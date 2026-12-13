.class public Lcom/bytedance/sdk/openadsdk/core/xi/nf/nf;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private static qam(JJJ)[J
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    if-gez v2, :cond_0

    move-wide p0, v0

    :cond_0
    cmp-long v0, p2, p4

    if-ltz v0, :cond_1

    const-wide/16 p2, 0x1

    sub-long p2, p4, p2

    :cond_1
    cmp-long v0, p0, p2

    if-gtz v0, :cond_3

    cmp-long p4, p0, p4

    if-ltz p4, :cond_2

    goto :goto_0

    :cond_2
    const/4 p4, 0x2

    .line 79
    new-array p4, p4, [J

    const/4 p5, 0x0

    aput-wide p0, p4, p5

    const/4 p0, 0x1

    aput-wide p2, p4, p0

    return-object p4

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static qam(Ljava/lang/String;J)[J
    .locals 13

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x2

    const-wide/16 v10, 0x1

    const/4 v12, 0x1

    if-eqz p0, :cond_5

    .line 10
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    cmp-long v1, p1, v7

    if-gtz v1, :cond_0

    goto/16 :goto_2

    .line 19
    :cond_0
    const-string v1, "bytes\\s*=\\s*(\\d*)\\s*-\\s*(\\d*)"

    invoke-static {v1, v9}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v1

    .line 20
    invoke-virtual {v1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-nez v1, :cond_1

    sub-long v0, p1, v10

    .line 23
    new-array v2, v9, [J

    aput-wide v7, v2, v6

    aput-wide v0, v2, v12

    return-object v2

    .line 27
    :cond_1
    :try_start_0
    invoke-virtual {v0, v12}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    .line 28
    invoke-virtual {v0, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    .line 33
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/2addr v2, v12

    .line 34
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    xor-int/2addr v3, v12

    if-eqz v2, :cond_2

    if-eqz v3, :cond_2

    .line 38
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    .line 39
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    move-wide v0, v1

    move-wide v2, v3

    goto :goto_1

    :cond_2
    if-eqz v2, :cond_3

    .line 42
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    :goto_0
    sub-long v2, p1, v10

    goto :goto_1

    :cond_3
    if-eqz v3, :cond_4

    .line 46
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    sub-long v0, p1, v0

    goto :goto_0

    :goto_1
    move-wide v4, p1

    .line 54
    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/core/xi/nf/nf;->qam(JJJ)[J

    move-result-object v0

    return-object v0

    :cond_4
    sub-long v0, p1, v10

    .line 50
    new-array v2, v9, [J

    aput-wide v7, v2, v6

    aput-wide v0, v2, v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v2

    :catchall_0
    move-exception v0

    .line 56
    const-string v1, "S+8/hgaOaMmHTw=="

    const/16 v2, 0x38

    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V4CyBCqpswphaxVifAu49T+chhg=="

    const-string v4, "ae8jkgaUbMaET8VomBisOw=="

    invoke-static {v0, v3, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sub-long v0, p1, v10

    .line 58
    new-array v2, v9, [J

    aput-wide v7, v2, v6

    aput-wide v0, v2, v12

    return-object v2

    :cond_5
    :goto_2
    sub-long v0, p1, v10

    .line 11
    new-array v2, v9, [J

    aput-wide v7, v2, v6

    aput-wide v0, v2, v12

    return-object v2
.end method
