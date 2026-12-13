.class public final Lcom/ironsource/adqualitysdk/sdk/i/丫;
.super Lcom/ironsource/adqualitysdk/sdk/i/ᐩ;
.source "SourceFile"


# instance fields
.field public final synthetic ﻐ:Lcom/ironsource/adqualitysdk/sdk/i/ヮ;

.field public final synthetic ﻛ:Lcom/ironsource/adqualitysdk/sdk/i/ז;

.field public final synthetic ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ᐥ;

.field public final synthetic ﾇ:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Lcom/ironsource/adqualitysdk/sdk/i/ヮ;Lorg/json/JSONObject;Lcom/ironsource/adqualitysdk/sdk/i/ᐥ;Lcom/ironsource/adqualitysdk/sdk/i/ז;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/丫;->ﻐ:Lcom/ironsource/adqualitysdk/sdk/i/ヮ;

    iput-object p2, p0, Lcom/ironsource/adqualitysdk/sdk/i/丫;->ﾇ:Lorg/json/JSONObject;

    iput-object p3, p0, Lcom/ironsource/adqualitysdk/sdk/i/丫;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ᐥ;

    iput-object p4, p0, Lcom/ironsource/adqualitysdk/sdk/i/丫;->ﻛ:Lcom/ironsource/adqualitysdk/sdk/i/ז;

    invoke-direct {p0}, Lcom/ironsource/adqualitysdk/sdk/i/ᐩ;-><init>()V

    return-void
.end method


# virtual methods
.method public final ﾒ()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/丫;->ﻐ:Lcom/ironsource/adqualitysdk/sdk/i/ヮ;

    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/丫;->ﾇ:Lorg/json/JSONObject;

    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/i/ヮ;->ﾒ(Lcom/ironsource/adqualitysdk/sdk/i/ヮ;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/丫;->ﻐ:Lcom/ironsource/adqualitysdk/sdk/i/ヮ;

    .line 3
    iget-object v1, v1, Lcom/ironsource/adqualitysdk/sdk/i/ヮ;->ｋ:Ljava/util/HashMap;

    .line 4
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ironsource/adqualitysdk/sdk/i/E;

    if-nez v1, :cond_0

    .line 6
    new-instance v1, Lcom/ironsource/adqualitysdk/sdk/i/E;

    iget-object v2, p0, Lcom/ironsource/adqualitysdk/sdk/i/丫;->ﾇ:Lorg/json/JSONObject;

    iget-object v3, p0, Lcom/ironsource/adqualitysdk/sdk/i/丫;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ᐥ;

    invoke-direct {v1, v2, v3}, Lcom/ironsource/adqualitysdk/sdk/i/E;-><init>(Lorg/json/JSONObject;Lcom/ironsource/adqualitysdk/sdk/i/ᐥ;)V

    .line 7
    iget-object v2, p0, Lcom/ironsource/adqualitysdk/sdk/i/丫;->ﻐ:Lcom/ironsource/adqualitysdk/sdk/i/ヮ;

    .line 8
    iget-object v2, v2, Lcom/ironsource/adqualitysdk/sdk/i/ヮ;->ｋ:Ljava/util/HashMap;

    .line 9
    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/丫;->ﾇ:Lorg/json/JSONObject;

    iget-object v2, p0, Lcom/ironsource/adqualitysdk/sdk/i/丫;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ᐥ;

    .line 12
    new-instance v3, Lcom/ironsource/adqualitysdk/sdk/i/D;

    invoke-direct {v3, v0}, Lcom/ironsource/adqualitysdk/sdk/i/D;-><init>(Lorg/json/JSONObject;)V

    iput-object v3, v1, Lcom/ironsource/adqualitysdk/sdk/i/E;->ﮌ:Lcom/ironsource/adqualitysdk/sdk/i/D;

    .line 13
    iput-object v2, v1, Lcom/ironsource/adqualitysdk/sdk/i/E;->ﻐ:Lcom/ironsource/adqualitysdk/sdk/i/ᐥ;

    .line 14
    :goto_0
    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/丫;->ﻛ:Lcom/ironsource/adqualitysdk/sdk/i/ז;

    .line 15
    iput-object v0, v1, Lcom/ironsource/adqualitysdk/sdk/i/ト;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ᐜ;

    return-void
.end method
