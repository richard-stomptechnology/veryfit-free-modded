.class public final Lcom/ironsource/adqualitysdk/sdk/i/a0;
.super Lcom/ironsource/adqualitysdk/sdk/i/ᐩ;
.source "SourceFile"


# instance fields
.field public final synthetic ﻐ:Lcom/ironsource/adqualitysdk/sdk/i/d0;

.field public final synthetic ﻛ:Z

.field public final synthetic ｋ:Ljava/lang/String;

.field public final synthetic ﾇ:Landroid/webkit/WebView;


# direct methods
.method public constructor <init>(Lcom/ironsource/adqualitysdk/sdk/i/d0;Landroid/webkit/WebView;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/a0;->ﻐ:Lcom/ironsource/adqualitysdk/sdk/i/d0;

    iput-object p2, p0, Lcom/ironsource/adqualitysdk/sdk/i/a0;->ﾇ:Landroid/webkit/WebView;

    iput-object p3, p0, Lcom/ironsource/adqualitysdk/sdk/i/a0;->ｋ:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/ironsource/adqualitysdk/sdk/i/a0;->ﻛ:Z

    invoke-direct {p0}, Lcom/ironsource/adqualitysdk/sdk/i/ᐩ;-><init>()V

    return-void
.end method


# virtual methods
.method public final ﾒ()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/a0;->ﻐ:Lcom/ironsource/adqualitysdk/sdk/i/d0;

    iget-object v0, v0, Lcom/ironsource/adqualitysdk/sdk/i/d0;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/e0;

    .line 2
    iget-boolean v1, v0, Lcom/ironsource/adqualitysdk/sdk/i/e0;->ﺙ:Z

    if-eqz v1, :cond_3

    .line 3
    iget-object v0, v0, Lcom/ironsource/adqualitysdk/sdk/i/e0;->ﻛ:Ljava/util/List;

    if-eqz v0, :cond_2

    .line 4
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/a0;->ﻐ:Lcom/ironsource/adqualitysdk/sdk/i/d0;

    iget-object v0, v0, Lcom/ironsource/adqualitysdk/sdk/i/d0;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/e0;

    .line 8
    iget-object v0, v0, Lcom/ironsource/adqualitysdk/sdk/i/e0;->ﻛ:Ljava/util/List;

    .line 9
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 10
    iget-object v2, p0, Lcom/ironsource/adqualitysdk/sdk/i/a0;->ｋ:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 11
    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/a0;->ﻐ:Lcom/ironsource/adqualitysdk/sdk/i/d0;

    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/a0;->ﾇ:Landroid/webkit/WebView;

    iget-object v2, p0, Lcom/ironsource/adqualitysdk/sdk/i/a0;->ｋ:Ljava/lang/String;

    iget-boolean v3, p0, Lcom/ironsource/adqualitysdk/sdk/i/a0;->ﻛ:Z

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    new-instance v4, Lcom/ironsource/adqualitysdk/sdk/i/c0;

    invoke-direct {v4, v0, v1, v2, v3}, Lcom/ironsource/adqualitysdk/sdk/i/c0;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/d0;Landroid/webkit/WebView;Ljava/lang/String;Z)V

    invoke-static {v4}, Lcom/ironsource/adqualitysdk/sdk/i/ﹳ;->ﾇ(Lcom/ironsource/adqualitysdk/sdk/i/ᐩ;)V

    goto :goto_1

    .line 14
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/a0;->ﻐ:Lcom/ironsource/adqualitysdk/sdk/i/d0;

    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/a0;->ﾇ:Landroid/webkit/WebView;

    iget-object v2, p0, Lcom/ironsource/adqualitysdk/sdk/i/a0;->ｋ:Ljava/lang/String;

    iget-boolean v3, p0, Lcom/ironsource/adqualitysdk/sdk/i/a0;->ﻛ:Z

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    new-instance v4, Lcom/ironsource/adqualitysdk/sdk/i/c0;

    invoke-direct {v4, v0, v1, v2, v3}, Lcom/ironsource/adqualitysdk/sdk/i/c0;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/d0;Landroid/webkit/WebView;Ljava/lang/String;Z)V

    invoke-static {v4}, Lcom/ironsource/adqualitysdk/sdk/i/ﹳ;->ﾇ(Lcom/ironsource/adqualitysdk/sdk/i/ᐩ;)V

    :cond_3
    :goto_1
    return-void
.end method
