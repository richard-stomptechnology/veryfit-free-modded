.class public final Lcom/ironsource/adqualitysdk/sdk/i/ᓐ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ironsource/adqualitysdk/sdk/i/ᵇ;


# instance fields
.field public final synthetic ﻛ:Ljava/util/List;

.field public final synthetic ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ﻳ;

.field public final synthetic ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ᵧ;

.field public final synthetic ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/і;


# direct methods
.method public constructor <init>(Lcom/ironsource/adqualitysdk/sdk/i/і;Lcom/ironsource/adqualitysdk/sdk/i/ᵧ;Lcom/ironsource/adqualitysdk/sdk/i/ﻳ;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᓐ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/і;

    iput-object p2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᓐ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ᵧ;

    iput-object p3, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᓐ;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ﻳ;

    iput-object p4, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᓐ;->ﻛ:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ﾒ(Lcom/ironsource/adqualitysdk/sdk/i/ᵖ;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᓐ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/і;

    .line 2
    iget-object v0, v0, Lcom/ironsource/adqualitysdk/sdk/i/і;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ᑋ;

    .line 3
    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᓐ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ᵧ;

    iget-object v2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᓐ;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ﻳ;

    iget-object v3, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᓐ;->ﻛ:Ljava/util/List;

    .line 4
    iget-object v4, v0, Lcom/ironsource/adqualitysdk/sdk/i/ᑋ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ᓪ;

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    .line 5
    invoke-virtual {v4, p1}, Lcom/ironsource/adqualitysdk/sdk/i/ᓪ;->ﾒ(Lcom/ironsource/adqualitysdk/sdk/i/ᵖ;)Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_0

    .line 9
    :cond_0
    iget-object v4, v0, Lcom/ironsource/adqualitysdk/sdk/i/ᑋ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ﮆ;

    if-eqz v4, :cond_1

    .line 10
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 11
    invoke-virtual {v4, v5, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 12
    iget-object p1, v0, Lcom/ironsource/adqualitysdk/sdk/i/ᑋ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ﮆ;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    iget-object v0, v1, Lcom/ironsource/adqualitysdk/sdk/i/ᵧ;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ᵧ;

    .line 14
    invoke-virtual {p1, v1, v0, v2, v4}, Lcom/ironsource/adqualitysdk/sdk/i/ﮆ;->ﾒ(Lcom/ironsource/adqualitysdk/sdk/i/ᵧ;Lcom/ironsource/adqualitysdk/sdk/i/ᵧ;Lcom/ironsource/adqualitysdk/sdk/i/ﻳ;Ljava/util/List;)Lcom/ironsource/adqualitysdk/sdk/i/ﺑ;

    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lcom/ironsource/adqualitysdk/sdk/i/ﺑ;->ﾒ()Z

    move-result v5

    goto :goto_0

    :cond_1
    const/4 v5, 0x1

    :goto_0
    return v5
.end method
