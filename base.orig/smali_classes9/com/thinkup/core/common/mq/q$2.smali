.class final Lcom/thinkup/core/common/mq/q$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/thinkup/core/common/mq/q;->d(JJLcom/thinkup/core/api/bridge/TUBaseAdAdapter;Lcom/thinkup/core/common/dm/m0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/thinkup/core/common/dm/m0;

.field final synthetic m:J

.field final synthetic n:J

.field final synthetic o:Lcom/thinkup/core/api/bridge/TUBaseAdAdapter;

.field final synthetic q:Lcom/thinkup/core/common/mq/q;


# direct methods
.method constructor <init>(Lcom/thinkup/core/common/mq/q;Lcom/thinkup/core/common/dm/m0;JJLcom/thinkup/core/api/bridge/TUBaseAdAdapter;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 189
    iput-object p1, p0, Lcom/thinkup/core/common/mq/q$2;->q:Lcom/thinkup/core/common/mq/q;

    iput-object p2, p0, Lcom/thinkup/core/common/mq/q$2;->d:Lcom/thinkup/core/common/dm/m0;

    iput-wide p3, p0, Lcom/thinkup/core/common/mq/q$2;->m:J

    iput-wide p5, p0, Lcom/thinkup/core/common/mq/q$2;->n:J

    iput-object p7, p0, Lcom/thinkup/core/common/mq/q$2;->o:Lcom/thinkup/core/api/bridge/TUBaseAdAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    move-object/from16 v0, p0

    .line 194
    :try_start_0
    iget-object v1, v0, Lcom/thinkup/core/common/mq/q$2;->d:Lcom/thinkup/core/common/dm/m0;

    invoke-virtual {v1}, Lcom/thinkup/core/common/dm/m0;->mnn()Ljava/lang/String;

    move-result-object v1

    .line 195
    iget-object v2, v0, Lcom/thinkup/core/common/mq/q$2;->d:Lcom/thinkup/core/common/dm/m0;

    invoke-virtual {v2}, Lcom/thinkup/core/common/dm/m0;->dd()Ljava/lang/String;

    move-result-object v2

    .line 198
    const-string v3, ""

    .line 199
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_0

    move-object v3, v1

    goto :goto_0

    :cond_0
    move-object v2, v1

    .line 209
    :goto_0
    invoke-static {}, Lcom/thinkup/core/common/o/nd;->m()Lcom/thinkup/core/common/o/nd;

    move-result-object v4

    invoke-virtual {v4}, Lcom/thinkup/core/common/o/nd;->dd()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lcom/thinkup/core/q/mm;->d(Landroid/content/Context;)Lcom/thinkup/core/q/mm;

    move-result-object v4

    invoke-virtual {v4, v2}, Lcom/thinkup/core/q/mm;->d(Ljava/lang/String;)Lcom/thinkup/core/q/m0;

    move-result-object v4

    .line 210
    invoke-virtual {v4}, Lcom/thinkup/core/q/m0;->no()I

    move-result v5

    const/4 v6, 0x1

    if-eq v5, v6, :cond_1

    return-void

    .line 214
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    .line 216
    iget-wide v7, v0, Lcom/thinkup/core/common/mq/q$2;->m:J

    const-wide/16 v9, 0x0

    cmp-long v9, v7, v9

    if-eqz v9, :cond_2

    cmp-long v9, v5, v7

    if-ltz v9, :cond_2

    move-wide v10, v7

    goto :goto_1

    :cond_2
    move-wide v10, v5

    .line 220
    :goto_1
    invoke-virtual {v4}, Lcom/thinkup/core/q/m0;->ddd()Ljava/lang/String;

    move-result-object v5

    .line 221
    invoke-static {v5}, Lcom/thinkup/core/common/mq/d;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 224
    :try_start_1
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 225
    const-string v5, "a"

    invoke-virtual {v6, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v15

    .line 226
    const-string v5, "b"

    invoke-virtual {v6, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    .line 227
    const-string v5, "api_c"

    invoke-virtual {v6, v5}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_3

    .line 229
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    :cond_3
    move-object/from16 v16, v5

    .line 232
    iget-object v5, v0, Lcom/thinkup/core/common/mq/q$2;->q:Lcom/thinkup/core/common/mq/q;

    iget-wide v8, v0, Lcom/thinkup/core/common/mq/q$2;->n:J

    iget-object v12, v0, Lcom/thinkup/core/common/mq/q$2;->d:Lcom/thinkup/core/common/dm/m0;

    iget-object v13, v0, Lcom/thinkup/core/common/mq/q$2;->o:Lcom/thinkup/core/api/bridge/TUBaseAdAdapter;

    move-object v6, v2

    move-object v7, v3

    move-object/from16 v17, v1

    move-object v1, v14

    move-object/from16 v14, v16

    invoke-static/range {v5 .. v14}, Lcom/thinkup/core/common/mq/q;->d(Lcom/thinkup/core/common/mq/q;Ljava/lang/String;Ljava/lang/String;JJLcom/thinkup/core/common/dm/m0;Lcom/thinkup/core/api/bridge/TUBaseAdAdapter;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    .line 239
    invoke-static {v1, v5}, Lcom/thinkup/core/common/mq/d;->d(Ljava/lang/String;Ljava/lang/String;)Lcom/thinkup/core/common/mq/m;

    move-result-object v1

    .line 241
    invoke-virtual {v1}, Lcom/thinkup/core/common/mq/m;->d()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_4

    .line 242
    const-string v5, "1004658"

    iget-object v8, v0, Lcom/thinkup/core/common/mq/q$2;->d:Lcom/thinkup/core/common/dm/m0;

    const-string v10, ""

    invoke-virtual {v1}, Lcom/thinkup/core/common/mq/m;->m()Ljava/lang/String;

    move-result-object v11

    move-object v6, v2

    move-object v7, v3

    move-object v9, v4

    invoke-static/range {v5 .. v11}, Lcom/thinkup/core/common/nn/d0;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/thinkup/core/common/dm/m0;Lcom/thinkup/core/q/m0;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 244
    :cond_4
    new-instance v13, Lcom/thinkup/core/common/mq/o;

    invoke-static {}, Lcom/thinkup/core/common/o/nd;->m()Lcom/thinkup/core/common/o/nd;

    move-result-object v5

    invoke-virtual {v5}, Lcom/thinkup/core/common/o/nd;->dd()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v1}, Lcom/thinkup/core/common/mq/m;->d()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v0, Lcom/thinkup/core/common/mq/q$2;->d:Lcom/thinkup/core/common/dm/m0;

    move-object v5, v13

    move v7, v15

    move-object v10, v4

    move-object v11, v2

    move-object v12, v3

    invoke-direct/range {v5 .. v12}, Lcom/thinkup/core/common/mq/o;-><init>(Landroid/content/Context;ILjava/lang/String;Lcom/thinkup/core/common/dm/m0;Lcom/thinkup/core/q/m0;Ljava/lang/String;Ljava/lang/String;)V

    .line 245
    new-instance v1, Lcom/thinkup/core/common/mq/q$2$1;

    move-object/from16 v2, v17

    invoke-direct {v1, v0, v2}, Lcom/thinkup/core/common/mq/q$2$1;-><init>(Lcom/thinkup/core/common/mq/q$2;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {v13, v2, v1}, Lcom/thinkup/core/common/mq/o;->d(ILcom/thinkup/core/common/md/nd;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    return-void
.end method
