.class public Lcom/android/mltcode/paycertificationapi/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static E:Lcom/android/mltcode/paycertificationapi/h;


# instance fields
.field public A:Lcom/android/mltcode/paycertificationapi/l;

.field public B:[B

.field public C:I

.field public D:Ljava/lang/String;

.field public final a:B

.field public final b:B

.field public final c:B

.field public final d:B

.field public final e:B

.field public final f:B

.field public final g:B

.field public final h:B

.field public final i:B

.field public final j:B

.field public final k:B

.field public final l:B

.field public final m:B

.field public final n:I

.field public final o:I

.field public p:I

.field public q:I

.field public r:Landroid/content/Context;

.field public s:Ljava/lang/String;

.field public t:Lcom/android/mltcode/paycertificationapi/IWrite;

.field public u:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "[B>;"
        }
    .end annotation
.end field

.field public v:I

.field public w:B

.field public x:Ljava/lang/String;

.field public y:Ljava/lang/String;

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, -0x56

    .line 3
    iput-byte v0, p0, Lcom/android/mltcode/paycertificationapi/h;->a:B

    const/16 v0, -0x45

    .line 4
    iput-byte v0, p0, Lcom/android/mltcode/paycertificationapi/h;->b:B

    const/4 v0, 0x0

    .line 6
    iput-byte v0, p0, Lcom/android/mltcode/paycertificationapi/h;->c:B

    const/4 v1, 0x1

    .line 8
    iput-byte v1, p0, Lcom/android/mltcode/paycertificationapi/h;->d:B

    const/4 v2, 0x2

    .line 9
    iput-byte v2, p0, Lcom/android/mltcode/paycertificationapi/h;->e:B

    const/4 v3, 0x3

    .line 10
    iput-byte v3, p0, Lcom/android/mltcode/paycertificationapi/h;->f:B

    const/4 v3, 0x4

    .line 11
    iput-byte v3, p0, Lcom/android/mltcode/paycertificationapi/h;->g:B

    const/4 v3, 0x5

    .line 12
    iput-byte v3, p0, Lcom/android/mltcode/paycertificationapi/h;->h:B

    const/4 v3, 0x6

    .line 13
    iput-byte v3, p0, Lcom/android/mltcode/paycertificationapi/h;->i:B

    const/4 v3, 0x7

    .line 14
    iput-byte v3, p0, Lcom/android/mltcode/paycertificationapi/h;->j:B

    const/16 v3, 0x8

    .line 15
    iput-byte v3, p0, Lcom/android/mltcode/paycertificationapi/h;->k:B

    const/16 v3, 0xb

    .line 17
    iput-byte v3, p0, Lcom/android/mltcode/paycertificationapi/h;->l:B

    const/16 v3, 0xc

    .line 18
    iput-byte v3, p0, Lcom/android/mltcode/paycertificationapi/h;->m:B

    .line 23
    iput v0, p0, Lcom/android/mltcode/paycertificationapi/h;->n:I

    .line 28
    iput v1, p0, Lcom/android/mltcode/paycertificationapi/h;->o:I

    .line 29
    iput v0, p0, Lcom/android/mltcode/paycertificationapi/h;->p:I

    .line 30
    iput v0, p0, Lcom/android/mltcode/paycertificationapi/h;->q:I

    .line 43
    const-string v0, ""

    iput-object v0, p0, Lcom/android/mltcode/paycertificationapi/h;->s:Ljava/lang/String;

    const/4 v1, 0x0

    .line 45
    iput-object v1, p0, Lcom/android/mltcode/paycertificationapi/h;->t:Lcom/android/mltcode/paycertificationapi/IWrite;

    .line 109
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iput-object v3, p0, Lcom/android/mltcode/paycertificationapi/h;->u:Ljava/util/Map;

    .line 112
    iput-byte v2, p0, Lcom/android/mltcode/paycertificationapi/h;->w:B

    .line 113
    iput-object v0, p0, Lcom/android/mltcode/paycertificationapi/h;->x:Ljava/lang/String;

    .line 114
    iput-object v0, p0, Lcom/android/mltcode/paycertificationapi/h;->y:Ljava/lang/String;

    .line 115
    iput-object v0, p0, Lcom/android/mltcode/paycertificationapi/h;->z:Ljava/lang/String;

    .line 473
    iput-object v1, p0, Lcom/android/mltcode/paycertificationapi/h;->A:Lcom/android/mltcode/paycertificationapi/l;

    .line 540
    iput-object v1, p0, Lcom/android/mltcode/paycertificationapi/h;->B:[B

    const/16 v1, 0x3e8

    .line 557
    iput v1, p0, Lcom/android/mltcode/paycertificationapi/h;->C:I

    .line 559
    iput-object v0, p0, Lcom/android/mltcode/paycertificationapi/h;->D:Ljava/lang/String;

    return-void
.end method

.method public static synthetic a(Lcom/android/mltcode/paycertificationapi/h;)I
    .locals 0

    .line 3
    iget p0, p0, Lcom/android/mltcode/paycertificationapi/h;->C:I

    return p0
.end method

.method public static synthetic a(Lcom/android/mltcode/paycertificationapi/h;I)I
    .locals 0

    .line 2
    iput p1, p0, Lcom/android/mltcode/paycertificationapi/h;->q:I

    return p1
.end method

.method public static declared-synchronized a()Lcom/android/mltcode/paycertificationapi/h;
    .locals 2

    const-class v0, Lcom/android/mltcode/paycertificationapi/h;

    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/android/mltcode/paycertificationapi/h;->E:Lcom/android/mltcode/paycertificationapi/h;

    if-nez v1, :cond_0

    .line 9
    new-instance v1, Lcom/android/mltcode/paycertificationapi/h;

    invoke-direct {v1}, Lcom/android/mltcode/paycertificationapi/h;-><init>()V

    sput-object v1, Lcom/android/mltcode/paycertificationapi/h;->E:Lcom/android/mltcode/paycertificationapi/h;

    .line 11
    :cond_0
    sget-object v1, Lcom/android/mltcode/paycertificationapi/h;->E:Lcom/android/mltcode/paycertificationapi/h;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static synthetic a(Lcom/android/mltcode/paycertificationapi/h;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/android/mltcode/paycertificationapi/h;->D:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic a(Lcom/android/mltcode/paycertificationapi/h;Lcom/android/mltcode/paycertification/call/VerificationListener;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/android/mltcode/paycertificationapi/h;->a(Lcom/android/mltcode/paycertification/call/VerificationListener;I)V

    return-void
.end method

.method public static synthetic a(Lcom/android/mltcode/paycertificationapi/h;[BB)V
    .locals 0

    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/android/mltcode/paycertificationapi/h;->a([BB)V

    return-void
.end method

.method public static synthetic a(Lcom/android/mltcode/paycertificationapi/h;II)[B
    .locals 0

    .line 4
    invoke-virtual {p0, p1, p2}, Lcom/android/mltcode/paycertificationapi/h;->b(II)[B

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a(Lcom/android/mltcode/paycertificationapi/h;[B)[B
    .locals 0

    .line 7
    invoke-virtual {p0, p1}, Lcom/android/mltcode/paycertificationapi/h;->a([B)[B

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/android/mltcode/paycertificationapi/h;)B
    .locals 0

    .line 2
    iget-byte p0, p0, Lcom/android/mltcode/paycertificationapi/h;->w:B

    return p0
.end method

.method public static synthetic b(Lcom/android/mltcode/paycertificationapi/h;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/android/mltcode/paycertificationapi/h;->C:I

    return p1
.end method


# virtual methods
.method public final a(II)I
    .locals 3

    and-int/lit16 v0, p1, 0xff

    xor-int/2addr v0, p2

    add-int/lit8 v0, v0, 0x55

    int-to-byte v0, v0

    shr-int/lit8 v1, p1, 0x8

    and-int/lit16 v1, v1, 0xff

    xor-int/2addr v1, p2

    add-int/lit8 v1, v1, 0x55

    int-to-byte v1, v1

    shr-int/lit8 v2, p1, 0x10

    and-int/lit16 v2, v2, 0xff

    xor-int/2addr v2, p2

    add-int/lit8 v2, v2, 0x55

    int-to-byte v2, v2

    shr-int/lit8 p1, p1, 0x18

    and-int/lit16 p1, p1, 0xff

    xor-int/2addr p1, p2

    add-int/lit8 p1, p1, 0x55

    int-to-byte p1, p1

    and-int/lit16 p2, v0, 0xff

    shl-int/lit8 v0, v1, 0x8

    const v1, 0xff00

    and-int/2addr v0, v1

    or-int/2addr p2, v0

    shl-int/lit8 v0, v2, 0x10

    const/high16 v1, 0xff0000

    and-int/2addr v0, v1

    or-int/2addr p2, v0

    shl-int/lit8 p1, p1, 0x18

    const/high16 v0, -0x1000000

    and-int/2addr p1, v0

    or-int/2addr p1, p2

    return p1
.end method

.method public final a(B)V
    .locals 4

    and-int/lit16 p1, p1, 0xff

    const-string v0, "PayCertification"

    if-nez p1, :cond_0

    .line 179
    const-string p1, "sendSyncOfflineVoiceStatus OfflineVoice check SUCCESS"

    invoke-static {v0, p1}, Lcom/android/mltcode/paycertificationapi/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 187
    :cond_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 189
    :try_start_0
    const-string v2, "mac"

    iget-object v3, p0, Lcom/android/mltcode/paycertificationapi/h;->x:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 190
    const-string v2, "pkg"

    iget-object v3, p0, Lcom/android/mltcode/paycertificationapi/h;->z:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 191
    const-string v2, "manufacturer"

    iget-object v3, p0, Lcom/android/mltcode/paycertificationapi/h;->y:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 192
    const-string v2, "offlineStatus"

    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 193
    const-string p1, "authorizationKey"

    iget-object v2, p0, Lcom/android/mltcode/paycertificationapi/h;->D:Ljava/lang/String;

    invoke-virtual {v1, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 195
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 198
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "sendSyncOfflineVoiceStatus body ->"

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/android/mltcode/paycertificationapi/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    const-string p1, "https://api.lizheng.design/service/botwatch/api/errorReport"

    invoke-static {p1}, Lcom/yanzhenjie/kalle/Kalle;->post(Ljava/lang/String;)Lcom/yanzhenjie/kalle/simple/SimpleBodyRequest$Api;

    move-result-object p1

    .line 201
    const-string v0, "appsign"

    const-string v2, "0773d4a362a84a6183f0764ff20b26ac"

    invoke-virtual {p1, v0, v2}, Lcom/yanzhenjie/kalle/simple/SimpleBodyRequest$Api;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lcom/yanzhenjie/kalle/Request$Api;

    move-result-object p1

    check-cast p1, Lcom/yanzhenjie/kalle/simple/SimpleBodyRequest$Api;

    .line 202
    const-string v0, "authsign"

    const-string v2, "204b2b54098a8e9126e61b3eb085ae6d"

    invoke-virtual {p1, v0, v2}, Lcom/yanzhenjie/kalle/simple/SimpleBodyRequest$Api;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lcom/yanzhenjie/kalle/Request$Api;

    move-result-object p1

    check-cast p1, Lcom/yanzhenjie/kalle/simple/SimpleBodyRequest$Api;

    new-instance v0, Lcom/yanzhenjie/kalle/JsonBody;

    .line 203
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yanzhenjie/kalle/JsonBody;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/yanzhenjie/kalle/simple/SimpleBodyRequest$Api;->body(Lcom/yanzhenjie/kalle/RequestBody;)Lcom/yanzhenjie/kalle/BodyRequest$Api;

    move-result-object p1

    check-cast p1, Lcom/yanzhenjie/kalle/simple/SimpleBodyRequest$Api;

    new-instance v0, Lcom/android/mltcode/paycertificationapi/h$b;

    invoke-direct {v0, p0}, Lcom/android/mltcode/paycertificationapi/h$b;-><init>(Lcom/android/mltcode/paycertificationapi/h;)V

    .line 204
    invoke-virtual {p1, v0}, Lcom/yanzhenjie/kalle/simple/SimpleBodyRequest$Api;->perform(Lcom/yanzhenjie/kalle/simple/Callback;)Lcom/yanzhenjie/kalle/Canceller;

    return-void
.end method

.method public final a(I)V
    .locals 7

    .line 240
    iget-object v0, p0, Lcom/android/mltcode/paycertificationapi/h;->r:Landroid/content/Context;

    if-nez v0, :cond_0

    return-void

    .line 243
    :cond_0
    iget-object v1, p0, Lcom/android/mltcode/paycertificationapi/h;->A:Lcom/android/mltcode/paycertificationapi/l;

    if-nez v1, :cond_1

    .line 244
    new-instance v1, Lcom/android/mltcode/paycertificationapi/l;

    invoke-direct {v1, v0}, Lcom/android/mltcode/paycertificationapi/l;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/android/mltcode/paycertificationapi/h;->A:Lcom/android/mltcode/paycertificationapi/l;

    .line 246
    :cond_1
    iget-object v0, p0, Lcom/android/mltcode/paycertificationapi/h;->A:Lcom/android/mltcode/paycertificationapi/l;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    int-to-long v3, p1

    const-wide/16 v5, 0x3e8

    mul-long/2addr v3, v5

    add-long/2addr v1, v3

    const-string/jumbo p1, "time_valid"

    invoke-virtual {v0, p1, v1, v2}, Lcom/android/mltcode/paycertificationapi/l;->b(Ljava/lang/String;J)Ljava/lang/Boolean;

    return-void
.end method

.method public final a(Lcom/android/mltcode/paycertification/call/VerificationListener;I)V
    .locals 0

    if-eqz p1, :cond_0

    .line 239
    invoke-interface {p1, p2}, Lcom/android/mltcode/paycertification/call/VerificationListener;->onError(I)V

    :cond_0
    return-void
.end method

.method public final a([BB)V
    .locals 8

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move v1, v0

    goto :goto_0

    .line 205
    :cond_0
    array-length v1, p1

    .line 206
    :goto_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/16 v3, 0x10

    if-le v1, v3, :cond_4

    .line 208
    rem-int/lit8 v4, v1, 0x10

    const/4 v5, 0x1

    if-eqz v4, :cond_1

    move v6, v5

    goto :goto_1

    :cond_1
    move v6, v0

    :goto_1
    if-eqz v6, :cond_2

    .line 209
    div-int/lit8 v7, v1, 0x10

    add-int/2addr v7, v5

    goto :goto_2

    :cond_2
    div-int/lit8 v7, v1, 0x10

    .line 210
    :goto_2
    new-instance v5, Lcom/android/mltcode/paycertificationapi/i;

    invoke-direct {v5, p1, v1}, Lcom/android/mltcode/paycertificationapi/i;-><init>([BI)V

    move p1, v0

    :goto_3
    if-ge p1, v7, :cond_5

    if-eqz v6, :cond_3

    add-int/lit8 v1, v7, -0x1

    if-ne p1, v1, :cond_3

    .line 216
    new-array p1, v4, [B

    .line 217
    invoke-virtual {v5, p1, v4}, Lcom/android/mltcode/paycertificationapi/i;->a([BI)Z

    .line 218
    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 222
    :cond_3
    new-array v1, v3, [B

    .line 223
    invoke-virtual {v5, v1, v3}, Lcom/android/mltcode/paycertificationapi/i;->a([BI)Z

    .line 224
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 p1, p1, 0x1

    goto :goto_3

    .line 227
    :cond_4
    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 230
    :cond_5
    :goto_4
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result p1

    if-ge v0, p1, :cond_6

    .line 231
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    .line 232
    new-instance v1, Lcom/android/mltcode/paycertificationapi/k;

    array-length v3, p1

    add-int/lit8 v3, v3, 0x4

    invoke-direct {v1, v3}, Lcom/android/mltcode/paycertificationapi/k;-><init>(I)V

    const/16 v3, -0x56

    .line 233
    invoke-virtual {v1, v3}, Lcom/android/mltcode/paycertificationapi/k;->a(B)Z

    const/16 v3, -0x45

    .line 234
    invoke-virtual {v1, v3}, Lcom/android/mltcode/paycertificationapi/k;->a(B)Z

    .line 235
    invoke-virtual {v1, p2}, Lcom/android/mltcode/paycertificationapi/k;->a(B)Z

    int-to-byte v3, v0

    .line 236
    invoke-virtual {v1, v3}, Lcom/android/mltcode/paycertificationapi/k;->a(B)Z

    .line 237
    invoke-virtual {v1, p1}, Lcom/android/mltcode/paycertificationapi/k;->a([B)Z

    .line 238
    iget-object p1, p0, Lcom/android/mltcode/paycertificationapi/h;->t:Lcom/android/mltcode/paycertificationapi/IWrite;

    invoke-virtual {v1}, Lcom/android/mltcode/paycertificationapi/k;->a()[B

    move-result-object v1

    invoke-interface {p1, v1}, Lcom/android/mltcode/paycertificationapi/IWrite;->onWrite([B)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_6
    return-void
.end method

.method public declared-synchronized a([BLcom/android/mltcode/paycertification/call/VerificationListener;)V
    .locals 15

    move-object v14, p0

    move-object/from16 v0, p1

    monitor-enter p0

    .line 53
    :try_start_0
    new-instance v1, Lcom/android/mltcode/paycertificationapi/i;

    array-length v2, v0

    invoke-direct {v1, v0, v2}, Lcom/android/mltcode/paycertificationapi/i;-><init>([BI)V

    .line 54
    invoke-virtual {v1}, Lcom/android/mltcode/paycertificationapi/i;->b()B

    move-result v2

    .line 55
    invoke-virtual {v1}, Lcom/android/mltcode/paycertificationapi/i;->b()B

    move-result v3

    .line 56
    invoke-virtual {v1}, Lcom/android/mltcode/paycertificationapi/i;->b()B

    move-result v4

    .line 57
    invoke-virtual {v1}, Lcom/android/mltcode/paycertificationapi/i;->b()B

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    and-int/lit16 v5, v5, 0xff

    const/16 v6, -0x56

    if-ne v2, v6, :cond_5

    const/16 v2, -0x45

    if-eq v3, v2, :cond_0

    goto/16 :goto_3

    :cond_0
    const/4 v2, 0x2

    if-eq v4, v2, :cond_1

    monitor-exit p0

    return-void

    .line 65
    :cond_1
    :try_start_1
    array-length v0, v0

    add-int/lit8 v0, v0, -0x4

    new-array v3, v0, [B

    .line 66
    invoke-virtual {v1, v3, v0}, Lcom/android/mltcode/paycertificationapi/i;->a([BI)Z

    .line 68
    iget-object v1, v14, Lcom/android/mltcode/paycertificationapi/h;->u:Ljava/util/Map;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    iget v1, v14, Lcom/android/mltcode/paycertificationapi/h;->v:I

    add-int/2addr v1, v0

    iput v1, v14, Lcom/android/mltcode/paycertificationapi/h;->v:I

    const/4 v0, 0x7

    if-ne v5, v0, :cond_4

    .line 71
    iget-object v0, v14, Lcom/android/mltcode/paycertificationapi/h;->u:Ljava/util/Map;

    if-eqz v0, :cond_4

    const/16 v0, 0x7c

    if-ge v1, v0, :cond_2

    goto/16 :goto_2

    .line 74
    :cond_2
    new-instance v0, Lcom/android/mltcode/paycertificationapi/k;

    invoke-direct {v0, v1}, Lcom/android/mltcode/paycertificationapi/k;-><init>(I)V

    const/4 v1, 0x0

    move v3, v1

    .line 75
    :goto_0
    iget-object v4, v14, Lcom/android/mltcode/paycertificationapi/h;->u:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v4

    if-ge v3, v4, :cond_3

    .line 76
    iget-object v4, v14, Lcom/android/mltcode/paycertificationapi/h;->u:Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [B

    invoke-virtual {v0, v4}, Lcom/android/mltcode/paycertificationapi/k;->a([B)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 78
    :cond_3
    new-instance v3, Lcom/android/mltcode/paycertificationapi/i;

    invoke-virtual {v0}, Lcom/android/mltcode/paycertificationapi/k;->a()[B

    move-result-object v0

    iget v4, v14, Lcom/android/mltcode/paycertificationapi/h;->v:I

    invoke-direct {v3, v0, v4}, Lcom/android/mltcode/paycertificationapi/i;-><init>([BI)V

    const/16 v0, 0x6e

    .line 80
    new-array v4, v0, [B

    .line 81
    invoke-virtual {v3, v4, v0}, Lcom/android/mltcode/paycertificationapi/i;->a([BI)Z

    .line 84
    new-array v5, v2, [B

    .line 85
    invoke-virtual {v3, v5, v2}, Lcom/android/mltcode/paycertificationapi/i;->a([BI)Z

    .line 86
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v5}, Ljava/lang/String;-><init>([B)V

    iput-object v0, v14, Lcom/android/mltcode/paycertificationapi/h;->y:Ljava/lang/String;

    .line 88
    invoke-virtual {v3}, Lcom/android/mltcode/paycertificationapi/i;->b()B

    move-result v6

    .line 89
    iput-byte v6, v14, Lcom/android/mltcode/paycertificationapi/h;->w:B

    .line 92
    invoke-virtual {v3}, Lcom/android/mltcode/paycertificationapi/i;->b()B

    move-result v7

    .line 95
    invoke-virtual {v3}, Lcom/android/mltcode/paycertificationapi/i;->b()B

    move-result v8

    .line 98
    invoke-virtual {v3}, Lcom/android/mltcode/paycertificationapi/i;->b()B

    move-result v9

    .line 101
    invoke-virtual {v3, v2}, Lcom/android/mltcode/paycertificationapi/i;->b(I)Z

    const/4 v0, 0x6

    .line 104
    new-array v10, v0, [B

    .line 105
    invoke-virtual {v3, v10, v0}, Lcom/android/mltcode/paycertificationapi/i;->a([BI)Z

    .line 106
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v10}, Ljava/lang/String;-><init>([B)V

    iput-object v0, v14, Lcom/android/mltcode/paycertificationapi/h;->x:Ljava/lang/String;

    .line 108
    iget-object v0, v14, Lcom/android/mltcode/paycertificationapi/h;->r:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v14, Lcom/android/mltcode/paycertificationapi/h;->z:Ljava/lang/String;

    .line 109
    const-string v2, "0"
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 111
    :try_start_2
    iget-object v0, v14, Lcom/android/mltcode/paycertificationapi/h;->r:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    iget-object v11, v14, Lcom/android/mltcode/paycertificationapi/h;->r:Landroid/content/Context;

    .line 112
    invoke-virtual {v11}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v11, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 114
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    move-object v0, v2

    .line 117
    :goto_1
    iget-object v1, v14, Lcom/android/mltcode/paycertificationapi/h;->r:Landroid/content/Context;

    invoke-static {v1}, Lcom/android/mltcode/paycertificationapi/c;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v11

    .line 119
    iget-object v12, v14, Lcom/android/mltcode/paycertificationapi/h;->z:Ljava/lang/String;

    .line 122
    invoke-virtual {v3}, Lcom/android/mltcode/paycertificationapi/i;->a()[B

    move-result-object v13

    move-object v1, p0

    move-object v2, v4

    move-object v3, v5

    move v4, v6

    move v5, v7

    move v6, v8

    move v7, v9

    move-object v8, v10

    move-object v9, v12

    move-object v10, v0

    move-object v12, v13

    move-object/from16 v13, p2

    .line 123
    invoke-virtual/range {v1 .. v13}, Lcom/android/mltcode/paycertificationapi/h;->a([B[BBBBB[BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;[BLcom/android/mltcode/paycertification/call/VerificationListener;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :cond_4
    :goto_2
    monitor-exit p0

    return-void

    :cond_5
    :goto_3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0
.end method

.method public final a([B[BBBBB[BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;[BLcom/android/mltcode/paycertification/call/VerificationListener;)V
    .locals 2

    .line 124
    const-string p11, "onResponse: authSyncTime -> start time"

    const-string v0, "PayCertification"

    invoke-static {v0, p11}, Lcom/android/mltcode/paycertificationapi/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p11, 0x3e8

    .line 125
    iput p11, p0, Lcom/android/mltcode/paycertificationapi/h;->C:I

    const/16 p11, 0xe

    .line 127
    invoke-static {p11}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p11

    .line 129
    :try_start_0
    invoke-virtual {p11, p2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 130
    invoke-virtual {p11, p3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 131
    invoke-virtual {p11, p4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 132
    invoke-virtual {p11, p5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 133
    invoke-virtual {p11, p6}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    const/4 p5, 0x2

    .line 134
    new-array p5, p5, [B

    invoke-virtual {p11, p5}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 135
    invoke-virtual {p11, p7}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p5

    .line 137
    invoke-virtual {p5}, Ljava/lang/Throwable;->printStackTrace()V

    .line 140
    :goto_0
    new-instance p5, Lorg/json/JSONObject;

    invoke-direct {p5}, Lorg/json/JSONObject;-><init>()V

    .line 142
    :try_start_1
    const-string p6, "data"

    invoke-static {p1}, Lcom/blankj/utilcode/util/ConvertUtils;->bytes2HexString([B)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p5, p6, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 143
    const-string p1, "manufactorCode"

    new-instance p6, Ljava/lang/String;

    sget-object v1, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    invoke-direct {p6, p2, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {p5, p1, p6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 144
    const-string p1, "productType"

    invoke-virtual {p5, p1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 145
    const-string p1, "libType"

    invoke-virtual {p5, p1, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 146
    const-string p1, "mac"

    invoke-static {p7}, Lcom/blankj/utilcode/util/ConvertUtils;->bytes2HexString([B)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p5, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 147
    const-string/jumbo p1, "timestamp"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    invoke-virtual {p5, p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 148
    const-string p1, "deviceName"

    iget-object p2, p0, Lcom/android/mltcode/paycertificationapi/h;->s:Ljava/lang/String;

    invoke-virtual {p5, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 149
    const-string p1, "packageName"

    invoke-virtual {p5, p1, p8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 150
    const-string/jumbo p1, "weatchId"

    invoke-virtual {p5, p1, p10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 151
    const-string/jumbo p1, "versionInt"

    const/16 p2, 0x64

    invoke-virtual {p5, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 152
    const-string p1, "appVersion"

    invoke-virtual {p5, p1, p9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 153
    const-string p1, "appHexContent"

    invoke-virtual {p11}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p2

    invoke-static {p2}, Lcom/blankj/utilcode/util/ConvertUtils;->bytes2HexString([B)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p5, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p1

    .line 155
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 157
    :goto_1
    invoke-virtual {p5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    .line 160
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "authSyncTime: \u53d1\u9001\u6570\u636e\u53c2\u6570:"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lcom/android/mltcode/paycertificationapi/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p2, 0x0

    .line 162
    new-array p2, p2, [B

    .line 164
    :try_start_2
    sget-object p3, Lorg/bouncycastle/crypto/engines/SM2Engine$Mode;->C1C2C3:Lorg/bouncycastle/crypto/engines/SM2Engine$Mode;

    invoke-static {}, Lcom/android/mltcode/paycertificationapi/a;->a()Lcom/android/mltcode/paycertificationapi/a;

    move-result-object p4

    invoke-virtual {p4}, Lcom/android/mltcode/paycertificationapi/a;->c()Lorg/bouncycastle/crypto/params/ECPublicKeyParameters;

    move-result-object p4

    invoke-static {p1}, Lcom/blankj/utilcode/util/ConvertUtils;->string2Bytes(Ljava/lang/String;)[B

    move-result-object p1

    invoke-static {p3, p4, p1}, Lcom/android/mltcode/paycertification/sm2/SM2Util;->encrypt(Lorg/bouncycastle/crypto/engines/SM2Engine$Mode;Lorg/bouncycastle/crypto/params/ECPublicKeyParameters;[B)[B

    move-result-object p2
    :try_end_2
    .catch Lorg/bouncycastle/crypto/InvalidCipherTextException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_2
    move-exception p1

    .line 166
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 168
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "01"

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, Lcom/blankj/utilcode/util/ConvertUtils;->bytes2HexString([B)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 170
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "authSyncTime: \u52a0\u5bc6\u540e\u7684\u7684\u6570\u636e\u53c2\u6570 = "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lcom/android/mltcode/paycertificationapi/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    const-string p2, "onResponse: authSyncTime -> start prepare time"

    invoke-static {v0, p2}, Lcom/android/mltcode/paycertificationapi/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    const-string p2, "https://api.lizheng.design/service/sdkConfigure/synTime"

    invoke-static {p2}, Lcom/yanzhenjie/kalle/Kalle;->post(Ljava/lang/String;)Lcom/yanzhenjie/kalle/simple/SimpleBodyRequest$Api;

    move-result-object p2

    .line 175
    const-string p3, "appsign"

    const-string p4, "0773d4a362a84a6183f0764ff20b26ac"

    invoke-virtual {p2, p3, p4}, Lcom/yanzhenjie/kalle/simple/SimpleBodyRequest$Api;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lcom/yanzhenjie/kalle/Request$Api;

    move-result-object p2

    check-cast p2, Lcom/yanzhenjie/kalle/simple/SimpleBodyRequest$Api;

    .line 176
    const-string p3, "authsign"

    const-string p4, "204b2b54098a8e9126e61b3eb085ae6d"

    invoke-virtual {p2, p3, p4}, Lcom/yanzhenjie/kalle/simple/SimpleBodyRequest$Api;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lcom/yanzhenjie/kalle/Request$Api;

    move-result-object p2

    check-cast p2, Lcom/yanzhenjie/kalle/simple/SimpleBodyRequest$Api;

    new-instance p3, Lcom/yanzhenjie/kalle/StringBody;

    invoke-direct {p3, p1}, Lcom/yanzhenjie/kalle/StringBody;-><init>(Ljava/lang/String;)V

    .line 177
    invoke-virtual {p2, p3}, Lcom/yanzhenjie/kalle/simple/SimpleBodyRequest$Api;->body(Lcom/yanzhenjie/kalle/RequestBody;)Lcom/yanzhenjie/kalle/BodyRequest$Api;

    move-result-object p1

    check-cast p1, Lcom/yanzhenjie/kalle/simple/SimpleBodyRequest$Api;

    new-instance p2, Lcom/android/mltcode/paycertificationapi/h$a;

    invoke-direct {p2, p0, p12}, Lcom/android/mltcode/paycertificationapi/h$a;-><init>(Lcom/android/mltcode/paycertificationapi/h;Lcom/android/mltcode/paycertification/call/VerificationListener;)V

    .line 178
    invoke-virtual {p1, p2}, Lcom/yanzhenjie/kalle/simple/SimpleBodyRequest$Api;->perform(Lcom/yanzhenjie/kalle/simple/Callback;)Lcom/yanzhenjie/kalle/Canceller;

    return-void
.end method

.method public declared-synchronized a(Landroid/content/Context;Ljava/lang/String;Lcom/android/mltcode/paycertificationapi/IWrite;)Z
    .locals 2

    monitor-enter p0

    .line 12
    :try_start_0
    const-string v0, "PayCertification"

    const-string/jumbo v1, "\u5f00\u59cb\u521d\u59cb\u5316"

    invoke-static {v0, v1}, Lcom/android/mltcode/paycertificationapi/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    iput-object p1, p0, Lcom/android/mltcode/paycertificationapi/h;->r:Landroid/content/Context;

    .line 14
    iput-object p2, p0, Lcom/android/mltcode/paycertificationapi/h;->s:Ljava/lang/String;

    .line 15
    iget-object p1, p0, Lcom/android/mltcode/paycertificationapi/h;->u:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 16
    iput-object p3, p0, Lcom/android/mltcode/paycertificationapi/h;->t:Lcom/android/mltcode/paycertificationapi/IWrite;

    const/4 p1, 0x0

    .line 17
    iput p1, p0, Lcom/android/mltcode/paycertificationapi/h;->v:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    :try_start_1
    invoke-static {}, Lcom/blankj/utilcode/util/LogUtils;->getConfig()Lcom/blankj/utilcode/util/LogUtils$Config;

    move-result-object p2

    const/4 p3, 0x1

    .line 21
    invoke-virtual {p2, p3}, Lcom/blankj/utilcode/util/LogUtils$Config;->setLogSwitch(Z)Lcom/blankj/utilcode/util/LogUtils$Config;

    move-result-object p2

    .line 22
    invoke-static {}, Lcom/blankj/utilcode/util/PathUtils;->getExternalAppDataPath()Ljava/lang/String;

    move-result-object v0

    const-string v1, "logs"

    invoke-static {v0, v1}, Lcom/blankj/utilcode/util/PathUtils;->join(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/blankj/utilcode/util/LogUtils$Config;->setDir(Ljava/lang/String;)Lcom/blankj/utilcode/util/LogUtils$Config;

    move-result-object p2

    .line 23
    invoke-virtual {p2, p3}, Lcom/blankj/utilcode/util/LogUtils$Config;->setLog2FileSwitch(Z)Lcom/blankj/utilcode/util/LogUtils$Config;

    move-result-object p2

    .line 24
    invoke-virtual {p2, p1}, Lcom/blankj/utilcode/util/LogUtils$Config;->setLogHeadSwitch(Z)Lcom/blankj/utilcode/util/LogUtils$Config;

    move-result-object p2

    .line 25
    invoke-virtual {p2, p1}, Lcom/blankj/utilcode/util/LogUtils$Config;->setBorderSwitch(Z)Lcom/blankj/utilcode/util/LogUtils$Config;

    move-result-object p2

    const/4 p3, 0x3

    .line 26
    invoke-virtual {p2, p3}, Lcom/blankj/utilcode/util/LogUtils$Config;->setSaveDays(I)Lcom/blankj/utilcode/util/LogUtils$Config;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception p2

    .line 28
    :try_start_2
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 44
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    const-wide/16 v0, 0x3e8

    div-long/2addr p2, v0

    long-to-int p2, p2

    const/4 p3, 0x2

    invoke-virtual {p0, p2, p3}, Lcom/android/mltcode/paycertificationapi/h;->b(II)[B

    move-result-object p2

    const/16 p3, 0x8

    invoke-virtual {p0, p2, p3}, Lcom/android/mltcode/paycertificationapi/h;->a([BB)V

    .line 46
    invoke-virtual {p0}, Lcom/android/mltcode/paycertificationapi/h;->b()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 47
    const-string p2, "PayCertification"

    const-string/jumbo p3, "\u5f00\u59cb\u53d1\u9001\u6570\u636e05"

    invoke-static {p2, p3}, Lcom/android/mltcode/paycertificationapi/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    invoke-virtual {p0, p1}, Lcom/android/mltcode/paycertificationapi/h;->b(I)Z

    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return p1

    .line 51
    :cond_0
    :try_start_3
    const-string p1, "PayCertification"

    const-string/jumbo p2, "\u5f00\u59cb\u53d1\u9001\u6570\u636e01"

    invoke-static {p1, p2}, Lcom/android/mltcode/paycertificationapi/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    invoke-virtual {p0}, Lcom/android/mltcode/paycertificationapi/h;->c()Z

    move-result p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method

.method public final a([B)[B
    .locals 2

    if-eqz p1, :cond_0

    .line 247
    array-length v0, p1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 249
    :goto_0
    new-instance v1, Lcom/android/mltcode/paycertificationapi/k;

    invoke-direct {v1, v0}, Lcom/android/mltcode/paycertificationapi/k;-><init>(I)V

    if-eqz p1, :cond_1

    .line 252
    array-length v0, p1

    invoke-virtual {v1, p1, v0}, Lcom/android/mltcode/paycertificationapi/k;->a([BI)Z

    .line 254
    :cond_1
    invoke-virtual {v1}, Lcom/android/mltcode/paycertificationapi/k;->a()[B

    move-result-object p1

    return-object p1
.end method

.method public final b([B)V
    .locals 2

    .line 48
    new-instance v0, Lcom/android/mltcode/paycertificationapi/i;

    array-length v1, p1

    invoke-direct {v0, p1, v1}, Lcom/android/mltcode/paycertificationapi/i;-><init>([BI)V

    const/4 p1, 0x4

    .line 49
    invoke-virtual {v0, p1}, Lcom/android/mltcode/paycertificationapi/i;->b(I)Z

    .line 50
    invoke-virtual {v0}, Lcom/android/mltcode/paycertificationapi/i;->b()B

    move-result p1

    .line 51
    invoke-virtual {p0, p1}, Lcom/android/mltcode/paycertificationapi/h;->a(B)V

    return-void
.end method

.method public declared-synchronized b([BLcom/android/mltcode/paycertification/call/VerificationListener;)V
    .locals 5

    const-string v0, "distributionData: \u6ca1\u6709\u5339\u914d\u5230\u547d\u4ee4 = command == "

    const-string v1, "distributionData: \u63a5\u6536\u84dd\u7259\u6570\u636e = "

    monitor-enter p0

    .line 23
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/blankj/utilcode/util/ConvertUtils;->bytes2HexString([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "PayCertification"

    invoke-static {v2, v1}, Lcom/android/mltcode/paycertificationapi/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    new-instance v1, Lcom/android/mltcode/paycertificationapi/i;

    array-length v2, p1

    invoke-direct {v1, p1, v2}, Lcom/android/mltcode/paycertificationapi/i;-><init>([BI)V

    .line 25
    invoke-virtual {v1}, Lcom/android/mltcode/paycertificationapi/i;->b()B

    move-result v2

    .line 26
    invoke-virtual {v1}, Lcom/android/mltcode/paycertificationapi/i;->b()B

    move-result v3

    .line 27
    invoke-virtual {v1}, Lcom/android/mltcode/paycertificationapi/i;->b()B

    move-result v4

    .line 28
    invoke-virtual {v1}, Lcom/android/mltcode/paycertificationapi/i;->b()B

    const/16 v1, -0x56

    if-ne v2, v1, :cond_5

    const/16 v1, -0x45

    if-eq v3, v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x2

    if-ne v4, v1, :cond_1

    .line 36
    invoke-virtual {p0, p1, p2}, Lcom/android/mltcode/paycertificationapi/h;->a([BLcom/android/mltcode/paycertification/call/VerificationListener;)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x6

    if-ne v4, v1, :cond_2

    .line 38
    invoke-virtual {p0, p1, p2}, Lcom/android/mltcode/paycertificationapi/h;->d([BLcom/android/mltcode/paycertification/call/VerificationListener;)V

    goto :goto_0

    :cond_2
    const/4 v1, 0x4

    if-ne v4, v1, :cond_3

    .line 40
    invoke-virtual {p0, p1, p2}, Lcom/android/mltcode/paycertificationapi/h;->c([BLcom/android/mltcode/paycertification/call/VerificationListener;)V

    goto :goto_0

    :cond_3
    const/16 v1, 0xc

    if-ne v1, v4, :cond_4

    .line 42
    invoke-virtual {p0, p1}, Lcom/android/mltcode/paycertificationapi/h;->b([B)V

    goto :goto_0

    .line 44
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ", \u9519\u8bef\u7801 = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget v0, p0, Lcom/android/mltcode/paycertificationapi/h;->C:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "PayCertification"

    invoke-static {v0, p1}, Lcom/android/mltcode/paycertificationapi/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    iget p1, p0, Lcom/android/mltcode/paycertificationapi/h;->C:I

    invoke-virtual {p0, p2, p1}, Lcom/android/mltcode/paycertificationapi/h;->a(Lcom/android/mltcode/paycertification/call/VerificationListener;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    .line 46
    :cond_5
    :goto_1
    :try_start_1
    const-string p1, "PayCertification"

    const-string v0, "distributionData: \u5305\u5934\u4e0d\u7b26\u5408\uff0c\u9519\u8bef\u7801 = 1000"

    invoke-static {p1, v0}, Lcom/android/mltcode/paycertificationapi/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p1, 0x3e8

    .line 47
    invoke-virtual {p0, p2, p1}, Lcom/android/mltcode/paycertificationapi/h;->a(Lcom/android/mltcode/paycertification/call/VerificationListener;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final b()Z
    .locals 6

    .line 15
    iget-object v0, p0, Lcom/android/mltcode/paycertificationapi/h;->r:Landroid/content/Context;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 18
    :cond_0
    iget-object v2, p0, Lcom/android/mltcode/paycertificationapi/h;->A:Lcom/android/mltcode/paycertificationapi/l;

    if-nez v2, :cond_1

    .line 19
    new-instance v2, Lcom/android/mltcode/paycertificationapi/l;

    invoke-direct {v2, v0}, Lcom/android/mltcode/paycertificationapi/l;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/android/mltcode/paycertificationapi/h;->A:Lcom/android/mltcode/paycertificationapi/l;

    .line 21
    :cond_1
    iget-object v0, p0, Lcom/android/mltcode/paycertificationapi/h;->A:Lcom/android/mltcode/paycertificationapi/l;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-string/jumbo v4, "time_valid"

    invoke-virtual {v0, v4, v2, v3}, Lcom/android/mltcode/paycertificationapi/l;->a(Ljava/lang/String;J)J

    move-result-wide v2

    .line 22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public final b(I)Z
    .locals 1

    .line 3
    iput p1, p0, Lcom/android/mltcode/paycertificationapi/h;->p:I

    .line 4
    new-instance p1, Lcom/android/mltcode/paycertificationapi/k;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Lcom/android/mltcode/paycertificationapi/k;-><init>(I)V

    const/16 v0, -0x56

    .line 5
    invoke-virtual {p1, v0}, Lcom/android/mltcode/paycertificationapi/k;->a(B)Z

    const/16 v0, -0x45

    .line 6
    invoke-virtual {p1, v0}, Lcom/android/mltcode/paycertificationapi/k;->a(B)Z

    const/4 v0, 0x5

    .line 7
    invoke-virtual {p1, v0}, Lcom/android/mltcode/paycertificationapi/k;->a(B)Z

    const/4 v0, 0x0

    .line 8
    invoke-virtual {p1, v0}, Lcom/android/mltcode/paycertificationapi/k;->a(B)Z

    .line 14
    iget-object v0, p0, Lcom/android/mltcode/paycertificationapi/h;->t:Lcom/android/mltcode/paycertificationapi/IWrite;

    invoke-virtual {p1}, Lcom/android/mltcode/paycertificationapi/k;->a()[B

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/android/mltcode/paycertificationapi/IWrite;->onWrite([B)Z

    move-result p1

    return p1
.end method

.method public final b(II)[B
    .locals 7

    .line 52
    invoke-virtual {p0, p1, p2}, Lcom/android/mltcode/paycertificationapi/h;->a(II)I

    move-result p1

    .line 53
    new-instance p2, Lcom/android/mltcode/paycertificationapi/k;

    const/4 v0, 0x4

    invoke-direct {p2, v0}, Lcom/android/mltcode/paycertificationapi/k;-><init>(I)V

    .line 54
    invoke-virtual {p2, p1}, Lcom/android/mltcode/paycertificationapi/k;->b(I)Z

    .line 55
    invoke-virtual {p2}, Lcom/android/mltcode/paycertificationapi/k;->a()[B

    move-result-object p1

    const/4 p2, 0x3

    .line 57
    aget-byte v1, p1, p2

    const/4 v2, 0x2

    .line 58
    aget-byte v3, p1, v2

    const/4 v4, 0x1

    .line 59
    aget-byte v5, p1, v4

    const/4 v6, 0x0

    .line 60
    aget-byte p1, p1, v6

    new-array v0, v0, [B

    aput-byte v1, v0, v6

    aput-byte v3, v0, v4

    aput-byte v5, v0, v2

    aput-byte p1, v0, p2

    return-object v0
.end method

.method public final c([BLcom/android/mltcode/paycertification/call/VerificationListener;)V
    .locals 3

    .line 9
    new-instance v0, Lcom/android/mltcode/paycertificationapi/i;

    array-length v1, p1

    invoke-direct {v0, p1, v1}, Lcom/android/mltcode/paycertificationapi/i;-><init>([BI)V

    const/4 p1, 0x4

    .line 10
    invoke-virtual {v0, p1}, Lcom/android/mltcode/paycertificationapi/i;->b(I)Z

    .line 11
    invoke-virtual {v0}, Lcom/android/mltcode/paycertificationapi/i;->b()B

    move-result p1

    const-string v0, "PayCertification"

    if-nez p1, :cond_1

    .line 13
    iget p1, p0, Lcom/android/mltcode/paycertificationapi/h;->q:I

    invoke-virtual {p0, p1}, Lcom/android/mltcode/paycertificationapi/h;->a(I)V

    .line 14
    invoke-interface {p2}, Lcom/android/mltcode/paycertification/call/VerificationListener;->onSuccess()V

    .line 16
    iget-object p1, p0, Lcom/android/mltcode/paycertificationapi/h;->D:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 17
    iget-object p1, p0, Lcom/android/mltcode/paycertificationapi/h;->D:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    const/16 p2, 0xb

    invoke-virtual {p0, p1, p2}, Lcom/android/mltcode/paycertificationapi/h;->a([BB)V

    goto :goto_0

    .line 19
    :cond_0
    const-string p1, "offlineVoiceKey is NULL"

    invoke-static {v0, p1}, Lcom/android/mltcode/paycertificationapi/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 22
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "receive0x04cmd: status = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string/jumbo v1, "\uff0c \u9519\u8bef\u7801 = "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget v1, p0, Lcom/android/mltcode/paycertificationapi/h;->C:I

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/android/mltcode/paycertificationapi/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    iget p1, p0, Lcom/android/mltcode/paycertificationapi/h;->C:I

    invoke-virtual {p0, p2, p1}, Lcom/android/mltcode/paycertificationapi/h;->a(Lcom/android/mltcode/paycertification/call/VerificationListener;I)V

    :goto_0
    return-void
.end method

.method public final c()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/mltcode/paycertificationapi/h;->t:Lcom/android/mltcode/paycertificationapi/IWrite;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Lcom/android/mltcode/paycertificationapi/k;

    const/4 v2, 0x4

    invoke-direct {v0, v2}, Lcom/android/mltcode/paycertificationapi/k;-><init>(I)V

    const/16 v2, -0x56

    .line 3
    invoke-virtual {v0, v2}, Lcom/android/mltcode/paycertificationapi/k;->a(B)Z

    const/16 v2, -0x45

    .line 4
    invoke-virtual {v0, v2}, Lcom/android/mltcode/paycertificationapi/k;->a(B)Z

    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, v2}, Lcom/android/mltcode/paycertificationapi/k;->a(B)Z

    .line 6
    invoke-virtual {v0, v1}, Lcom/android/mltcode/paycertificationapi/k;->a(B)Z

    .line 7
    invoke-virtual {v0}, Lcom/android/mltcode/paycertificationapi/k;->a()[B

    move-result-object v0

    .line 8
    iget-object v1, p0, Lcom/android/mltcode/paycertificationapi/h;->t:Lcom/android/mltcode/paycertificationapi/IWrite;

    invoke-interface {v1, v0}, Lcom/android/mltcode/paycertificationapi/IWrite;->onWrite([B)Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public final d([BLcom/android/mltcode/paycertification/call/VerificationListener;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/android/mltcode/paycertificationapi/i;

    array-length v1, p1

    invoke-direct {v0, p1, v1}, Lcom/android/mltcode/paycertificationapi/i;-><init>([BI)V

    const/4 p1, 0x4

    .line 2
    invoke-virtual {v0, p1}, Lcom/android/mltcode/paycertificationapi/i;->b(I)Z

    .line 3
    invoke-virtual {v0}, Lcom/android/mltcode/paycertificationapi/i;->b()B

    move-result p1

    if-nez p1, :cond_0

    .line 6
    iget p1, p0, Lcom/android/mltcode/paycertificationapi/h;->q:I

    invoke-virtual {p0, p1}, Lcom/android/mltcode/paycertificationapi/h;->a(I)V

    .line 7
    invoke-interface {p2}, Lcom/android/mltcode/paycertification/call/VerificationListener;->onSuccess()V

    goto :goto_0

    .line 11
    :cond_0
    iget-object p1, p0, Lcom/android/mltcode/paycertificationapi/h;->B:[B

    invoke-virtual {p0, p1}, Lcom/android/mltcode/paycertificationapi/h;->a([B)[B

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2}, Lcom/android/mltcode/paycertificationapi/h;->a([BB)V

    :goto_0
    return-void
.end method
