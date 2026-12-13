.class public final Lcom/ironsource/adqualitysdk/sdk/i/ز;
.super Lcom/ironsource/adqualitysdk/sdk/i/ᐩ;
.source "SourceFile"


# instance fields
.field public final synthetic ﻛ:Lcom/ironsource/adqualitysdk/sdk/i/ץ;

.field public final synthetic ｋ:Landroid/content/Intent;

.field public final synthetic ﾇ:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/ironsource/adqualitysdk/sdk/i/ץ;Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ز;->ﻛ:Lcom/ironsource/adqualitysdk/sdk/i/ץ;

    iput-object p2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ز;->ﾇ:Landroid/content/Context;

    iput-object p3, p0, Lcom/ironsource/adqualitysdk/sdk/i/ز;->ｋ:Landroid/content/Intent;

    invoke-direct {p0}, Lcom/ironsource/adqualitysdk/sdk/i/ᐩ;-><init>()V

    return-void
.end method


# virtual methods
.method public final ﾒ()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ز;->ﻛ:Lcom/ironsource/adqualitysdk/sdk/i/ץ;

    iget-object v1, v0, Lcom/ironsource/adqualitysdk/sdk/i/ץ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ﮆ;

    iget-object v2, v0, Lcom/ironsource/adqualitysdk/sdk/i/ץ;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ᵧ;

    iget-object v3, v0, Lcom/ironsource/adqualitysdk/sdk/i/ץ;->ﻛ:Lcom/ironsource/adqualitysdk/sdk/i/ﻳ;

    iget-object v4, v0, Lcom/ironsource/adqualitysdk/sdk/i/ץ;->ﻐ:Ljava/util/List;

    iget-object v5, p0, Lcom/ironsource/adqualitysdk/sdk/i/ز;->ﾇ:Landroid/content/Context;

    iget-object v6, p0, Lcom/ironsource/adqualitysdk/sdk/i/ز;->ｋ:Landroid/content/Intent;

    .line 2
    iget-object v7, v0, Lcom/ironsource/adqualitysdk/sdk/i/ץ;->ﻏ:Lcom/ironsource/adqualitysdk/sdk/i/ȓ;

    filled-new-array {v0, v5, v6}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v7, v4, v0}, Lcom/ironsource/adqualitysdk/sdk/i/ȓ;->ﾒ(Lcom/ironsource/adqualitysdk/sdk/i/ȓ;Ljava/util/List;[Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    iget-object v4, v2, Lcom/ironsource/adqualitysdk/sdk/i/ᵧ;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ᵧ;

    .line 4
    invoke-virtual {v1, v2, v4, v3, v0}, Lcom/ironsource/adqualitysdk/sdk/i/ﮆ;->ﾒ(Lcom/ironsource/adqualitysdk/sdk/i/ᵧ;Lcom/ironsource/adqualitysdk/sdk/i/ᵧ;Lcom/ironsource/adqualitysdk/sdk/i/ﻳ;Ljava/util/List;)Lcom/ironsource/adqualitysdk/sdk/i/ﺑ;

    return-void
.end method
