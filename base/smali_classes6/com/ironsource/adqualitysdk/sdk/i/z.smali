.class public final Lcom/ironsource/adqualitysdk/sdk/i/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ironsource/adqualitysdk/sdk/i/C0;


# instance fields
.field public final synthetic ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/E;


# direct methods
.method public constructor <init>(Lcom/ironsource/adqualitysdk/sdk/i/E;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/z;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/E;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ﾇ(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/z;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/E;

    .line 2
    iget-object v0, v0, Lcom/ironsource/adqualitysdk/sdk/i/E;->ﻏ:Lcom/ironsource/adqualitysdk/sdk/i/y;

    .line 3
    invoke-virtual {p1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 4
    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/z;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/E;

    .line 5
    iget-object v0, v0, Lcom/ironsource/adqualitysdk/sdk/i/E;->ﱟ:Ljava/util/WeakHashMap;

    .line 6
    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final ﾒ(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/z;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/E;

    .line 2
    iget-object v0, v0, Lcom/ironsource/adqualitysdk/sdk/i/E;->ﻏ:Lcom/ironsource/adqualitysdk/sdk/i/y;

    .line 3
    invoke-virtual {p1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 4
    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/z;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/E;

    .line 5
    iget-object v1, v0, Lcom/ironsource/adqualitysdk/sdk/i/E;->ﱟ:Ljava/util/WeakHashMap;

    .line 6
    iget-object v0, v0, Lcom/ironsource/adqualitysdk/sdk/i/E;->ﻏ:Lcom/ironsource/adqualitysdk/sdk/i/y;

    .line 7
    invoke-virtual {v1, p1, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
