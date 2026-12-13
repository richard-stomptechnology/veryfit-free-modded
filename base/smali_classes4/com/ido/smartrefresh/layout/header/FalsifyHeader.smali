.class public Lcom/ido/smartrefresh/layout/header/FalsifyHeader;
.super Lcom/ido/smartrefresh/headerfalsify/FalsifyHeader;
.source "FalsifyHeader.java"

# interfaces
.implements Lcom/ido/smartrefresh/layout/api/RefreshHeader;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 19
    invoke-direct {p0, p1, v0}, Lcom/ido/smartrefresh/layout/header/FalsifyHeader;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 23
    invoke-direct {p0, p1, p2}, Lcom/ido/smartrefresh/headerfalsify/FalsifyHeader;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method
