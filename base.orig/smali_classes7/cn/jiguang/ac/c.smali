.class public Lcn/jiguang/ac/c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/jiguang/ac/c$b;,
        Lcn/jiguang/ac/c$a;
    }
.end annotation


# static fields
.field private static volatile a:J = -0x1L

.field private static b:Ljava/lang/String;

.field private static c:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static a(Landroid/content/Context;Lcn/jiguang/ah/a;JLjava/lang/String;)I
    .locals 27

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-wide/from16 v14, p2

    const-string/jumbo v2, "time"

    const-string v3, "lat"

    invoke-static/range {p4 .. p4}, Lcn/jiguang/aw/v;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v13, ""

    if-nez v4, :cond_0

    move-object v6, v13

    goto :goto_0

    :cond_0
    move-object v6, v4

    :goto_0
    invoke-static/range {p0 .. p0}, Lcn/jiguang/d/a;->e(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Lcn/jiguang/ae/c;->a()Lcn/jiguang/ae/c;

    move-result-object v4

    invoke-virtual {v4, v1}, Lcn/jiguang/ae/c;->b(Landroid/content/Context;)B

    move-result v12

    invoke-virtual {v4}, Lcn/jiguang/ae/c;->f()Ljava/lang/String;

    move-result-object v8

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v9, "Login with - juid:"

    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v9, ", appKey:"

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v9, ", sdkVersion:"

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v9, ", pluginPlatformType:"

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v11, "ConnectingHelper"

    invoke-static {v11, v5}, Lcn/jiguang/w/f;->h(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcn/jiguang/ae/c;->c()S

    move-result v5

    invoke-static/range {p0 .. p0}, Lcn/jiguang/aw/o;->b(Landroid/content/Context;)I

    move-result v9

    invoke-static/range {p0 .. p0}, Lcn/jiguang/aw/h;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v16

    const-string v10, "get_loc_info"

    move-object/from16 v17, v13

    const/4 v13, 0x0

    invoke-static {v1, v10, v13}, Lcn/jiguang/i/a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    new-instance v13, Lorg/json/JSONObject;

    invoke-direct {v13}, Lorg/json/JSONObject;-><init>()V

    instance-of v0, v10, Landroid/os/Bundle;

    if-eqz v0, :cond_1

    :try_start_0
    check-cast v10, Landroid/os/Bundle;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v0, v6

    move-object/from16 v20, v7

    const-wide/high16 v6, 0x4069000000000000L    # 200.0

    move-object/from16 v21, v0

    :try_start_1
    invoke-virtual {v10, v3, v6, v7}, Landroid/os/Bundle;->getDouble(Ljava/lang/String;D)D

    move-result-wide v0

    invoke-virtual {v13, v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v0, "lng"

    const-string v1, "lot"

    invoke-virtual {v10, v1, v6, v7}, Landroid/os/Bundle;->getDouble(Ljava/lang/String;D)D

    move-result-wide v6

    invoke-virtual {v13, v0, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    invoke-virtual {v10, v2}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {v13, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_0
    :cond_1
    move-object/from16 v21, v6

    move-object/from16 v20, v7

    :catchall_1
    :goto_1
    invoke-virtual {v13}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v13}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_2
    move-object/from16 v0, v17

    :goto_2
    invoke-static/range {p0 .. p0}, Lcn/jiguang/ac/c;->k(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const/4 v13, 0x0

    new-array v3, v13, [Ljava/lang/Object;

    invoke-static {v2, v1, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcn/jiguang/aw/v;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    move-object/from16 v1, v17

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-static/range {p0 .. p0}, Lcn/jiguang/d/a;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v7

    sget v6, Lcn/jiguang/aa/b;->a:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "login \n juid:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "\n flag:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "\n netType:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "\n hasDeviceId:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static/range {v16 .. v16}, Lcn/jiguang/aw/v;->a(Ljava/lang/String;)Z

    move-result v3

    const/4 v10, 0x1

    xor-int/2addr v3, v10

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "\n locInfo:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "\n countryCode:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "\n accountId:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "\n sdkver:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "\n userType :"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v2}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "login with cC:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v2}, Lcn/jiguang/w/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcn/jiguang/ae/h;->a()I

    move-result v2

    move/from16 v18, v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v10, "login with initPushSdk:"

    invoke-direct {v3, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v2}, Lcn/jiguang/w/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v10, p0

    invoke-virtual {v4, v10}, Lcn/jiguang/ae/c;->a(Landroid/content/Context;)Lorg/json/JSONArray;

    move-result-object v2

    invoke-static {v2}, Lcn/jiguang/ac/c;->a(Lorg/json/JSONArray;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v19, v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "login gSdkTypeInfo:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v2}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p0 .. p0}, Lcn/jiguang/ac/c;->c(Landroid/content/Context;)J

    move-result-wide v2

    int-to-long v4, v5

    move/from16 v22, v9

    move-wide v9, v4

    move-wide/from16 v4, p2

    move/from16 v23, v6

    move-object/from16 v6, v21

    move-object/from16 v21, v7

    move-object/from16 v7, v20

    move-object/from16 v24, v11

    move v11, v12

    move/from16 v25, v12

    move/from16 v12, v22

    move/from16 v20, v13

    move-object/from16 v26, v17

    move-object/from16 v13, v16

    move-object v14, v0

    move-object v15, v1

    move-object/from16 v16, v21

    move/from16 v17, v23

    invoke-static/range {v2 .. v19}, Lcn/jiguang/ag/b;->a(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JBILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)[B

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "pluginPlatformType:0b"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move/from16 v2, v25

    and-int/lit16 v2, v2, 0xff

    invoke-static {v2}, Ljava/lang/Integer;->toBinaryString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, v24

    invoke-static {v2, v1}, Lcn/jiguang/w/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, p0

    move-wide/from16 v3, p2

    move-object/from16 v5, p4

    invoke-static {v1, v3, v4, v5}, Lcn/jiguang/ag/b;->a(Landroid/content/Context;JLjava/lang/String;)Lcn/jiguang/ag/b$a;

    move-result-object v6

    iget-object v7, v6, Lcn/jiguang/ag/b$a;->a:[B

    invoke-static {v1, v0, v7}, Lcn/jiguang/ag/b;->a(Landroid/content/Context;[B[B)[B

    move-result-object v0

    if-eqz v0, :cond_c

    array-length v7, v0

    const/4 v8, 0x1

    if-ge v7, v8, :cond_4

    goto/16 :goto_6

    :cond_4
    const/4 v7, 0x3

    invoke-static {v1, v7}, Lcn/jiguang/am/e;->a(Landroid/content/Context;I)J

    move-result-wide v9

    move-object/from16 v11, p1

    invoke-virtual {v11, v0}, Lcn/jiguang/ah/a;->a([B)I

    move-result v12

    if-eqz v12, :cond_5

    const/16 v0, 0x44d

    const-string v2, "Login send failed"

    invoke-static {v1, v0, v2}, Lcn/jiguang/ac/c$b;->a(Landroid/content/Context;ILjava/lang/String;)V

    const/16 v5, 0x44d

    const-string v6, "Login send failed"

    const/4 v2, 0x3

    move-object/from16 v1, p0

    move-wide v3, v9

    invoke-static/range {v1 .. v6}, Lcn/jiguang/am/e;->a(Landroid/content/Context;IJILjava/lang/String;)V

    const/4 v0, -0x2

    return v0

    :cond_5
    invoke-static {}, Lcn/jiguang/am/c;->a()Lcn/jiguang/am/c;

    move-result-object v12

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v14, v11, Lcn/jiguang/ah/a;->h:Ljava/lang/String;

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v14, ":"

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    iget v15, v11, Lcn/jiguang/ah/a;->i:I

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    array-length v0, v0

    int-to-long v7, v0

    const-string v0, "login"

    invoke-virtual {v12, v13, v0, v7, v8}, Lcn/jiguang/am/c;->b(Ljava/lang/String;Ljava/lang/String;J)V

    const/16 v7, 0x4e20

    :try_start_2
    invoke-virtual {v11, v7}, Lcn/jiguang/ah/a;->a(I)Ljava/nio/ByteBuffer;

    move-result-object v7
    :try_end_2
    .catch Lcn/jiguang/ae/f; {:try_start_2 .. :try_end_2} :catch_0

    if-nez v7, :cond_6

    const-string v0, "Login failed - recv buffer null"

    invoke-static {v2, v0}, Lcn/jiguang/w/f;->k(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x451

    invoke-static {v1, v2, v0}, Lcn/jiguang/ac/c$b;->a(Landroid/content/Context;ILjava/lang/String;)V

    const/16 v5, 0x451

    const-string v6, "Login failed - recv buffer null"

    const/4 v2, 0x3

    move-object/from16 v1, p0

    move-wide v3, v9

    invoke-static/range {v1 .. v6}, Lcn/jiguang/am/e;->a(Landroid/content/Context;IJILjava/lang/String;)V

    const/4 v0, -0x6

    return v0

    :cond_6
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v8

    move-object/from16 v12, v26

    invoke-static {v1, v8, v12}, Lcn/jiguang/ag/a;->a(Landroid/content/Context;[BLjava/lang/String;)Landroid/util/Pair;

    move-result-object v8

    if-eqz v8, :cond_b

    iget-object v12, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-eqz v12, :cond_b

    iget-object v12, v8, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-eqz v12, :cond_b

    iget-object v12, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v12, Lcn/jiguang/ag/c;

    iget v12, v12, Lcn/jiguang/ag/c;->c:I

    const/4 v13, 0x1

    if-eq v12, v13, :cond_7

    goto/16 :goto_5

    :cond_7
    invoke-static {}, Lcn/jiguang/am/c;->a()Lcn/jiguang/am/c;

    move-result-object v12

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v15, v11, Lcn/jiguang/ah/a;->h:Ljava/lang/String;

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    iget v14, v11, Lcn/jiguang/ah/a;->i:I

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v7

    array-length v7, v7

    int-to-long v14, v7

    invoke-virtual {v12, v13, v0, v14, v15}, Lcn/jiguang/am/c;->c(Ljava/lang/String;Ljava/lang/String;J)V

    new-instance v0, Lcn/jiguang/ag/d;

    iget-object v7, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v7, Lcn/jiguang/ag/c;

    iget-object v8, v8, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v8, Ljava/nio/ByteBuffer;

    invoke-direct {v0, v7, v8}, Lcn/jiguang/ag/d;-><init>(Lcn/jiguang/ag/c;Ljava/nio/ByteBuffer;)V

    invoke-virtual {v0}, Lcn/jiguang/ag/d;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v7}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget v7, v0, Lcn/jiguang/ag/d;->a:I

    const/4 v8, 0x1

    new-array v12, v8, [Lcn/jiguang/e/g;

    invoke-static {}, Lcn/jiguang/e/g;->S()Lcn/jiguang/e/g;

    move-result-object v8

    iget v13, v0, Lcn/jiguang/ag/d;->d:I

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v8, v13}, Lcn/jiguang/e/g;->a(Ljava/lang/Object;)Lcn/jiguang/e/g;

    move-result-object v8

    aput-object v8, v12, v20

    invoke-static {v1, v12}, Lcn/jiguang/e/l;->a(Landroid/content/Context;[Lcn/jiguang/e/g;)V

    if-nez v7, :cond_8

    iget v5, v0, Lcn/jiguang/ag/d;->b:I

    sput v5, Lcn/jiguang/internal/JConstants;->tcpSessionId:I

    iget v5, v0, Lcn/jiguang/ag/d;->c:I

    int-to-long v5, v5

    const-wide/16 v11, 0x3e8

    mul-long/2addr v5, v11

    invoke-static {v1, v5, v6}, Lcn/jiguang/aa/b;->a(Landroid/content/Context;J)V

    iget v0, v0, Lcn/jiguang/ag/d;->d:I

    invoke-static {v1, v0}, Lcn/jiguang/aa/b;->a(Landroid/content/Context;I)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v8, "Login succeed - sid:"

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v8, Lcn/jiguang/internal/JConstants;->tcpSessionId:I

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v8, ", serverTime;"

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcn/jiguang/w/f;->g(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "Login  success regID:"

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static/range {p0 .. p0}, Lcn/jiguang/d/a;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcn/jiguang/w/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v3, v4}, Lcn/jiguang/ac/c;->a(Landroid/content/Context;J)V

    const/4 v0, 0x3

    invoke-static {v1, v0, v9, v10}, Lcn/jiguang/am/e;->a(Landroid/content/Context;IJ)V

    goto :goto_4

    :cond_8
    const/16 v0, 0x3f7

    if-ne v0, v7, :cond_9

    iget v0, v6, Lcn/jiguang/ag/b$a;->b:I

    const/4 v8, 0x1

    if-eq v8, v0, :cond_9

    iget v0, v6, Lcn/jiguang/ag/b$a;->b:I

    invoke-static {v1, v0}, Lcn/jiguang/aw/t$a;->a(Landroid/content/Context;I)V

    const-string v0, "l"

    invoke-static {v1, v6, v0}, Lcn/jiguang/ae/b;->a(Landroid/content/Context;Lcn/jiguang/ag/b$a;Ljava/lang/String;)V

    invoke-static/range {p0 .. p4}, Lcn/jiguang/ac/c;->a(Landroid/content/Context;Lcn/jiguang/ah/a;JLjava/lang/String;)I

    move-result v0

    return v0

    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "Login failed with server error - code:"

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v7}, Lcn/jiguang/aj/d;->a(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcn/jiguang/w/f;->j(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x2710

    if-ne v0, v7, :cond_a

    const/16 v0, 0x450

    const-string v2, "Login err code bytebuffer parse"

    invoke-static {v1, v0, v2}, Lcn/jiguang/ac/c$b;->a(Landroid/content/Context;ILjava/lang/String;)V

    :cond_a
    const/4 v2, 0x3

    const-string v6, "Login failed with server error"

    move-object/from16 v1, p0

    move-wide v3, v9

    move v5, v7

    invoke-static/range {v1 .. v6}, Lcn/jiguang/am/e;->a(Landroid/content/Context;IJILjava/lang/String;)V

    :goto_4
    return v7

    :cond_b
    :goto_5
    const-string v0, "Login failed - can\'t parse a Login Response"

    invoke-static {v2, v0}, Lcn/jiguang/w/f;->k(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x44f

    invoke-static {v1, v2, v0}, Lcn/jiguang/ac/c$b;->a(Landroid/content/Context;ILjava/lang/String;)V

    const/16 v5, 0x44f

    const-string v6, "Login failed - can\'t parse a Login Response"

    const/4 v2, 0x3

    move-object/from16 v1, p0

    move-wide v3, v9

    invoke-static/range {v1 .. v6}, Lcn/jiguang/am/e;->a(Landroid/content/Context;IJILjava/lang/String;)V

    invoke-static {}, Lcn/jiguang/am/c;->a()Lcn/jiguang/am/c;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v11, Lcn/jiguang/ah/a;->h:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, v11, Lcn/jiguang/ah/a;->i:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    array-length v2, v2

    int-to-long v2, v2

    const-string/jumbo v4, "unknown_login"

    invoke-virtual {v0, v1, v4, v2, v3}, Lcn/jiguang/am/c;->c(Ljava/lang/String;Ljava/lang/String;J)V

    const/4 v0, -0x4

    return v0

    :catch_0
    move-exception v0

    move-object v3, v0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "Login failed - recv msg failed wit error:"

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcn/jiguang/w/f;->k(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x44e

    const-string v2, "Login recv failed"

    invoke-static {v1, v0, v2}, Lcn/jiguang/ac/c$b;->a(Landroid/content/Context;ILjava/lang/String;)V

    const/16 v5, 0x44e

    const-string v6, "Login recv failed"

    const/4 v2, 0x3

    move-object/from16 v1, p0

    move-wide v3, v9

    invoke-static/range {v1 .. v6}, Lcn/jiguang/am/e;->a(Landroid/content/Context;IJILjava/lang/String;)V

    const/4 v0, -0x3

    return v0

    :cond_c
    :goto_6
    const/16 v0, 0x44c

    const-string v2, "Login failed - encrytor reg info failed"

    invoke-static {v1, v0, v2}, Lcn/jiguang/ac/c$b;->a(Landroid/content/Context;ILjava/lang/String;)V

    const/4 v0, -0x1

    return v0
.end method

.method public static a(Landroid/content/Context;Lcn/jiguang/ah/a;Lcn/jiguang/ac/c$a;)I
    .locals 18

    move-object/from16 v7, p0

    move-object/from16 v0, p1

    move-object/from16 v8, p2

    invoke-static/range {p0 .. p0}, Lcn/jiguang/ac/c;->h(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v11

    invoke-static/range {p0 .. p0}, Lcn/jiguang/aj/a;->a(Landroid/content/Context;)Lcn/jiguang/aj/a;

    move-result-object v1

    iget-object v12, v1, Lcn/jiguang/aj/a;->a:Ljava/lang/String;

    invoke-static/range {p0 .. p0}, Lcn/jiguang/ac/c;->i(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v13

    invoke-static/range {p0 .. p0}, Lcn/jiguang/ac/c;->j(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v14

    invoke-static {}, Lcn/jiguang/ae/c;->a()Lcn/jiguang/ae/c;

    move-result-object v1

    invoke-virtual {v1}, Lcn/jiguang/ae/c;->b()S

    move-result v1

    int-to-long v1, v1

    invoke-static/range {p0 .. p0}, Lcn/jiguang/d/a;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Register with: \n key:"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "\n apkVersion:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "\n clientInfo:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "\n extKey:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "\n reg business:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "\n accountId:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v6, "ConnectingHelper"

    invoke-static {v6, v4}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p0 .. p0}, Lcn/jiguang/ac/c;->c(Landroid/content/Context;)J

    move-result-wide v9

    move-wide v15, v1

    move-object/from16 v17, v3

    invoke-static/range {v9 .. v17}, Lcn/jiguang/ag/b;->a(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)[B

    move-result-object v1

    invoke-static/range {p0 .. p0}, Lcn/jiguang/ag/b;->b(Landroid/content/Context;)Lcn/jiguang/ag/b$a;

    move-result-object v2

    iget-object v3, v2, Lcn/jiguang/ag/b$a;->a:[B

    invoke-static {v7, v1, v3}, Lcn/jiguang/ag/b;->a(Landroid/content/Context;[B[B)[B

    move-result-object v1

    invoke-static {}, Lcn/jiguang/am/c;->a()Lcn/jiguang/am/c;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, v0, Lcn/jiguang/ah/a;->h:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, ":"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget v9, v0, Lcn/jiguang/ah/a;->i:I

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    array-length v9, v1

    int-to-long v9, v9

    const-string v11, "register"

    invoke-virtual {v3, v4, v11, v9, v10}, Lcn/jiguang/am/c;->b(Ljava/lang/String;Ljava/lang/String;J)V

    if-nez v1, :cond_0

    const-string v0, "Register failed - encrytor reg info failed"

    invoke-static {v6, v0}, Lcn/jiguang/w/f;->k(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x3e8

    invoke-static {v7, v1, v0}, Lcn/jiguang/ac/c$b;->a(Landroid/content/Context;ILjava/lang/String;)V

    const/4 v0, -0x1

    return v0

    :cond_0
    const/4 v3, 0x2

    invoke-static {v7, v3}, Lcn/jiguang/am/e;->a(Landroid/content/Context;I)J

    move-result-wide v9

    invoke-virtual {v0, v1}, Lcn/jiguang/ah/a;->a([B)I

    move-result v1

    if-eqz v1, :cond_1

    const-string v0, "Register failed - send reg info failed"

    invoke-static {v6, v0}, Lcn/jiguang/w/f;->k(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x3e9

    invoke-static {v7, v1, v0}, Lcn/jiguang/ac/c$b;->a(Landroid/content/Context;ILjava/lang/String;)V

    const/16 v5, 0x3e9

    const-string v6, "Register failed - send reg info failed"

    const/4 v2, 0x2

    move-object/from16 v1, p0

    move-wide v3, v9

    invoke-static/range {v1 .. v6}, Lcn/jiguang/am/e;->a(Landroid/content/Context;IJILjava/lang/String;)V

    const/4 v0, -0x2

    return v0

    :cond_1
    const/16 v1, 0x4e20

    :try_start_0
    invoke-virtual {v0, v1}, Lcn/jiguang/ah/a;->a(I)Ljava/nio/ByteBuffer;

    move-result-object v1
    :try_end_0
    .catch Lcn/jiguang/ae/f; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v1, :cond_2

    const-string v0, "Register failed - recv buffer null"

    invoke-static {v6, v0}, Lcn/jiguang/w/f;->k(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x3ed

    invoke-static {v7, v1, v0}, Lcn/jiguang/ac/c$b;->a(Landroid/content/Context;ILjava/lang/String;)V

    const/16 v5, 0x3ed

    const-string v6, "Register failed - recv buffer null"

    const/4 v2, 0x2

    move-object/from16 v1, p0

    move-wide v3, v9

    invoke-static/range {v1 .. v6}, Lcn/jiguang/am/e;->a(Landroid/content/Context;IJILjava/lang/String;)V

    const/4 v0, -0x6

    return v0

    :cond_2
    invoke-static {v7, v3, v9, v10}, Lcn/jiguang/am/e;->a(Landroid/content/Context;IJ)V

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v3

    const-string v4, ""

    invoke-static {v7, v3, v4}, Lcn/jiguang/ag/a;->a(Landroid/content/Context;[BLjava/lang/String;)Landroid/util/Pair;

    move-result-object v3

    if-eqz v3, :cond_b

    iget-object v4, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-eqz v4, :cond_b

    iget-object v4, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-eqz v4, :cond_b

    iget-object v4, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Lcn/jiguang/ag/c;

    iget v4, v4, Lcn/jiguang/ag/c;->c:I

    if-eqz v4, :cond_3

    goto/16 :goto_2

    :cond_3
    invoke-static {}, Lcn/jiguang/am/c;->a()Lcn/jiguang/am/c;

    move-result-object v4

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v10, v0, Lcn/jiguang/ah/a;->h:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget v9, v0, Lcn/jiguang/ah/a;->i:I

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    array-length v1, v1

    int-to-long v9, v1

    invoke-virtual {v4, v5, v11, v9, v10}, Lcn/jiguang/am/c;->c(Ljava/lang/String;Ljava/lang/String;J)V

    new-instance v1, Lcn/jiguang/ag/e;

    iget-object v4, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Lcn/jiguang/ag/c;

    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/nio/ByteBuffer;

    invoke-direct {v1, v4, v3}, Lcn/jiguang/ag/e;-><init>(Lcn/jiguang/ag/c;Ljava/nio/ByteBuffer;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "register response:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget v9, v1, Lcn/jiguang/ag/e;->a:I

    const/4 v3, 0x1

    new-array v4, v3, [Lcn/jiguang/e/g;

    invoke-static {}, Lcn/jiguang/e/g;->as()Lcn/jiguang/e/g;

    move-result-object v5

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v5, v10}, Lcn/jiguang/e/g;->a(Ljava/lang/Object;)Lcn/jiguang/e/g;

    move-result-object v5

    const/4 v10, 0x0

    aput-object v5, v4, v10

    invoke-static {v7, v4}, Lcn/jiguang/e/l;->a(Landroid/content/Context;[Lcn/jiguang/e/g;)V

    if-nez v9, :cond_8

    iget-wide v10, v1, Lcn/jiguang/ag/e;->b:J

    iget-object v0, v1, Lcn/jiguang/ag/e;->c:Ljava/lang/String;

    iget-object v5, v1, Lcn/jiguang/ag/e;->d:Ljava/lang/String;

    iget-object v12, v1, Lcn/jiguang/ag/e;->e:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Register succeed - juid:"

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, ", registrationId:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, ", hasDeviceId:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v12}, Lcn/jiguang/aw/v;->a(Ljava/lang/String;)Z

    move-result v4

    xor-int/2addr v3, v4

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ", ridAssignCode: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget v1, v1, Lcn/jiguang/ag/e;->f:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lcn/jiguang/w/f;->h(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, Lcn/jiguang/aw/v;->a(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_7

    const-wide/16 v1, 0x0

    cmp-long v1, v1, v10

    if-eqz v1, :cond_7

    invoke-static {v0}, Lcn/jiguang/aw/v;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_0

    :cond_4
    move-object/from16 v1, p0

    move-wide v2, v10

    move-object v4, v0

    move-object v13, v6

    move-object v6, v12

    invoke-static/range {v1 .. v6}, Lcn/jiguang/aa/b;->a(Landroid/content/Context;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_5

    const-string v1, "register credential not persisted, will re-register after process restart"

    invoke-static {v13, v1}, Lcn/jiguang/w/f;->j(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    if-eqz v8, :cond_6

    iput-wide v10, v8, Lcn/jiguang/ac/c$a;->a:J

    iput-object v0, v8, Lcn/jiguang/ac/c$a;->b:Ljava/lang/String;

    :cond_6
    new-instance v0, Lcn/jiguang/aj/c;

    invoke-direct {v0}, Lcn/jiguang/aj/c;-><init>()V

    sget-object v1, Lcn/jiguang/ac/c;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcn/jiguang/aj/c;->e(Ljava/lang/String;)Lcn/jiguang/aj/c;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcn/jiguang/aj/c;->b(Landroid/content/Context;)V

    goto :goto_1

    :cond_7
    :goto_0
    move-object v13, v6

    const-string v0, "Unexpected: empty credentials detected."

    invoke-static {v13, v0}, Lcn/jiguang/w/f;->n(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, -0x5

    return v0

    :cond_8
    const/16 v1, 0x2710

    if-ne v1, v9, :cond_9

    const/16 v0, 0x3ec

    const-string v1, "respCode == 10000, err code bytebuffer parse"

    invoke-static {v7, v0, v1}, Lcn/jiguang/ac/c$b;->a(Landroid/content/Context;ILjava/lang/String;)V

    goto :goto_1

    :cond_9
    const/16 v1, 0x3f7

    if-ne v1, v9, :cond_a

    iget v1, v2, Lcn/jiguang/ag/b$a;->b:I

    if-eq v3, v1, :cond_a

    iget v1, v2, Lcn/jiguang/ag/b$a;->b:I

    invoke-static {v7, v1}, Lcn/jiguang/aw/t$a;->a(Landroid/content/Context;I)V

    const-string v1, "r"

    invoke-static {v7, v2, v1}, Lcn/jiguang/ae/b;->a(Landroid/content/Context;Lcn/jiguang/ag/b$a;Ljava/lang/String;)V

    invoke-static/range {p0 .. p2}, Lcn/jiguang/ac/c;->a(Landroid/content/Context;Lcn/jiguang/ah/a;Lcn/jiguang/ac/c$a;)I

    move-result v0

    return v0

    :cond_a
    :goto_1
    return v9

    :cond_b
    :goto_2
    move-object v13, v6

    const-string v2, "Register failed - can\'t parse a Register Response"

    invoke-static {v13, v2}, Lcn/jiguang/w/f;->j(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x3eb

    invoke-static {v7, v3, v2}, Lcn/jiguang/ac/c$b;->a(Landroid/content/Context;ILjava/lang/String;)V

    invoke-static {}, Lcn/jiguang/am/c;->a()Lcn/jiguang/am/c;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v0, Lcn/jiguang/ah/a;->h:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget v0, v0, Lcn/jiguang/ah/a;->i:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    array-length v1, v1

    int-to-long v3, v1

    const-string/jumbo v1, "unknown_register"

    invoke-virtual {v2, v0, v1, v3, v4}, Lcn/jiguang/am/c;->c(Ljava/lang/String;Ljava/lang/String;J)V

    const/4 v0, -0x4

    return v0

    :catch_0
    move-exception v0

    move-object v13, v6

    move-object v1, v0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Register failed - recv msg failed with error:"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Lcn/jiguang/w/f;->k(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x3ea

    invoke-static {v7, v3, v0}, Lcn/jiguang/ac/c$b;->a(Landroid/content/Context;ILjava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v2, 0x2

    const/16 v5, 0x3ea

    move-object/from16 v1, p0

    move-wide v3, v9

    invoke-static/range {v1 .. v6}, Lcn/jiguang/am/e;->a(Landroid/content/Context;IJILjava/lang/String;)V

    const/4 v0, -0x3

    return v0
.end method

.method private static a(Lorg/json/JSONArray;)Ljava/lang/String;
    .locals 3

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v1, v2, :cond_2

    if-lez v1, :cond_1

    const-string/jumbo v2, "|"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->optInt(I)I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_1
    const-string p0, ""

    return-object p0
.end method

.method public static a(Landroid/content/Context;)V
    .locals 6

    const/16 v0, 0xb

    new-array v0, v0, [Lcn/jiguang/e/g;

    invoke-static {}, Lcn/jiguang/e/g;->aC()Lcn/jiguang/e/g;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcn/jiguang/e/g;->a(Ljava/lang/Object;)Lcn/jiguang/e/g;

    move-result-object v1

    const/4 v3, 0x0

    aput-object v1, v0, v3

    invoke-static {}, Lcn/jiguang/e/g;->aD()Lcn/jiguang/e/g;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcn/jiguang/e/g;->a(Ljava/lang/Object;)Lcn/jiguang/e/g;

    move-result-object v1

    const/4 v4, 0x1

    aput-object v1, v0, v4

    invoke-static {v3}, Lcn/jiguang/e/g;->d(Z)Lcn/jiguang/e/g;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcn/jiguang/e/g;->a(Ljava/lang/Object;)Lcn/jiguang/e/g;

    move-result-object v1

    const/4 v5, 0x2

    aput-object v1, v0, v5

    invoke-static {v4}, Lcn/jiguang/e/g;->d(Z)Lcn/jiguang/e/g;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcn/jiguang/e/g;->a(Ljava/lang/Object;)Lcn/jiguang/e/g;

    move-result-object v1

    const/4 v5, 0x3

    aput-object v1, v0, v5

    invoke-static {}, Lcn/jiguang/e/g;->aH()Lcn/jiguang/e/g;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcn/jiguang/e/g;->a(Ljava/lang/Object;)Lcn/jiguang/e/g;

    move-result-object v1

    const/4 v5, 0x4

    aput-object v1, v0, v5

    invoke-static {}, Lcn/jiguang/e/g;->aE()Lcn/jiguang/e/g;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcn/jiguang/e/g;->a(Ljava/lang/Object;)Lcn/jiguang/e/g;

    move-result-object v1

    const/4 v5, 0x5

    aput-object v1, v0, v5

    invoke-static {}, Lcn/jiguang/e/g;->aF()Lcn/jiguang/e/g;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcn/jiguang/e/g;->a(Ljava/lang/Object;)Lcn/jiguang/e/g;

    move-result-object v1

    const/4 v5, 0x6

    aput-object v1, v0, v5

    invoke-static {v4}, Lcn/jiguang/e/g;->b(Z)Lcn/jiguang/e/g;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcn/jiguang/e/g;->a(Ljava/lang/Object;)Lcn/jiguang/e/g;

    move-result-object v1

    const/4 v5, 0x7

    aput-object v1, v0, v5

    invoke-static {v3}, Lcn/jiguang/e/g;->b(Z)Lcn/jiguang/e/g;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcn/jiguang/e/g;->a(Ljava/lang/Object;)Lcn/jiguang/e/g;

    move-result-object v1

    const/16 v5, 0x8

    aput-object v1, v0, v5

    invoke-static {v4}, Lcn/jiguang/e/g;->c(Z)Lcn/jiguang/e/g;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcn/jiguang/e/g;->a(Ljava/lang/Object;)Lcn/jiguang/e/g;

    move-result-object v1

    const/16 v4, 0x9

    aput-object v1, v0, v4

    invoke-static {v3}, Lcn/jiguang/e/g;->c(Z)Lcn/jiguang/e/g;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcn/jiguang/e/g;->a(Ljava/lang/Object;)Lcn/jiguang/e/g;

    move-result-object v1

    const/16 v2, 0xa

    aput-object v1, v0, v2

    invoke-static {p0, v0}, Lcn/jiguang/e/l;->a(Landroid/content/Context;[Lcn/jiguang/e/g;)V

    invoke-static {p0}, Lcn/jiguang/aa/b;->a(Landroid/content/Context;)V

    return-void
.end method

.method public static a(Landroid/content/Context;I)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Lcn/jiguang/ac/c;->a(Landroid/content/Context;IZ)V

    return-void
.end method

.method public static a(Landroid/content/Context;IZ)V
    .locals 4

    const-string v0, "ConnectingHelper"

    if-eqz p2, :cond_1

    invoke-static {p1}, Lcn/jiguang/aj/d;->a(I)Ljava/lang/String;

    move-result-object p2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Register Failed with server error - code:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcn/jiguang/w/f;->n(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Local error description: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcn/jiguang/w/f;->k(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, Lcn/jiguang/ae/c;->a()Lcn/jiguang/ae/c;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, p0, v2, p1, p2}, Lcn/jiguang/ae/c;->a(Landroid/content/Context;IILjava/lang/String;)V

    :cond_1
    invoke-static {p0}, Lcn/jiguang/d/a;->e(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p2

    const/16 v1, 0xb

    if-eq p1, v1, :cond_4

    const/16 v1, 0x3f4

    if-eq p1, v1, :cond_3

    const/16 v1, 0x2711

    const/4 v2, -0x1

    if-eq p1, v1, :cond_2

    const-string v1, " AppKey:"

    const-string/jumbo v3, "\u5305\u540d: "

    packed-switch p1, :pswitch_data_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "Unhandled server response error code - "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcn/jiguang/w/f;->h(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :pswitch_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " \u975eandroid AppKey"

    goto :goto_0

    :pswitch_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " \u662f\u65e0\u6548\u7684AppKey,\u8bf7\u786e\u8ba4\u4e0eJIGUANG web\u7aef\u7684AppKey\u4e00\u81f4"

    goto :goto_0

    :pswitch_2
    const-string p0, "IMEI is duplicated reported by server. Give up now. "

    invoke-static {v0, p0}, Lcn/jiguang/w/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :pswitch_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " \u4e0d\u5b58\u5728"

    goto :goto_0

    :pswitch_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " \u4e0e AppKey:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string/jumbo p2, "\u4e0d\u5339\u914d"

    :goto_0
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_1
    invoke-static {p0, p1, v2}, Lcn/jiguang/aw/a;->a(Landroid/content/Context;Ljava/lang/String;I)V

    goto :goto_2

    :cond_2
    const-string p1, " \u672a\u5728manifest\u4e2d\u914d\u7f6eAppKey"

    goto :goto_1

    :cond_3
    invoke-static {p0}, Lcn/jiguang/ac/c;->a(Landroid/content/Context;)V

    :cond_4
    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3ed
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static a(Landroid/content/Context;J)V
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long p0, p1, v0

    if-lez p0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, ""

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lcn/jiguang/a/a;->j:Ljava/lang/String;

    invoke-static {p0, p1}, Lcn/jiguang/aw/t;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    new-instance p1, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    const/4 p2, 0x2

    invoke-static {p0, p2}, Landroid/util/Base64;->encode([BI)[B

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/String;-><init>([B)V

    const-string/jumbo p0, "status: "

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "StatusCallback"

    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public static a(Landroid/content/Context;Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setReportKeyEncrypt state: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ConnectingHelper"

    invoke-static {v1, v0}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    new-array v0, v0, [Lcn/jiguang/e/g;

    invoke-static {}, Lcn/jiguang/e/g;->l()Lcn/jiguang/e/g;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcn/jiguang/e/g;->a(Ljava/lang/Object;)Lcn/jiguang/e/g;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, v0, v1

    invoke-static {p0, v0}, Lcn/jiguang/e/l;->a(Landroid/content/Context;[Lcn/jiguang/e/g;)V

    return-void
.end method

.method public static a(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "changeLocalConnectTcpSslState, state: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ConnectingHelper"

    invoke-static {v1, v0}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcn/jiguang/ac/c;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, p0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcn/jiguang/ac/c;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :goto_0
    return-void
.end method

.method private static a(JJJ)Z
    .locals 0

    sub-long/2addr p0, p2

    add-long/2addr p0, p4

    rem-long/2addr p0, p4

    const-wide/16 p2, 0x2

    div-long/2addr p4, p2

    cmp-long p0, p0, p4

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static declared-synchronized a(Ljava/lang/String;I[BZI)[B
    .locals 3

    const-class v0, Lcn/jiguang/ac/c;

    monitor-enter v0

    :try_start_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    if-eqz p2, :cond_1

    array-length v1, p2

    if-eqz v1, :cond_1

    new-instance v1, Lcn/jiguang/aj/b;

    const/16 v2, 0x12c

    invoke-direct {v1, v2}, Lcn/jiguang/aj/b;-><init>(I)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcn/jiguang/aj/b;->b(I)V

    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    invoke-virtual {v1, p0}, Lcn/jiguang/aj/b;->a([B)V

    int-to-long p0, p1

    invoke-virtual {v1, p0, p1}, Lcn/jiguang/aj/b;->a(J)V

    invoke-virtual {v1, p4}, Lcn/jiguang/aj/b;->b(I)V

    invoke-virtual {v1, p2}, Lcn/jiguang/aj/b;->a([B)V

    invoke-virtual {v1}, Lcn/jiguang/aj/b;->a()I

    move-result p0

    invoke-virtual {v1, p0, v2}, Lcn/jiguang/aj/b;->b(II)V

    if-eqz p3, :cond_0

    const/4 p0, 0x1

    int-to-byte v2, p0

    :cond_0
    or-int/lit8 p0, v2, 0x10

    int-to-byte p0, p0

    const/4 p1, 0x4

    invoke-virtual {v1, p0, p1}, Lcn/jiguang/aj/b;->a(II)V

    invoke-virtual {v1}, Lcn/jiguang/aj/b;->b()[B

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :cond_1
    :try_start_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "flag or body length error"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)[B
    .locals 7

    invoke-static {p1}, Lcn/jiguang/aw/v;->j(Ljava/lang/String;)[B

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    :try_start_0
    invoke-static {p1}, Lcn/jiguang/aw/x;->a([B)[B

    move-result-object v2

    array-length v3, v2

    array-length v4, p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    if-ge v3, v4, :cond_0

    move-object p1, v2

    move v2, v1

    goto :goto_0

    :catch_0
    :cond_0
    move v2, v0

    :goto_0
    array-length v3, p1

    invoke-static {}, Lcn/jiguang/aw/t;->a()I

    move-result v4

    int-to-long v5, v4

    invoke-static {v5, v6}, Lcn/jiguang/aw/t;->a(J)Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0x10

    invoke-virtual {v5, v0, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v5, v0, v1}, Lcn/jiguang/aw/t;->a([BLjava/lang/String;Ljava/lang/String;Z)[B

    move-result-object p1

    invoke-static {p0, v4, p1, v2, v3}, Lcn/jiguang/ac/c;->a(Ljava/lang/String;I[BZI)[B

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/net/DatagramSocket;Ljava/net/DatagramPacket;)[B
    .locals 2

    const/16 v0, 0x1770

    invoke-virtual {p0, v0}, Ljava/net/DatagramSocket;->setSoTimeout(I)V

    invoke-virtual {p0, p1}, Ljava/net/DatagramSocket;->send(Ljava/net/DatagramPacket;)V

    const/16 p1, 0x400

    new-array v0, p1, [B

    new-instance v1, Ljava/net/DatagramPacket;

    invoke-direct {v1, v0, p1}, Ljava/net/DatagramPacket;-><init>([BI)V

    const-string p1, "ConnectingHelper"

    const-string/jumbo v0, "udp Receiving..."

    invoke-static {p1, v0}, Lcn/jiguang/w/f;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/net/DatagramSocket;->receive(Ljava/net/DatagramPacket;)V

    invoke-virtual {v1}, Ljava/net/DatagramPacket;->getLength()I

    move-result p0

    new-array p1, p0, [B

    invoke-virtual {v1}, Ljava/net/DatagramPacket;->getData()[B

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1, p1, v1, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object p1
.end method

.method public static a([B)[B
    .locals 8

    const-string v0, "decrypt response error"

    const/4 v1, 0x4

    if-eqz p0, :cond_3

    array-length v2, p0

    if-eqz v2, :cond_3

    :try_start_0
    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getShort()S

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getShort()S

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v2

    ushr-int/lit8 v3, v2, 0x18

    const v4, 0xffffff

    and-int/2addr v2, v4

    int-to-long v4, v2

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getShort()S

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v2

    new-array v6, v2, [B

    const/4 v7, 0x0

    invoke-virtual {p0, v6, v7, v2}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v1, 0x0

    cmp-long p0, v4, v1

    if-eqz p0, :cond_1

    invoke-static {v4, v5}, Lcn/jiguang/aw/t;->a(J)Ljava/lang/String;

    move-result-object p0

    const/16 v1, 0x10

    const/4 v2, 0x5

    :try_start_1
    invoke-virtual {p0, v7, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, p0, v1, v7}, Lcn/jiguang/aw/t;->a([BLjava/lang/String;Ljava/lang/String;Z)[B

    move-result-object v6

    if-eqz v6, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Lcn/jiguang/ae/f;

    invoke-direct {p0, v2, v0}, Lcn/jiguang/ae/f;-><init>(ILjava/lang/String;)V

    throw p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    new-instance p0, Lcn/jiguang/ae/f;

    invoke-direct {p0, v2, v0}, Lcn/jiguang/ae/f;-><init>(ILjava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    and-int/lit8 v0, v3, 0x1

    if-ne v0, p0, :cond_2

    :try_start_2
    invoke-static {v6}, Lcn/jiguang/aw/x;->b([B)[B

    move-result-object v6
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :cond_2
    return-object v6

    :catchall_0
    move-exception p0

    new-instance v0, Lcn/jiguang/ae/f;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "parse head error:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lcn/jiguang/ae/f;-><init>(ILjava/lang/String;)V

    throw v0

    :cond_3
    new-instance p0, Lcn/jiguang/ae/f;

    const-string v0, "response is empty!"

    invoke-direct {p0, v1, v0}, Lcn/jiguang/ae/f;-><init>(ILjava/lang/String;)V

    throw p0
.end method

.method private static b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcn/jiguang/aw/v;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    return-object p1
.end method

.method public static b(Landroid/content/Context;)V
    .locals 5

    const/4 v0, 0x2

    new-array v0, v0, [Lcn/jiguang/e/g;

    const/4 v1, 0x1

    invoke-static {v1}, Lcn/jiguang/e/g;->c(Z)Lcn/jiguang/e/g;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lcn/jiguang/e/g;->a(Ljava/lang/Object;)Lcn/jiguang/e/g;

    move-result-object v2

    const/4 v4, 0x0

    aput-object v2, v0, v4

    invoke-static {v4}, Lcn/jiguang/e/g;->c(Z)Lcn/jiguang/e/g;

    move-result-object v2

    invoke-virtual {v2, v3}, Lcn/jiguang/e/g;->a(Ljava/lang/Object;)Lcn/jiguang/e/g;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {p0, v0}, Lcn/jiguang/e/l;->a(Landroid/content/Context;[Lcn/jiguang/e/g;)V

    return-void
.end method

.method public static b(Landroid/content/Context;Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setConnectTcpKeyEncrypt state: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ConnectingHelper"

    invoke-static {v1, v0}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    new-array v0, v0, [Lcn/jiguang/e/g;

    invoke-static {}, Lcn/jiguang/e/g;->m()Lcn/jiguang/e/g;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcn/jiguang/e/g;->a(Ljava/lang/Object;)Lcn/jiguang/e/g;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, v0, v1

    invoke-static {p0, v0}, Lcn/jiguang/e/l;->a(Landroid/content/Context;[Lcn/jiguang/e/g;)V

    return-void
.end method

.method public static declared-synchronized c(Landroid/content/Context;)J
    .locals 13

    const-class v0, Lcn/jiguang/ac/c;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Lcn/jiguang/e/g;->aA()Lcn/jiguang/e/g;

    move-result-object v1

    invoke-static {p0, v1}, Lcn/jiguang/e/l;->a(Landroid/content/Context;Lcn/jiguang/e/g;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    const-wide/16 v10, -0x1

    cmp-long v1, v8, v10

    const/16 v12, 0x2710

    if-eqz v1, :cond_0

    sget-wide v1, Lcn/jiguang/ac/c;->a:J

    cmp-long v1, v1, v10

    if-eqz v1, :cond_2

    sget-wide v4, Lcn/jiguang/ac/c;->a:J

    int-to-long v6, v12

    move-wide v2, v8

    invoke-static/range {v2 .. v7}, Lcn/jiguang/ac/c;->a(JJJ)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    sget-wide v1, Lcn/jiguang/ac/c;->a:J

    cmp-long v1, v1, v10

    if-eqz v1, :cond_1

    sget-wide v8, Lcn/jiguang/ac/c;->a:J

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/security/SecureRandom;

    invoke-direct {v1}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {v1, v12}, Ljava/security/SecureRandom;->nextInt(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    int-to-long v8, v1

    :cond_2
    :goto_0
    const-wide/16 v1, 0x2

    rem-long v3, v8, v1

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-nez v3, :cond_3

    const-wide/16 v1, 0x1

    :cond_3
    add-long/2addr v8, v1

    int-to-long v1, v12

    rem-long/2addr v8, v1

    sput-wide v8, Lcn/jiguang/ac/c;->a:J

    const/4 v1, 0x1

    new-array v1, v1, [Lcn/jiguang/e/g;

    invoke-static {}, Lcn/jiguang/e/g;->aA()Lcn/jiguang/e/g;

    move-result-object v2

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcn/jiguang/e/g;->a(Ljava/lang/Object;)Lcn/jiguang/e/g;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-static {p0, v1}, Lcn/jiguang/e/l;->a(Landroid/content/Context;[Lcn/jiguang/e/g;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-wide v8

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static d(Landroid/content/Context;)Z
    .locals 2

    invoke-static {}, Lcn/jiguang/e/g;->l()Lcn/jiguang/e/g;

    move-result-object v0

    invoke-static {p0, v0}, Lcn/jiguang/e/l;->a(Landroid/content/Context;Lcn/jiguang/e/g;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getReportKeyEncrypt reportKeyEncrypt: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ConnectingHelper"

    invoke-static {v1, v0}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static e(Landroid/content/Context;)Z
    .locals 2

    invoke-static {}, Lcn/jiguang/e/g;->m()Lcn/jiguang/e/g;

    move-result-object v0

    invoke-static {p0, v0}, Lcn/jiguang/e/l;->a(Landroid/content/Context;Lcn/jiguang/e/g;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getConnectTcpKeyEncrypt connect_tcp_key_encrypt: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ConnectingHelper"

    invoke-static {v1, v0}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static declared-synchronized f(Landroid/content/Context;)Z
    .locals 3

    const-string/jumbo v0, "use connect tcp ssl state: "

    const-class v1, Lcn/jiguang/ac/c;

    monitor-enter v1

    :try_start_0
    sget-object v2, Lcn/jiguang/ac/c;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-nez v2, :cond_2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    invoke-static {p0}, Lcn/jiguang/aw/d;->a(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p0

    :cond_0
    invoke-static {}, Lcn/jiguang/e/g;->n()Lcn/jiguang/e/g;

    move-result-object v2

    invoke-static {p0, v2}, Lcn/jiguang/e/l;->a(Landroid/content/Context;Lcn/jiguang/e/g;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, Lcn/jiguang/v/j;->a()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    :cond_1
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v2, p0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v2, Lcn/jiguang/ac/c;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-string p0, "ConnectingHelper"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcn/jiguang/ac/c;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    :try_start_1
    new-instance p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object p0, Lcn/jiguang/ac/c;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-string p0, "ConnectingHelper"

    const-string/jumbo v0, "use connect tcp ssl default state: false"

    invoke-static {p0, v0}, Lcn/jiguang/w/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    sget-object p0, Lcn/jiguang/ac/c;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v1

    return p0

    :catchall_1
    move-exception p0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0
.end method

.method public static g(Landroid/content/Context;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method private static h(Landroid/content/Context;)Ljava/lang/String;
    .locals 4

    invoke-static {p0}, Lcn/jiguang/aj/e;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcn/jiguang/ac/c;->b:Ljava/lang/String;

    invoke-static {p0}, Lcn/jiguang/aj/a;->a(Landroid/content/Context;)Lcn/jiguang/aj/a;

    move-result-object v1

    iget-object v1, v1, Lcn/jiguang/aj/a;->o:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " "

    invoke-static {v0, v3}, Lcn/jiguang/ac/c;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "$$"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v3}, Lcn/jiguang/ac/c;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p0}, Lcn/jiguang/d/a;->e(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static i(Landroid/content/Context;)Ljava/lang/String;
    .locals 6

    invoke-static {}, Lcn/jiguang/ae/c;->a()Lcn/jiguang/ae/c;

    move-result-object v0

    invoke-virtual {v0}, Lcn/jiguang/ae/c;->e()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "regVersion:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ConnectingHelper"

    invoke-static {v2, v1}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcn/jiguang/aj/a;->a(Landroid/content/Context;)Lcn/jiguang/aj/a;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v1, Lcn/jiguang/aj/a;->b:Ljava/lang/String;

    const-string v4, " "

    invoke-static {v3, v4}, Lcn/jiguang/ac/c;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "$$"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v5, v1, Lcn/jiguang/aj/a;->c:Ljava/lang/String;

    invoke-static {v5, v4}, Lcn/jiguang/ac/c;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v5, v1, Lcn/jiguang/aj/a;->d:Ljava/lang/String;

    invoke-static {v5, v4}, Lcn/jiguang/ac/c;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v5, v1, Lcn/jiguang/aj/a;->e:Ljava/lang/String;

    invoke-static {v5, v4}, Lcn/jiguang/ac/c;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {p0}, Lcn/jiguang/d/a;->h(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, Lcn/jiguang/ac/c;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v2, v1, Lcn/jiguang/aj/a;->g:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, v1, Lcn/jiguang/aj/a;->h:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, v1, Lcn/jiguang/aj/a;->l:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, v1, Lcn/jiguang/aj/a;->q:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "&"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, v1, Lcn/jiguang/aj/a;->r:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p0}, Lcn/jiguang/v/k;->a(Landroid/content/Context;)I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static j(Landroid/content/Context;)Ljava/lang/String;
    .locals 12

    const-string v0, "$$"

    const-string v1, ""

    :try_start_0
    invoke-static {p0}, Lcn/jiguang/aj/a;->a(Landroid/content/Context;)Lcn/jiguang/aj/a;

    move-result-object v2

    iget-object v2, v2, Lcn/jiguang/aj/a;->j:Ljava/lang/String;

    const-string/jumbo v3, "unknown"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v4, " "

    if-eqz v3, :cond_0

    move-object v2, v4

    :cond_0
    :try_start_1
    invoke-static {p0}, Lcn/jiguang/aw/h;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    sget v5, Lcn/jiguang/aw/h;->a:I

    invoke-static {p0}, Lcn/jiguang/aj/a;->a(Landroid/content/Context;)Lcn/jiguang/aj/a;

    move-result-object v6

    iget-object v6, v6, Lcn/jiguang/aj/a;->p:Ljava/lang/String;

    invoke-static {p0}, Lcn/jiguang/aj/a;->a(Landroid/content/Context;)Lcn/jiguang/aj/a;

    move-result-object v7

    iget-object v7, v7, Lcn/jiguang/aj/a;->i:Ljava/lang/String;

    invoke-static {}, Lcn/jiguang/aw/a;->a()Lcn/jiguang/aw/a;

    move-result-object v8

    const/4 v9, 0x0

    invoke-virtual {v8, p0, v1, v9}, Lcn/jiguang/aw/a;->a(Landroid/content/Context;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Lcn/jiguang/f/b;->v()Ljava/lang/String;

    move-result-object v8

    invoke-static {}, Lcn/jiguang/f/b;->w()Ljava/lang/String;

    move-result-object v9
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    invoke-static {}, Lcn/jiguang/f/b;->C()Lorg/json/JSONObject;

    move-result-object v10

    if-eqz v10, :cond_1

    const-string v11, "new_cid_all"

    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    :cond_1
    move-object v10, v1

    :goto_0
    :try_start_3
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-static {v3, v4}, Lcn/jiguang/ac/c;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {v6, v4}, Lcn/jiguang/ac/c;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {v7, v4}, Lcn/jiguang/ac/c;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {p0, v4}, Lcn/jiguang/ac/c;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-static {v2, v4}, Lcn/jiguang/ac/c;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-static {v1, v4}, Lcn/jiguang/ac/c;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-static {v8, v4}, Lcn/jiguang/ac/c;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-static {v1, v4}, Lcn/jiguang/ac/c;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-static {v1, v4}, Lcn/jiguang/ac/c;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-static {v9, v4}, Lcn/jiguang/ac/c;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-static {v10, v4}, Lcn/jiguang/ac/c;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    return-object v1
.end method

.method private static k(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    sget-object v0, Lcn/jiguang/internal/JConstants;->testCountry:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, Lcn/jiguang/e/g;->W()Lcn/jiguang/e/g;

    move-result-object v0

    invoke-static {p0, v0}, Lcn/jiguang/e/l;->a(Landroid/content/Context;Lcn/jiguang/e/g;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    return-object v0

    :cond_1
    invoke-static {p0}, Lcn/jiguang/aw/a;->h(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
