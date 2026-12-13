.class Lcom/bytedance/sdk/openadsdk/oem/IPBroadcastReceiver$2;
.super Lcom/bytedance/sdk/component/xi/nf/lej;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/oem/IPBroadcastReceiver;->nf(Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic nf:Lcom/bytedance/sdk/openadsdk/oem/IPBroadcastReceiver;

.field final synthetic qam:Landroid/content/Intent;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/oem/IPBroadcastReceiver;Ljava/lang/String;Landroid/content/Intent;)V
    .locals 0

    .line 192
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/oem/IPBroadcastReceiver$2;->nf:Lcom/bytedance/sdk/openadsdk/oem/IPBroadcastReceiver;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/oem/IPBroadcastReceiver$2;->qam:Landroid/content/Intent;

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/component/xi/nf/lej;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 23

    move-object/from16 v11, p0

    .line 196
    :try_start_0
    iget-object v0, v11, Lcom/bytedance/sdk/openadsdk/oem/IPBroadcastReceiver$2;->qam:Landroid/content/Intent;

    const-string v1, "event_type"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    .line 197
    iget-object v1, v11, Lcom/bytedance/sdk/openadsdk/oem/IPBroadcastReceiver$2;->qam:Landroid/content/Intent;

    const-string v2, "event_track"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const/4 v1, 0x7

    if-eq v0, v1, :cond_2

    const/16 v1, 0x9

    if-eq v0, v1, :cond_2

    if-nez v12, :cond_0

    goto/16 :goto_0

    .line 205
    :cond_0
    iget-object v1, v11, Lcom/bytedance/sdk/openadsdk/oem/IPBroadcastReceiver$2;->qam:Landroid/content/Intent;

    const-string v2, "event_id"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 206
    iget-object v1, v11, Lcom/bytedance/sdk/openadsdk/oem/IPBroadcastReceiver$2;->qam:Landroid/content/Intent;

    const-string v2, "app_package_name"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    .line 207
    iget-object v1, v11, Lcom/bytedance/sdk/openadsdk/oem/IPBroadcastReceiver$2;->qam:Landroid/content/Intent;

    const-string v2, "market_version"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    .line 209
    iget-object v1, v11, Lcom/bytedance/sdk/openadsdk/oem/IPBroadcastReceiver$2;->qam:Landroid/content/Intent;

    const-string v2, "caller"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    .line 210
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/oem/nf;->qam(I)I

    move-result v2

    .line 211
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/oem/nf;->nf(I)I

    move-result v17

    .line 212
    const-string v1, "eventId: %s, eventType: %s, eventTrack: %s, appPackage: %s, marketVersion: %s, caller: %s, errorCode: %s, status: %s"

    .line 214
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object v3, v13

    move-object v5, v12

    move-object v6, v14

    move-object v7, v15

    move-object/from16 v8, v16

    filled-new-array/range {v3 .. v10}, [Ljava/lang/Object;

    move-result-object v0

    .line 212
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 216
    iget-object v0, v11, Lcom/bytedance/sdk/openadsdk/oem/IPBroadcastReceiver$2;->nf:Lcom/bytedance/sdk/openadsdk/oem/IPBroadcastReceiver;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/oem/IPBroadcastReceiver;->qam(Lcom/bytedance/sdk/openadsdk/oem/IPBroadcastReceiver;)Lcom/bytedance/sdk/openadsdk/oem/qam;

    move-result-object v0

    if-lez v2, :cond_1

    if-eqz v0, :cond_1

    .line 218
    invoke-interface {v0, v14, v2}, Lcom/bytedance/sdk/openadsdk/oem/qam;->qam(Ljava/lang/String;I)V

    .line 220
    :cond_1
    iget-object v0, v11, Lcom/bytedance/sdk/openadsdk/oem/IPBroadcastReceiver$2;->nf:Lcom/bytedance/sdk/openadsdk/oem/IPBroadcastReceiver;

    invoke-virtual {v0, v14}, Lcom/bytedance/sdk/openadsdk/oem/IPBroadcastReceiver;->qam(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/model/as;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 222
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    .line 223
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/wr;->qam(Lcom/bytedance/sdk/openadsdk/core/model/as;)Ljava/lang/String;

    move-result-object v20

    const-string v21, "ip_listener_log"

    new-instance v22, Lcom/bytedance/sdk/openadsdk/oem/IPBroadcastReceiver$2$1;

    move-object/from16 v1, v22

    move v3, v2

    move-object/from16 v2, p0

    move-object v4, v15

    move-object v5, v14

    move-object/from16 v6, v16

    move-object v7, v13

    move-object v8, v12

    move/from16 v9, v17

    move-object v10, v0

    invoke-direct/range {v1 .. v10}, Lcom/bytedance/sdk/openadsdk/oem/IPBroadcastReceiver$2$1;-><init>(Lcom/bytedance/sdk/openadsdk/oem/IPBroadcastReceiver$2;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/bytedance/sdk/openadsdk/core/model/as;)V

    move-wide/from16 v3, v18

    move-object v5, v0

    move-object/from16 v6, v20

    move-object/from16 v7, v21

    move-object/from16 v8, v22

    .line 222
    invoke-static/range {v3 .. v8}, Lcom/bytedance/sdk/openadsdk/sh/lej;->qam(JLcom/bytedance/sdk/openadsdk/core/model/as;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/rmk/nf/nf;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_0
    return-void

    :catchall_0
    move-exception v0

    .line 251
    const-string v1, "Sfsj"

    const/16 v2, 0xfb

    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4MUrQ=="

    const-string v4, "ct4Phwy9bcSBWcNviRKlIU3rP9FR"

    invoke-static {v0, v3, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 252
    const-string v1, "IPMiBroadcastReceiver"

    const-string v2, "handleOppoInstallResult error = "

    invoke-static {v1, v2, v0}, Lcom/bytedance/sdk/component/utils/vpf;->qam(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 253
    iget-object v0, v11, Lcom/bytedance/sdk/openadsdk/oem/IPBroadcastReceiver$2;->nf:Lcom/bytedance/sdk/openadsdk/oem/IPBroadcastReceiver;

    const/4 v1, 0x2

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/oem/IPBroadcastReceiver;->qam(Lcom/bytedance/sdk/openadsdk/oem/IPBroadcastReceiver;I)I

    return-void
.end method
