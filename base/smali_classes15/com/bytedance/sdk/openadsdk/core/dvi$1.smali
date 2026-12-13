.class final Lcom/bytedance/sdk/openadsdk/core/dvi$1;
.super Lcom/bytedance/sdk/component/xi/nf/lej;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/dvi;->nf(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic qam:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 106
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/dvi$1;->qam:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/xi/nf/lej;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 16

    move-object/from16 v7, p0

    .line 109
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/wr;->bb()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    .line 110
    invoke-static {v9, v8}, Lcom/bytedance/sdk/openadsdk/rmk/sh;->qam(ILjava/lang/String;)V

    .line 111
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/nf;->qam()Z

    move-result v10

    if-nez v10, :cond_0

    .line 113
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/dvi$1$1;

    invoke-direct {v0, v7}, Lcom/bytedance/sdk/openadsdk/core/dvi$1$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/dvi$1;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/qz/lej;->qam(Lcom/bytedance/sdk/openadsdk/qz/sh;)V

    .line 123
    :cond_0
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v11, -0x1

    if-eqz v0, :cond_2

    .line 124
    const-string v0, "url is null"

    invoke-static {v11, v8, v11, v0}, Lcom/bytedance/sdk/openadsdk/rmk/sh;->qam(ILjava/lang/String;ILjava/lang/String;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 125
    const-string v1, "ipv6"

    const-string v2, ""

    const/4 v3, -0x2

    const-string v4, "url is null"

    invoke-static/range {v1 .. v6}, Lcom/bytedance/sdk/openadsdk/rmk/qam/jdl;->qam(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    if-nez v10, :cond_1

    .line 127
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/dvi$1$2;

    invoke-direct {v0, v7}, Lcom/bytedance/sdk/openadsdk/core/dvi$1$2;-><init>(Lcom/bytedance/sdk/openadsdk/core/dvi$1;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/qz/lej;->lej(Lcom/bytedance/sdk/openadsdk/qz/sh;)V

    :cond_1
    return-void

    .line 138
    :cond_2
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/vpf/nf;->nf()Lcom/bytedance/sdk/openadsdk/vpf/nf;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/vpf/nf;->lej()Lcom/bytedance/sdk/component/qgq/qam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/qgq/qam;->nf()Lcom/bytedance/sdk/component/qgq/nf/sh;

    move-result-object v12

    .line 140
    const-string v13, "Sfsj"

    const-string v14, "ct4AlA27bNXEGw=="

    const-string v15, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    if-eqz v10, :cond_3

    .line 141
    :try_start_0
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/dvi$1$3;

    invoke-direct {v0, v7}, Lcom/bytedance/sdk/openadsdk/core/dvi$1$3;-><init>(Lcom/bytedance/sdk/openadsdk/core/dvi$1;)V

    invoke-virtual {v12, v0}, Lcom/bytedance/sdk/component/qgq/nf/sh;->qam(Lcom/bytedance/sdk/openadsdk/qz/sh;)V

    .line 150
    :cond_3
    invoke-virtual {v12, v8}, Lcom/bytedance/sdk/component/qgq/nf/sh;->lej(Ljava/lang/String;)V

    .line 152
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/nf;->nf()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    .line 153
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/wr;->vpf()Ljava/util/List;

    move-result-object v0

    .line 154
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4

    .line 155
    invoke-virtual {v12, v0}, Lcom/bytedance/sdk/component/qgq/nf/sh;->qam(Ljava/util/List;)V

    .line 156
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x3c

    invoke-virtual {v12, v3, v4, v2}, Lcom/bytedance/sdk/component/qgq/nf/sh;->qam(JLjava/util/concurrent/TimeUnit;)V

    :cond_4
    move-object v4, v0

    goto :goto_0

    :cond_5
    move-object v4, v1

    .line 160
    :goto_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 161
    const-string v0, "connect_type"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xp;->qam()Landroid/content/Context;

    move-result-object v3

    const-wide/16 v5, 0x0

    invoke-static {v3, v5, v6}, Lcom/bytedance/sdk/component/utils/szh;->qam(Landroid/content/Context;J)I

    move-result v3

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 162
    iget-object v0, v7, Lcom/bytedance/sdk/openadsdk/core/dvi$1;->qam:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    .line 163
    const-string v0, "device_id"

    iget-object v3, v7, Lcom/bytedance/sdk/openadsdk/core/dvi$1;->qam:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    invoke-virtual {v2, v0, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 165
    :cond_6
    const-string v0, "header"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/sh/qam/qam;->qam()Lcom/bytedance/sdk/openadsdk/sh/qam/qam;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/sh/qam/qam;->nf()Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 167
    :try_start_1
    const-string v0, "id"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xp;->lej()Lcom/bytedance/sdk/openadsdk/core/ev;

    move-result-object v3

    invoke-interface {v3, v1, v1, v9}, Lcom/bytedance/sdk/openadsdk/core/ev;->qam(Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/xb;I)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    const/16 v1, 0xa8

    .line 168
    :try_start_2
    invoke-static {v0, v15, v14, v13, v1}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 169
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 172
    :goto_1
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/sks;

    sget-object v1, Lcom/bytedance/sdk/component/embedapplog/PangleEncryptConstant$CryptDataScene;->DUAL_EVENT:Lcom/bytedance/sdk/component/embedapplog/PangleEncryptConstant$CryptDataScene;

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/sks;-><init>(Lcom/bytedance/sdk/component/embedapplog/PangleEncryptConstant$CryptDataScene;)V

    invoke-static {v2, v0}, Lcom/bytedance/sdk/component/embedapplog/PangleEncryptManager;->encryptType4(Lorg/json/JSONObject;Lcom/bytedance/sdk/component/embedapplog/IDefaultEncrypt;)Lorg/json/JSONObject;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 173
    const-string v1, "application/json; charset=utf-8"

    const-string v3, "Content-Type"

    if-eqz v0, :cond_7

    :try_start_3
    const-string v5, "cypher"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v5

    const/4 v6, 0x4

    if-ne v5, v6, :cond_7

    const/4 v5, 0x1

    .line 174
    invoke-static {v5}, Lcom/bytedance/sdk/openadsdk/core/gow;->nf(Z)V

    .line 175
    const-string/jumbo v5, "x-pgli18n"

    const-string v6, "4"

    invoke-virtual {v12, v5, v6}, Lcom/bytedance/sdk/component/qgq/nf/sh;->nf(Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    invoke-virtual {v12, v3, v1}, Lcom/bytedance/sdk/component/qgq/nf/sh;->nf(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 178
    :cond_7
    invoke-static {v9}, Lcom/bytedance/sdk/openadsdk/core/gow;->nf(Z)V

    .line 180
    :goto_2
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/dvi;->qam(Lorg/json/JSONObject;)Z

    move-result v5

    if-nez v5, :cond_8

    goto :goto_3

    :cond_8
    move-object v2, v0

    .line 183
    :goto_3
    invoke-virtual {v12, v3, v1}, Lcom/bytedance/sdk/component/qgq/nf/sh;->nf(Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    const-string v0, "User-Agent"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/wr;->sh()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v0, v1}, Lcom/bytedance/sdk/component/qgq/nf/sh;->nf(Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    invoke-virtual {v12, v2}, Lcom/bytedance/sdk/component/qgq/nf/sh;->qam(Lorg/json/JSONObject;)V

    const/4 v0, 0x6

    .line 187
    invoke-virtual {v12, v0}, Lcom/bytedance/sdk/component/qgq/nf/sh;->qam(I)V

    .line 188
    const-string v0, "send_i_p_v6"

    invoke-virtual {v12, v0}, Lcom/bytedance/sdk/component/qgq/nf/sh;->nf(Ljava/lang/String;)V

    .line 190
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/dvi$1$4;

    move-object v1, v0

    move-object/from16 v2, p0

    move-object v3, v8

    move-object v5, v12

    move v6, v10

    invoke-direct/range {v1 .. v6}, Lcom/bytedance/sdk/openadsdk/core/dvi$1$4;-><init>(Lcom/bytedance/sdk/openadsdk/core/dvi$1;Ljava/lang/String;Ljava/util/List;Lcom/bytedance/sdk/component/qgq/nf/sh;Z)V

    invoke-virtual {v12, v0}, Lcom/bytedance/sdk/component/qgq/nf/sh;->nf(Lcom/bytedance/sdk/component/qgq/qam/qam;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    return-void

    :catch_0
    move-exception v0

    const/16 v1, 0xe8

    .line 232
    invoke-static {v0, v15, v14, v13, v1}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, -0x2

    .line 233
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v8, v1, v2}, Lcom/bytedance/sdk/openadsdk/rmk/sh;->qam(ILjava/lang/String;ILjava/lang/String;)V

    .line 234
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v1, "ipv6"

    const/4 v3, -0x3

    move-object v2, v8

    invoke-static/range {v1 .. v6}, Lcom/bytedance/sdk/openadsdk/rmk/qam/jdl;->qam(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    if-nez v10, :cond_9

    .line 236
    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/dvi$1$5;

    invoke-direct {v1, v7}, Lcom/bytedance/sdk/openadsdk/core/dvi$1$5;-><init>(Lcom/bytedance/sdk/openadsdk/core/dvi$1;)V

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/qz/lej;->lej(Lcom/bytedance/sdk/openadsdk/qz/sh;)V

    .line 245
    :cond_9
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "build ipv6 request failed:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v9, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/utils/vpf;->lej(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
