.class public Lcom/ido/smartrefresh/headerfalsify/FalsifyHeader;
.super Lcom/ido/smartrefresh/headerfalsify/falsify/FalsifyAbstract;
.source "FalsifyHeader.java"

# interfaces
.implements Lcom/ido/smartrefresh/layoutkernel/api/RefreshHeader;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 22
    invoke-direct {p0, p1, v0}, Lcom/ido/smartrefresh/headerfalsify/FalsifyHeader;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 26
    invoke-direct {p0, p1, p2, v0}, Lcom/ido/smartrefresh/headerfalsify/falsify/FalsifyAbstract;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public onReleased(Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;II)V
    .locals 0

    .line 33
    iget-object p2, p0, Lcom/ido/smartrefresh/headerfalsify/FalsifyHeader;->mRefreshKernel:Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;

    if-eqz p2, :cond_0

    .line 40
    invoke-interface {p1}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;->closeHeaderOrFooter()Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    :cond_0
    return-void
.end method
