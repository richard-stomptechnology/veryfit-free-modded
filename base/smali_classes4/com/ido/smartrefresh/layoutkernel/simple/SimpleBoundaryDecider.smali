.class public Lcom/ido/smartrefresh/layoutkernel/simple/SimpleBoundaryDecider;
.super Ljava/lang/Object;
.source "SimpleBoundaryDecider.java"

# interfaces
.implements Lcom/ido/smartrefresh/layoutkernel/listener/ScrollBoundaryDecider;


# instance fields
.field public boundary:Lcom/ido/smartrefresh/layoutkernel/listener/ScrollBoundaryDecider;

.field public mActionEvent:Landroid/graphics/PointF;

.field public mEnableLoadMoreWhenContentNotFull:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lcom/ido/smartrefresh/layoutkernel/simple/SimpleBoundaryDecider;->mEnableLoadMoreWhenContentNotFull:Z

    return-void
.end method


# virtual methods
.method public canLoadMore(Landroid/view/View;)Z
    .locals 2

    .line 32
    iget-object v0, p0, Lcom/ido/smartrefresh/layoutkernel/simple/SimpleBoundaryDecider;->boundary:Lcom/ido/smartrefresh/layoutkernel/listener/ScrollBoundaryDecider;

    if-eqz v0, :cond_0

    .line 33
    invoke-interface {v0, p1}, Lcom/ido/smartrefresh/layoutkernel/listener/ScrollBoundaryDecider;->canLoadMore(Landroid/view/View;)Z

    move-result p1

    return p1

    .line 36
    :cond_0
    iget-object v0, p0, Lcom/ido/smartrefresh/layoutkernel/simple/SimpleBoundaryDecider;->mActionEvent:Landroid/graphics/PointF;

    iget-boolean v1, p0, Lcom/ido/smartrefresh/layoutkernel/simple/SimpleBoundaryDecider;->mEnableLoadMoreWhenContentNotFull:Z

    invoke-static {p1, v0, v1}, Lcom/ido/smartrefresh/layoutkernel/util/SmartUtil;->canLoadMore(Landroid/view/View;Landroid/graphics/PointF;Z)Z

    move-result p1

    return p1
.end method

.method public canRefresh(Landroid/view/View;)Z
    .locals 1

    .line 23
    iget-object v0, p0, Lcom/ido/smartrefresh/layoutkernel/simple/SimpleBoundaryDecider;->boundary:Lcom/ido/smartrefresh/layoutkernel/listener/ScrollBoundaryDecider;

    if-eqz v0, :cond_0

    .line 24
    invoke-interface {v0, p1}, Lcom/ido/smartrefresh/layoutkernel/listener/ScrollBoundaryDecider;->canRefresh(Landroid/view/View;)Z

    move-result p1

    return p1

    .line 27
    :cond_0
    iget-object v0, p0, Lcom/ido/smartrefresh/layoutkernel/simple/SimpleBoundaryDecider;->mActionEvent:Landroid/graphics/PointF;

    invoke-static {p1, v0}, Lcom/ido/smartrefresh/layoutkernel/util/SmartUtil;->canRefresh(Landroid/view/View;Landroid/graphics/PointF;)Z

    move-result p1

    return p1
.end method
