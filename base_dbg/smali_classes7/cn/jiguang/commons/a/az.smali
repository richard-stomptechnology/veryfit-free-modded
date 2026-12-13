.class public final Lcn/jiguang/commons/a/az;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const-string v0, "al"

    const-string v1, ""

    :try_start_0
    invoke-static {}, Lcn/jiguang/commons/a/ax;->e()Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v3, "ActiveConfigManager"

    if-nez v2, :cond_0

    :try_start_1
    const-string v0, "Cannot request config"

    invoke-static {v3, v0}, Lcn/jiguang/commons/a/ee;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lcn/jiguang/commons/a/ax;->f()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v4, v5}, Lcn/jiguang/commons/a/ax;->a(J)J

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    return-void

    :cond_1
    invoke-static {v3}, Lcn/jiguang/commons/a/em;->a(Ljava/lang/String;)V

    invoke-static {v2}, Lcn/jiguang/commons/a/ax;->b(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v3, "af"

    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "sign"

    invoke-virtual {v2, v4, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcn/jiguang/commons/a/ax;->c(Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "al_idx"

    const/4 v4, 0x0

    invoke-virtual {v2, v1, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v1}, Lcn/jiguang/commons/a/ax;->a(I)I

    const-string v1, "req_gap"

    const-wide/32 v4, 0xa8c0

    invoke-virtual {v2, v1, v4, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcn/jiguang/commons/a/ax;->b(J)J

    const-string/jumbo v1, "t_interval"

    const-wide/32 v4, 0x2a300

    invoke-virtual {v2, v1, v4, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v1

    invoke-static {v1, v2}, Lcn/jiguang/commons/a/ax;->c(J)J

    invoke-static {}, Lcn/jiguang/commons/a/ax;->g()V

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "null"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    sget-object v1, Lcn/jiguang/commons/a/f;->c:Ljava/lang/String;

    invoke-static {v3, v1}, Lcn/jiguang/commons/a/km;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcn/jiguang/commons/a/ax;->h()I

    move-result v2

    invoke-static {v2}, Lcn/jiguang/commons/a/ax;->b(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0, v1}, Lcn/jiguang/commons/a/jq;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcn/jiguang/commons/a/ax;->a(Ljava/lang/String;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_2
    return-void
.end method
