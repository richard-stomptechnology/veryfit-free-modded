.class Lcom/bytedance/sdk/component/qgq/nf/sh$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/component/nf/qam/lej;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/qgq/nf/sh;->qam(Lcom/bytedance/sdk/component/qgq/qam/qam;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic nf:Lcom/bytedance/sdk/component/qgq/nf/sh;

.field final synthetic qam:Lcom/bytedance/sdk/component/qgq/qam/qam;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/component/qgq/nf/sh;Lcom/bytedance/sdk/component/qgq/qam/qam;)V
    .locals 0

    .line 118
    iput-object p1, p0, Lcom/bytedance/sdk/component/qgq/nf/sh$1;->nf:Lcom/bytedance/sdk/component/qgq/nf/sh;

    iput-object p2, p0, Lcom/bytedance/sdk/component/qgq/nf/sh$1;->qam:Lcom/bytedance/sdk/component/qgq/qam/qam;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public qam(Lcom/bytedance/sdk/component/nf/qam/nf;Lcom/bytedance/sdk/component/nf/qam/cd;)V
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    .line 128
    const-string v0, "content-type"

    iget-object v3, v1, Lcom/bytedance/sdk/component/qgq/nf/sh$1;->qam:Lcom/bytedance/sdk/component/qgq/qam/qam;

    if-eqz v3, :cond_c

    if-nez v2, :cond_0

    .line 130
    iget-object v0, v1, Lcom/bytedance/sdk/component/qgq/nf/sh$1;->nf:Lcom/bytedance/sdk/component/qgq/nf/sh;

    new-instance v2, Ljava/io/IOException;

    const-string v4, "No response"

    invoke-direct {v2, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0, v2}, Lcom/bytedance/sdk/component/qgq/qam/qam;->qam(Lcom/bytedance/sdk/component/qgq/nf/lej;Ljava/io/IOException;)V

    return-void

    .line 133
    :cond_0
    iget-object v3, v1, Lcom/bytedance/sdk/component/qgq/nf/sh$1;->nf:Lcom/bytedance/sdk/component/qgq/nf/sh;

    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/sdk/component/nf/qam/cd;->xi()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/bytedance/sdk/component/qgq/nf/sh;->qam(Ljava/lang/String;)V

    const/4 v3, 0x0

    .line 137
    :try_start_0
    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 138
    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/sdk/component/nf/qam/cd;->no()Lcom/bytedance/sdk/component/nf/qam/wc;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 139
    const-string v5, ""

    if-eqz v4, :cond_3

    const/4 v6, 0x0

    .line 140
    :goto_0
    :try_start_1
    invoke-virtual {v4}, Lcom/bytedance/sdk/component/nf/qam/wc;->qam()I

    move-result v7

    if-ge v6, v7, :cond_3

    .line 141
    invoke-virtual {v4, v6}, Lcom/bytedance/sdk/component/nf/qam/wc;->qam(I)Ljava/lang/String;

    move-result-object v7

    .line 142
    invoke-virtual {v4, v6}, Lcom/bytedance/sdk/component/nf/qam/wc;->nf(I)Ljava/lang/String;

    move-result-object v9

    .line 144
    invoke-interface {v8, v7, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v7, :cond_2

    .line 146
    invoke-virtual {v7, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_2

    if-nez v9, :cond_1

    move-object v7, v5

    goto :goto_1

    .line 147
    :cond_1
    invoke-virtual {v9}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v7

    :goto_1
    invoke-interface {v8, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 155
    :cond_3
    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/sdk/component/nf/qam/cd;->wc()Lcom/bytedance/sdk/component/nf/qam/qi;

    move-result-object v0

    .line 156
    invoke-static {v8}, Lcom/bytedance/sdk/component/qgq/lej/qam;->qam(Ljava/util/Map;)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 157
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/nf/qam/qi;->sh()[B

    move-result-object v0

    .line 158
    new-instance v14, Lcom/bytedance/sdk/component/qgq/nf;

    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/sdk/component/nf/qam/cd;->sh()Z

    move-result v5

    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/sdk/component/nf/qam/cd;->lej()I

    move-result v6

    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/sdk/component/nf/qam/cd;->jdl()Ljava/lang/String;

    move-result-object v7

    .line 159
    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/sdk/component/nf/qam/cd;->nf()J

    move-result-wide v10

    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/sdk/component/nf/qam/cd;->qam()J

    move-result-wide v12

    const/4 v9, 0x0

    move-object v4, v14

    invoke-direct/range {v4 .. v13}, Lcom/bytedance/sdk/component/qgq/nf;-><init>(ZILjava/lang/String;Ljava/util/Map;Ljava/lang/String;JJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 160
    :try_start_2
    invoke-virtual {v14, v0}, Lcom/bytedance/sdk/component/qgq/nf;->qam([B)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    move-object v3, v14

    goto/16 :goto_4

    .line 161
    :cond_4
    :try_start_3
    iget-object v4, v1, Lcom/bytedance/sdk/component/qgq/nf/sh$1;->nf:Lcom/bytedance/sdk/component/qgq/nf/sh;

    iget-boolean v4, v4, Lcom/bytedance/sdk/component/qgq/nf/sh;->nih:Z

    if-eqz v4, :cond_5

    .line 162
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/nf/qam/qi;->sh()[B

    move-result-object v14

    .line 163
    new-instance v9, Ljava/lang/String;

    iget-object v4, v1, Lcom/bytedance/sdk/component/qgq/nf/sh$1;->nf:Lcom/bytedance/sdk/component/qgq/nf/sh;

    invoke-static {v4, v0}, Lcom/bytedance/sdk/component/qgq/nf/sh;->qam(Lcom/bytedance/sdk/component/qgq/nf/sh;Lcom/bytedance/sdk/component/nf/qam/qi;)Lcom/bytedance/sdk/component/nf/qam/xi;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/bytedance/sdk/component/qgq/nf/sh;->qam(Lcom/bytedance/sdk/component/qgq/nf/sh;Lcom/bytedance/sdk/component/nf/qam/xi;)Ljava/nio/charset/Charset;

    move-result-object v0

    invoke-direct {v9, v14, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 164
    new-instance v15, Lcom/bytedance/sdk/component/qgq/nf;

    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/sdk/component/nf/qam/cd;->sh()Z

    move-result v5

    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/sdk/component/nf/qam/cd;->lej()I

    move-result v6

    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/sdk/component/nf/qam/cd;->jdl()Ljava/lang/String;

    move-result-object v7

    .line 165
    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/sdk/component/nf/qam/cd;->nf()J

    move-result-wide v10

    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/sdk/component/nf/qam/cd;->qam()J

    move-result-wide v12

    move-object v4, v15

    invoke-direct/range {v4 .. v13}, Lcom/bytedance/sdk/component/qgq/nf;-><init>(ZILjava/lang/String;Ljava/util/Map;Ljava/lang/String;JJ)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 166
    :try_start_4
    invoke-virtual {v15, v14}, Lcom/bytedance/sdk/component/qgq/nf;->qam([B)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    move-object v14, v15

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object v3, v15

    goto :goto_4

    :cond_5
    if-eqz v0, :cond_7

    .line 171
    :try_start_5
    new-instance v14, Lcom/bytedance/sdk/component/qgq/nf;

    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/sdk/component/nf/qam/cd;->sh()Z

    move-result v6

    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/sdk/component/nf/qam/cd;->lej()I

    move-result v7

    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/sdk/component/nf/qam/cd;->jdl()Ljava/lang/String;

    move-result-object v9

    if-eqz v0, :cond_6

    .line 172
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/nf/qam/qi;->nf()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_6
    move-object v0, v5

    :goto_2
    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/sdk/component/nf/qam/cd;->nf()J

    move-result-wide v10

    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/sdk/component/nf/qam/cd;->qam()J

    move-result-wide v12

    move-object v4, v14

    move v5, v6

    move v6, v7

    move-object v7, v9

    move-object v9, v0

    invoke-direct/range {v4 .. v13}, Lcom/bytedance/sdk/component/qgq/nf;-><init>(ZILjava/lang/String;Ljava/util/Map;Ljava/lang/String;JJ)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 174
    :goto_3
    :try_start_6
    iget-object v0, v1, Lcom/bytedance/sdk/component/qgq/nf/sh$1;->nf:Lcom/bytedance/sdk/component/qgq/nf/sh;

    invoke-static {v0, v14, v2}, Lcom/bytedance/sdk/component/qgq/nf/sh;->qam(Lcom/bytedance/sdk/component/qgq/nf/sh;Lcom/bytedance/sdk/component/qgq/nf;Lcom/bytedance/sdk/component/nf/qam/cd;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_5

    .line 169
    :cond_7
    :try_start_7
    new-instance v0, Ljava/io/IOException;

    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/sdk/component/nf/qam/cd;->jdl()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v0

    .line 175
    :goto_4
    const-string v4, "VOAfkBCsZsmTTw=="

    const/16 v5, 0xaf

    const-string v6, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE4IUtGZe9iiWFqhm1Q=="

    const-string v7, "a+E+gSakbMSVXthPyEA="

    invoke-static {v0, v6, v7, v4, v5}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 176
    new-instance v4, Ljava/io/IOException;

    invoke-direct {v4, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    move-object v14, v3

    move-object v3, v4

    :goto_5
    if-eqz v14, :cond_8

    .line 179
    iget-object v0, v1, Lcom/bytedance/sdk/component/qgq/nf/sh$1;->qam:Lcom/bytedance/sdk/component/qgq/qam/qam;

    iget-object v2, v1, Lcom/bytedance/sdk/component/qgq/nf/sh$1;->nf:Lcom/bytedance/sdk/component/qgq/nf/sh;

    invoke-virtual {v0, v2, v14}, Lcom/bytedance/sdk/component/qgq/qam/qam;->qam(Lcom/bytedance/sdk/component/qgq/nf/lej;Lcom/bytedance/sdk/component/qgq/nf;)V

    return-void

    .line 181
    :cond_8
    iget-object v0, v1, Lcom/bytedance/sdk/component/qgq/nf/sh$1;->qam:Lcom/bytedance/sdk/component/qgq/qam/qam;

    instance-of v4, v0, Lcom/bytedance/sdk/component/qgq/qam/nf;

    const-string v5, "Unexpected exception"

    if-eqz v4, :cond_a

    .line 182
    check-cast v0, Lcom/bytedance/sdk/component/qgq/qam/nf;

    iget-object v4, v1, Lcom/bytedance/sdk/component/qgq/nf/sh$1;->nf:Lcom/bytedance/sdk/component/qgq/nf/sh;

    if-nez v3, :cond_9

    new-instance v3, Ljava/io/IOException;

    invoke-direct {v3, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    :cond_9
    new-instance v15, Lcom/bytedance/sdk/component/qgq/nf;

    .line 183
    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/sdk/component/nf/qam/cd;->sh()Z

    move-result v6

    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/sdk/component/nf/qam/cd;->lej()I

    move-result v7

    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/sdk/component/nf/qam/cd;->jdl()Ljava/lang/String;

    move-result-object v8

    .line 184
    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/sdk/component/nf/qam/cd;->nf()J

    move-result-wide v11

    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/sdk/component/nf/qam/cd;->qam()J

    move-result-wide v13

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v5, v15

    invoke-direct/range {v5 .. v14}, Lcom/bytedance/sdk/component/qgq/nf;-><init>(ZILjava/lang/String;Ljava/util/Map;Ljava/lang/String;JJ)V

    .line 182
    invoke-virtual {v0, v4, v3, v15}, Lcom/bytedance/sdk/component/qgq/qam/nf;->qam(Lcom/bytedance/sdk/component/qgq/nf/lej;Ljava/io/IOException;Lcom/bytedance/sdk/component/qgq/nf;)V

    return-void

    .line 186
    :cond_a
    iget-object v2, v1, Lcom/bytedance/sdk/component/qgq/nf/sh$1;->nf:Lcom/bytedance/sdk/component/qgq/nf/sh;

    if-nez v3, :cond_b

    new-instance v3, Ljava/io/IOException;

    invoke-direct {v3, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    :cond_b
    invoke-virtual {v0, v2, v3}, Lcom/bytedance/sdk/component/qgq/qam/qam;->qam(Lcom/bytedance/sdk/component/qgq/nf/lej;Ljava/io/IOException;)V

    :cond_c
    return-void
.end method

.method public qam(Lcom/bytedance/sdk/component/nf/qam/nf;Ljava/io/IOException;)V
    .locals 1

    .line 121
    iget-object p1, p0, Lcom/bytedance/sdk/component/qgq/nf/sh$1;->qam:Lcom/bytedance/sdk/component/qgq/qam/qam;

    if-eqz p1, :cond_0

    .line 122
    iget-object v0, p0, Lcom/bytedance/sdk/component/qgq/nf/sh$1;->nf:Lcom/bytedance/sdk/component/qgq/nf/sh;

    invoke-virtual {p1, v0, p2}, Lcom/bytedance/sdk/component/qgq/qam/qam;->qam(Lcom/bytedance/sdk/component/qgq/nf/lej;Ljava/io/IOException;)V

    :cond_0
    return-void
.end method
