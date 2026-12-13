.class public final Lcom/ironsource/adqualitysdk/sdk/i/ঌ;
.super Lcom/ironsource/adqualitysdk/sdk/i/ᐩ;
.source "SourceFile"


# instance fields
.field public final synthetic ﻐ:Lcom/ironsource/adqualitysdk/sdk/i/ٵ;

.field public final synthetic ﻛ:Ljava/util/LinkedHashMap;

.field public final synthetic ｋ:Landroid/content/Context;

.field public final synthetic ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ѓ;


# direct methods
.method public constructor <init>(Lcom/ironsource/adqualitysdk/sdk/i/ٵ;Lcom/ironsource/adqualitysdk/sdk/i/ѓ;Landroid/content/Context;Ljava/util/LinkedHashMap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ঌ;->ﻐ:Lcom/ironsource/adqualitysdk/sdk/i/ٵ;

    iput-object p2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ঌ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ѓ;

    iput-object p3, p0, Lcom/ironsource/adqualitysdk/sdk/i/ঌ;->ｋ:Landroid/content/Context;

    iput-object p4, p0, Lcom/ironsource/adqualitysdk/sdk/i/ঌ;->ﻛ:Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Lcom/ironsource/adqualitysdk/sdk/i/ᐩ;-><init>()V

    return-void
.end method


# virtual methods
.method public final ﾒ()V
    .locals 6

    .line 1
    new-instance v0, Lcom/ironsource/adqualitysdk/sdk/i/গ;

    invoke-direct {v0, p0}, Lcom/ironsource/adqualitysdk/sdk/i/গ;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/ঌ;)V

    invoke-static {v0}, Lcom/ironsource/adqualitysdk/sdk/i/ﹳ;->ﻛ(Lcom/ironsource/adqualitysdk/sdk/i/ᐩ;)V

    .line 7
    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ঌ;->ﻐ:Lcom/ironsource/adqualitysdk/sdk/i/ٵ;

    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ঌ;->ｋ:Landroid/content/Context;

    iget-object v2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ঌ;->ﻛ:Ljava/util/LinkedHashMap;

    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    invoke-static {}, Lcom/ironsource/adqualitysdk/sdk/i/ﭩ;->ﱡ()Lcom/ironsource/adqualitysdk/sdk/i/ﭩ;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ironsource/adqualitysdk/sdk/i/ﭩ;->乁()Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    if-nez v3, :cond_0

    .line 10
    new-instance v3, Lcom/ironsource/adqualitysdk/sdk/i/ڹ;

    invoke-direct {v3, v0}, Lcom/ironsource/adqualitysdk/sdk/i/ڹ;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/ٵ;)V

    .line 20
    invoke-static {}, Lcom/ironsource/adqualitysdk/sdk/i/ﭩ;->ﱡ()Lcom/ironsource/adqualitysdk/sdk/i/ﭩ;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ironsource/adqualitysdk/sdk/i/ﭩ;->ﻛ()I

    move-result v4

    int-to-long v4, v4

    .line 21
    invoke-static {v3, v4, v5}, Lcom/ironsource/adqualitysdk/sdk/i/ﹳ;->ﾒ(Lcom/ironsource/adqualitysdk/sdk/i/ᐩ;J)V

    .line 34
    :cond_0
    new-instance v3, Lcom/ironsource/adqualitysdk/sdk/i/ڋ;

    invoke-direct {v3, v0, v1, v2}, Lcom/ironsource/adqualitysdk/sdk/i/ڋ;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/ٵ;Landroid/content/Context;Ljava/util/LinkedHashMap;)V

    invoke-static {v3}, Lcom/ironsource/adqualitysdk/sdk/i/ﹳ;->ﻛ(Lcom/ironsource/adqualitysdk/sdk/i/ᐩ;)V

    return-void

    :catchall_0
    move-exception v1

    .line 63
    monitor-exit v0

    throw v1
.end method
