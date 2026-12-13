.class public final Lcom/ironsource/adqualitysdk/sdk/i/B;
.super Lcom/ironsource/adqualitysdk/sdk/i/ᐩ;
.source "SourceFile"


# instance fields
.field public final synthetic ﻛ:Lcom/ironsource/adqualitysdk/sdk/i/E;

.field public final synthetic ｋ:Landroid/view/View;

.field public final synthetic ﾇ:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lcom/ironsource/adqualitysdk/sdk/i/E;Landroid/app/Activity;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/B;->ﻛ:Lcom/ironsource/adqualitysdk/sdk/i/E;

    iput-object p2, p0, Lcom/ironsource/adqualitysdk/sdk/i/B;->ﾇ:Landroid/app/Activity;

    iput-object p3, p0, Lcom/ironsource/adqualitysdk/sdk/i/B;->ｋ:Landroid/view/View;

    invoke-direct {p0}, Lcom/ironsource/adqualitysdk/sdk/i/ᐩ;-><init>()V

    return-void
.end method


# virtual methods
.method public final ﾒ()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/B;->ﻛ:Lcom/ironsource/adqualitysdk/sdk/i/E;

    .line 2
    iget-object v0, v0, Lcom/ironsource/adqualitysdk/sdk/i/E;->ﮉ:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/B;->ﻛ:Lcom/ironsource/adqualitysdk/sdk/i/E;

    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/B;->ﾇ:Landroid/app/Activity;

    iget-object v2, p0, Lcom/ironsource/adqualitysdk/sdk/i/B;->ｋ:Landroid/view/View;

    .line 5
    iget-object v3, v0, Lcom/ironsource/adqualitysdk/sdk/i/E;->ﮐ:Ljava/lang/Class;

    .line 6
    iget-object v4, v0, Lcom/ironsource/adqualitysdk/sdk/i/E;->ﮌ:Lcom/ironsource/adqualitysdk/sdk/i/D;

    .line 7
    iget-boolean v6, v4, Lcom/ironsource/adqualitysdk/sdk/i/D;->ﱡ:Z

    .line 8
    iget-object v7, v4, Lcom/ironsource/adqualitysdk/sdk/i/D;->ﮉ:Ljava/util/List;

    .line 9
    iget-object v8, v4, Lcom/ironsource/adqualitysdk/sdk/i/D;->ﭴ:Ljava/util/List;

    .line 10
    iget-object v9, v0, Lcom/ironsource/adqualitysdk/sdk/i/E;->ﮉ:Ljava/util/ArrayList;

    if-eqz v2, :cond_0

    const/4 v5, 0x0

    const/4 v4, 0x0

    .line 11
    invoke-static/range {v2 .. v9}, Lcom/ironsource/adqualitysdk/sdk/i/F;->ﾇ(Landroid/view/View;Ljava/lang/Class;Ljava/lang/String;ZZLjava/util/List;Ljava/util/List;Ljava/util/ArrayList;)V

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, v3

    move v3, v0

    .line 12
    invoke-static/range {v1 .. v9}, Lcom/ironsource/adqualitysdk/sdk/i/F;->ﾒ(Landroid/app/Activity;Ljava/lang/Class;ILjava/lang/String;ZZLjava/util/List;Ljava/util/List;Ljava/util/ArrayList;)V

    .line 13
    :goto_0
    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/B;->ｋ:Landroid/view/View;

    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/B;->ﻛ:Lcom/ironsource/adqualitysdk/sdk/i/E;

    .line 14
    iget-object v2, v1, Lcom/ironsource/adqualitysdk/sdk/i/E;->ﮐ:Ljava/lang/Class;

    .line 15
    iget-object v1, v1, Lcom/ironsource/adqualitysdk/sdk/i/E;->ﮌ:Lcom/ironsource/adqualitysdk/sdk/i/D;

    .line 16
    iget-object v3, v1, Lcom/ironsource/adqualitysdk/sdk/i/D;->ﮉ:Ljava/util/List;

    .line 17
    iget-object v1, v1, Lcom/ironsource/adqualitysdk/sdk/i/D;->ﭴ:Ljava/util/List;

    const/4 v4, 0x0

    .line 18
    invoke-static {v0, v2, v4, v3, v1}, Lcom/ironsource/adqualitysdk/sdk/i/F;->ﾒ(Landroid/view/View;Ljava/lang/Class;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 19
    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/B;->ﻛ:Lcom/ironsource/adqualitysdk/sdk/i/E;

    .line 20
    iget-object v0, v0, Lcom/ironsource/adqualitysdk/sdk/i/E;->ﮉ:Ljava/util/ArrayList;

    .line 21
    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/B;->ｋ:Landroid/view/View;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/B;->ﻛ:Lcom/ironsource/adqualitysdk/sdk/i/E;

    .line 24
    iget-object v1, v1, Lcom/ironsource/adqualitysdk/sdk/i/E;->ﮉ:Ljava/util/ArrayList;

    .line 25
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 27
    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/B;->ﻛ:Lcom/ironsource/adqualitysdk/sdk/i/E;

    .line 28
    iget-object v2, v1, Lcom/ironsource/adqualitysdk/sdk/i/E;->ﮌ:Lcom/ironsource/adqualitysdk/sdk/i/D;

    .line 29
    iget-boolean v2, v2, Lcom/ironsource/adqualitysdk/sdk/i/D;->ﮌ:Z

    if-eqz v2, :cond_2

    .line 30
    new-instance v1, Lcom/ironsource/adqualitysdk/sdk/i/A;

    invoke-direct {v1, p0, v0}, Lcom/ironsource/adqualitysdk/sdk/i/A;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/B;Ljava/util/ArrayList;)V

    invoke-static {v1}, Lcom/ironsource/adqualitysdk/sdk/i/ﹳ;->ﾇ(Lcom/ironsource/adqualitysdk/sdk/i/ᐩ;)V

    goto :goto_1

    .line 37
    :cond_2
    invoke-static {v1, v0}, Lcom/ironsource/adqualitysdk/sdk/i/E;->ﾒ(Lcom/ironsource/adqualitysdk/sdk/i/E;Ljava/util/ArrayList;)V

    :goto_1
    return-void
.end method
