.class public Lcom/ido/life/base/SingleTaskIntent;
.super Landroid/content/Intent;
.source "SingleTaskIntent.java"


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    .line 14
    invoke-direct {p0, p1, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 p1, 0x4000000

    .line 15
    invoke-virtual {p0, p1}, Lcom/ido/life/base/SingleTaskIntent;->setFlags(I)Landroid/content/Intent;

    return-void
.end method
