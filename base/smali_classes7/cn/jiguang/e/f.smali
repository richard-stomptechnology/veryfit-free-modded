.class final Lcn/jiguang/e/f;
.super Ljava/lang/Object;


# static fields
.field private static volatile a:Lcn/jiguang/e/k;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)Landroid/os/Bundle;
    .locals 2

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v1, "state"

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo p0, "uid_n"

    invoke-virtual {v0, p0, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "pwd_n"

    invoke-virtual {v0, p0, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "rid_n"

    invoke-virtual {v0, p0, p3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "rid_time"

    invoke-virtual {v0, p0, p4, p5}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    const-string p0, "device_id_n"

    invoke-virtual {v0, p0, p6}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method static a(Landroid/content/Context;)Landroid/os/Bundle;
    .locals 1

    invoke-static {p0}, Lcn/jiguang/e/f;->d(Landroid/content/Context;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {p0}, Lcn/jiguang/e/f;->h(Landroid/content/Context;)Lcn/jiguang/e/k;

    move-result-object v0

    invoke-virtual {v0}, Lcn/jiguang/e/k;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "IdentityStoreRecordFile"

    const-string v0, "legacy file exists but unreadable, skip this time"

    invoke-static {p0, v0}, Lcn/jiguang/w/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p0}, Lcn/jiguang/e/f;->e(Landroid/content/Context;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method private static a(Landroid/content/Context;[B)Landroid/os/Bundle;
    .locals 11

    const-string v0, ""

    const-string/jumbo v1, "state="

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    new-instance v3, Ljava/lang/String;

    const-string v4, "UTF-8"

    invoke-direct {v3, p1, v4}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v3, "st"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v4

    const-string/jumbo v3, "uid"

    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v3, "pwd"

    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v3, "rid"

    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v5}, Lcn/jiguang/e/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcn/jiguang/e/f;->b(Ljava/lang/String;)J

    move-result-wide v8

    invoke-static {v6}, Lcn/jiguang/e/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v7}, Lcn/jiguang/e/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v4, v8, v9, v3, v10}, Lcn/jiguang/e/e;->a(IJLjava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v1, "rt"

    const-wide/16 v8, 0x0

    invoke-virtual {v2, v1, v8, v9}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v8

    const-string v1, "did"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static/range {v4 .. v10}, Lcn/jiguang/e/f;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    move-object v7, v0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "decode reject, "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IdentityStoreRecordFile"

    invoke-static {v1, v0}, Lcn/jiguang/w/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    array-length p1, p1

    int-to-long v5, p1

    const-string v2, "identity_v1"

    const-string v3, "read"

    const-string v4, "decode"

    move-object v1, p0

    invoke-static/range {v1 .. v7}, Lcn/jiguang/z/c;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)Z

    const/4 p0, 0x0

    return-object p0
.end method

.method private static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lcn/jiguang/a/a;->j:Ljava/lang/String;

    invoke-static {p0, v0}, Lcn/jiguang/aw/t;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, p0

    :goto_0
    return-object v1
.end method

.method private static a(Ljava/io/File;)Z
    .locals 1

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method private static b(Ljava/lang/String;)J
    .locals 3

    const-wide/16 v0, 0x0

    :try_start_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_0
    return-wide v0
.end method

.method static b(Landroid/content/Context;)Z
    .locals 0

    invoke-static {p0}, Lcn/jiguang/e/f;->h(Landroid/content/Context;)Lcn/jiguang/e/k;

    move-result-object p0

    invoke-virtual {p0}, Lcn/jiguang/e/k;->c()Z

    move-result p0

    return p0
.end method

.method static c(Landroid/content/Context;)V
    .locals 0

    invoke-static {p0}, Lcn/jiguang/e/f;->g(Landroid/content/Context;)V

    invoke-static {p0}, Lcn/jiguang/e/f;->f(Landroid/content/Context;)V

    return-void
.end method

.method private static d(Landroid/content/Context;)Landroid/os/Bundle;
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p0}, Lcn/jiguang/e/f;->h(Landroid/content/Context;)Lcn/jiguang/e/k;

    move-result-object v1

    invoke-virtual {v1}, Lcn/jiguang/e/k;->b()[B

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0, v1}, Lcn/jiguang/e/f;->a(Landroid/content/Context;[B)Landroid/os/Bundle;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    return-object v0

    :catchall_0
    move-exception p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "get failed, "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "IdentityStoreRecordFile"

    invoke-static {v1, p0}, Lcn/jiguang/w/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method private static e(Landroid/content/Context;)Landroid/os/Bundle;
    .locals 18

    move-object/from16 v0, p0

    invoke-static {}, Lcn/jiguang/e/g;->N()Lcn/jiguang/e/g;

    move-result-object v1

    invoke-static {v0, v1}, Lcn/jiguang/e/l;->a(Landroid/content/Context;Lcn/jiguang/e/g;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {}, Lcn/jiguang/e/g;->O()Lcn/jiguang/e/g;

    move-result-object v3

    invoke-static {v0, v3}, Lcn/jiguang/e/l;->a(Landroid/content/Context;Lcn/jiguang/e/g;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {}, Lcn/jiguang/e/g;->Q()Lcn/jiguang/e/g;

    move-result-object v4

    invoke-static {v0, v4}, Lcn/jiguang/e/l;->a(Landroid/content/Context;Lcn/jiguang/e/g;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {}, Lcn/jiguang/e/g;->R()Lcn/jiguang/e/g;

    move-result-object v4

    invoke-static {v0, v4}, Lcn/jiguang/e/l;->a(Landroid/content/Context;Lcn/jiguang/e/g;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    :cond_0
    invoke-static {}, Lcn/jiguang/e/g;->P()Lcn/jiguang/e/g;

    move-result-object v5

    invoke-static {v0, v5}, Lcn/jiguang/e/l;->a(Landroid/content/Context;Lcn/jiguang/e/g;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :try_start_0
    invoke-static/range {p0 .. p0}, Lcn/jiguang/aw/h;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const/4 v0, 0x0

    :goto_0
    const-wide/16 v7, 0x0

    cmp-long v9, v1, v7

    if-lez v9, :cond_1

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_1

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_1

    const/4 v9, 0x1

    goto :goto_1

    :cond_1
    const/4 v9, 0x0

    :goto_1
    if-eqz v9, :cond_2

    const/4 v10, 0x3

    goto :goto_2

    :cond_2
    const/4 v10, 0x2

    :goto_2
    move v11, v10

    const-string v10, ""

    if-eqz v9, :cond_3

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_3
    move-object v1, v10

    :goto_3
    invoke-static {v1}, Lcn/jiguang/e/e;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v9, :cond_4

    goto :goto_4

    :cond_4
    move-object v4, v10

    :goto_4
    invoke-static {v4}, Lcn/jiguang/e/e;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-eqz v9, :cond_5

    goto :goto_5

    :cond_5
    move-object v3, v10

    :goto_5
    invoke-static {v3}, Lcn/jiguang/e/e;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-eqz v9, :cond_6

    move-wide v15, v5

    goto :goto_6

    :cond_6
    move-wide v15, v7

    :goto_6
    invoke-static {v0}, Lcn/jiguang/e/e;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    invoke-static/range {v11 .. v17}, Lcn/jiguang/e/f;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    return-object v0
.end method

.method private static f(Landroid/content/Context;)V
    .locals 6

    const-string v0, "IdentityStoreRecordFile"

    :try_start_0
    invoke-static {}, Lcn/jiguang/e/g;->N()Lcn/jiguang/e/g;

    move-result-object v1

    invoke-static {p0, v1}, Lcn/jiguang/e/l;->a(Landroid/content/Context;Lcn/jiguang/e/g;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {}, Lcn/jiguang/e/g;->O()Lcn/jiguang/e/g;

    move-result-object v3

    invoke-static {p0, v3}, Lcn/jiguang/e/l;->a(Landroid/content/Context;Lcn/jiguang/e/g;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-wide/16 v4, 0x0

    cmp-long v1, v1, v4

    if-gtz v1, :cond_0

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    const/4 v1, 0x5

    new-array v1, v1, [Lcn/jiguang/e/g;

    invoke-static {}, Lcn/jiguang/e/g;->N()Lcn/jiguang/e/g;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lcn/jiguang/e/g;->a(Ljava/lang/Object;)Lcn/jiguang/e/g;

    move-result-object v2

    const/4 v4, 0x0

    aput-object v2, v1, v4

    invoke-static {}, Lcn/jiguang/e/g;->O()Lcn/jiguang/e/g;

    move-result-object v2

    invoke-virtual {v2, v3}, Lcn/jiguang/e/g;->a(Ljava/lang/Object;)Lcn/jiguang/e/g;

    move-result-object v2

    const/4 v4, 0x1

    aput-object v2, v1, v4

    invoke-static {}, Lcn/jiguang/e/g;->Q()Lcn/jiguang/e/g;

    move-result-object v2

    invoke-virtual {v2, v3}, Lcn/jiguang/e/g;->a(Ljava/lang/Object;)Lcn/jiguang/e/g;

    move-result-object v2

    const/4 v4, 0x2

    aput-object v2, v1, v4

    invoke-static {}, Lcn/jiguang/e/g;->R()Lcn/jiguang/e/g;

    move-result-object v2

    invoke-virtual {v2, v3}, Lcn/jiguang/e/g;->a(Ljava/lang/Object;)Lcn/jiguang/e/g;

    move-result-object v2

    const/4 v4, 0x3

    aput-object v2, v1, v4

    invoke-static {}, Lcn/jiguang/e/g;->P()Lcn/jiguang/e/g;

    move-result-object v2

    invoke-virtual {v2, v3}, Lcn/jiguang/e/g;->a(Ljava/lang/Object;)Lcn/jiguang/e/g;

    move-result-object v2

    const/4 v3, 0x4

    aput-object v2, v1, v3

    invoke-static {p0, v1}, Lcn/jiguang/e/l;->a(Landroid/content/Context;[Lcn/jiguang/e/g;)V

    const-string p0, "legacy identity sp cleared"

    invoke-static {v0, p0}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "clear legacy sp failed, "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcn/jiguang/w/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private static g(Landroid/content/Context;)V
    .locals 5

    const-string v0, "IdentityStoreRecordFile"

    const-string v1, "legacy identity file removed, ok="

    :try_start_0
    const-string v2, "jcore_identity"

    invoke-static {p0, v2}, Lcn/jiguang/e/k;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    new-instance v2, Ljava/io/File;

    const-string v3, "identity_v1"

    invoke-direct {v2, p0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v2}, Lcn/jiguang/e/f;->a(Ljava/io/File;)Z

    move-result v2

    new-instance v3, Ljava/io/File;

    const-string v4, "identity_v1.mid"

    invoke-direct {v3, p0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v3}, Lcn/jiguang/e/f;->a(Ljava/io/File;)Z

    new-instance v3, Ljava/io/File;

    const-string v4, "identity_v1.mid.new"

    invoke-direct {v3, p0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v3}, Lcn/jiguang/e/f;->a(Ljava/io/File;)Z

    new-instance v3, Ljava/io/File;

    const-string v4, "identity_v1.mid.bak"

    invoke-direct {v3, p0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v3}, Lcn/jiguang/e/f;->a(Ljava/io/File;)Z

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "delete failed, "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcn/jiguang/w/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private static h(Landroid/content/Context;)Lcn/jiguang/e/k;
    .locals 5

    sget-object v0, Lcn/jiguang/e/f;->a:Lcn/jiguang/e/k;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v0, Lcn/jiguang/e/f;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcn/jiguang/e/f;->a:Lcn/jiguang/e/k;

    if-nez v1, :cond_2

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1

    move-object p0, v1

    :cond_1
    new-instance v1, Lcn/jiguang/e/k;

    const-string v2, "jcore_identity"

    invoke-static {p0, v2}, Lcn/jiguang/e/k;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    const-string v3, "identity_v1"

    new-instance v4, Lcn/jiguang/e/f$1;

    invoke-direct {v4, p0}, Lcn/jiguang/e/f$1;-><init>(Landroid/content/Context;)V

    invoke-direct {v1, v2, v3, v4}, Lcn/jiguang/e/k;-><init>(Ljava/io/File;Ljava/lang/String;Lcn/jiguang/e/k$a;)V

    sput-object v1, Lcn/jiguang/e/f;->a:Lcn/jiguang/e/k;

    :cond_2
    sget-object p0, Lcn/jiguang/e/f;->a:Lcn/jiguang/e/k;

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
