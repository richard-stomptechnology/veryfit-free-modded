.class public Lcom/ido/smartrefresh/layout/footer/FalsifyFooter;
.super Lcom/ido/smartrefresh/headerfalsify/FalsifyFooter;
.source "FalsifyFooter.java"

# interfaces
.implements Lcom/ido/smartrefresh/layout/api/RefreshFooter;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 18
    invoke-direct {p0, p1, v0}, Lcom/ido/smartrefresh/layout/footer/FalsifyFooter;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 22
    invoke-direct {p0, p1, p2}, Lcom/ido/smartrefresh/headerfalsify/FalsifyFooter;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method
