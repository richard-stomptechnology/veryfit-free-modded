.class public Lcom/ido/smartrefresh/headerfalsify/FalsifyFooter;
.super Lcom/ido/smartrefresh/headerfalsify/falsify/FalsifyAbstract;
.source "FalsifyFooter.java"

# interfaces
.implements Lcom/ido/smartrefresh/layoutkernel/api/RefreshFooter;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 23
    invoke-direct {p0, p1, v0}, Lcom/ido/smartrefresh/headerfalsify/FalsifyFooter;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 27
    invoke-direct {p0, p1, p2, v0}, Lcom/ido/smartrefresh/headerfalsify/falsify/FalsifyAbstract;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public onInitialized(Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;II)V
    .locals 0

    .line 34
    iput-object p1, p0, Lcom/ido/smartrefresh/headerfalsify/FalsifyFooter;->mRefreshKernel:Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;

    .line 35
    invoke-interface {p1}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;->getRefreshLayout()Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    move-result-object p1

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;->setEnableAutoLoadMore(Z)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    return-void
.end method

.method public onReleased(Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;II)V
    .locals 0

    .line 40
    iget-object p2, p0, Lcom/ido/smartrefresh/headerfalsify/FalsifyFooter;->mRefreshKernel:Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;

    if-eqz p2, :cond_0

    .line 47
    invoke-interface {p1}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;->closeHeaderOrFooter()Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    :cond_0
    return-void
.end method
