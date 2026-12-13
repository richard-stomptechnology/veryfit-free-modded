.class public final Lcom/ironsource/adqualitysdk/sdk/i/ὶ;
.super Lcom/ironsource/adqualitysdk/sdk/i/ᐩ;
.source "SourceFile"


# instance fields
.field public final synthetic ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ἰ;


# direct methods
.method public constructor <init>(Lcom/ironsource/adqualitysdk/sdk/i/ἰ;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ὶ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ἰ;

    invoke-direct {p0}, Lcom/ironsource/adqualitysdk/sdk/i/ᐩ;-><init>()V

    return-void
.end method


# virtual methods
.method public final ﾒ()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ὶ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ἰ;

    iget-object v0, v0, Lcom/ironsource/adqualitysdk/sdk/i/ἰ;->ﻛ:Lcom/ironsource/adqualitysdk/sdk/i/ỉ;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/i/ỉ;->ﾒ(Lcom/ironsource/adqualitysdk/sdk/i/ỉ;Z)V

    .line 2
    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ὶ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ἰ;

    iget-object v0, v0, Lcom/ironsource/adqualitysdk/sdk/i/ἰ;->ﻛ:Lcom/ironsource/adqualitysdk/sdk/i/ỉ;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    new-instance v1, Ljava/util/HashSet;

    iget-object v2, v0, Lcom/ironsource/adqualitysdk/sdk/i/ỉ;->ｋ:Ljava/util/HashSet;

    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    .line 5
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ironsource/adqualitysdk/sdk/i/ร;

    .line 6
    invoke-interface {v1}, Lcom/ironsource/adqualitysdk/sdk/i/ร;->ﾒ()V

    goto :goto_0

    :cond_0
    return-void

    :catchall_0
    move-exception v1

    .line 8
    monitor-exit v0

    throw v1
.end method
