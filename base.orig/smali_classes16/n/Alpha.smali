.class public Ln/Alpha;
.super Ljava/lang/Object;
.source "AlgorithmUtil.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;I)Ljava/lang/String;
    .locals 11

    const/16 v0, 0x9

    .line 1
    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "0303"

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "0304"

    const/4 v3, 0x1

    aput-object v1, v0, v3

    const-string v1, "0126"

    const/4 v4, 0x2

    aput-object v1, v0, v4

    const-string v1, "9001"

    const/4 v5, 0x3

    aput-object v1, v0, v5

    const-string v1, "9002"

    const/4 v6, 0x4

    aput-object v1, v0, v6

    const-string v1, "0403"

    const/4 v7, 0x5

    aput-object v1, v0, v7

    const-string v1, "0315"

    const/4 v8, 0x6

    aput-object v1, v0, v8

    const-string v1, "0312"

    const/4 v9, 0x7

    aput-object v1, v0, v9

    const-string v1, "0317"

    const/16 v10, 0x8

    aput-object v1, v0, v10

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 4
    new-array v1, v10, [Ljava/lang/String;

    const-string v10, "0201"

    aput-object v10, v1, v2

    const-string v10, "2117"

    aput-object v10, v1, v3

    const-string v10, "2118"

    aput-object v10, v1, v4

    const-string v10, "0224"

    aput-object v10, v1, v5

    const-string v10, "1115"

    aput-object v10, v1, v6

    const-string v10, "3116"

    aput-object v10, v1, v7

    const-string v10, "0202"

    aput-object v10, v1, v8

    const-string v10, "0308"

    aput-object v10, v1, v9

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 9
    new-array v9, v6, [Ljava/lang/String;

    const-string v10, "0311"

    aput-object v10, v9, v2

    const-string v10, "0313"

    aput-object v10, v9, v3

    const-string v10, "1D07"

    aput-object v10, v9, v4

    const-string v10, "7431"

    aput-object v10, v9, v5

    invoke-static {v9}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    .line 10
    new-array v8, v8, [Ljava/lang/String;

    const-string v10, "0302"

    aput-object v10, v8, v2

    const-string v2, "0301"

    aput-object v2, v8, v3

    const-string v2, "0113"

    aput-object v2, v8, v4

    const-string v2, "0115"

    aput-object v2, v8, v5

    const-string v2, "0116"

    aput-object v2, v8, v6

    const-string v2, "0225"

    aput-object v2, v8, v7

    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 12
    invoke-interface {v2, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    const-string v3, "2.1.12"

    const-string v4, "0.0.1"

    if-eqz v2, :cond_1

    if-ne p1, v5, :cond_0

    goto :goto_0

    :cond_0
    move-object v3, v4

    :goto_0
    return-object v3

    .line 15
    :cond_1
    invoke-interface {v9, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    if-ne p1, v5, :cond_2

    goto :goto_1

    :cond_2
    move-object v3, v4

    :goto_1
    return-object v3

    .line 18
    :cond_3
    invoke-interface {v1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    return-object v4

    .line 21
    :cond_4
    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    return-object v3

    .line 24
    :cond_5
    const-string p0, ""

    return-object p0
.end method
