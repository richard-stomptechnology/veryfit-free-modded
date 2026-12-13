.class public interface abstract Lcom/ido/smartrefresh/layout/listener/OnMultiPurposeListener;
.super Ljava/lang/Object;
.source "OnMultiPurposeListener.java"

# interfaces
.implements Lcom/ido/smartrefresh/layout/listener/OnRefreshLoadMoreListener;
.implements Lcom/ido/smartrefresh/layout/listener/OnStateChangedListener;


# virtual methods
.method public abstract onFooterFinish(Lcom/ido/smartrefresh/layout/api/RefreshFooter;Z)V
.end method

.method public abstract onFooterMoving(Lcom/ido/smartrefresh/layout/api/RefreshFooter;ZFIII)V
.end method

.method public abstract onFooterReleased(Lcom/ido/smartrefresh/layout/api/RefreshFooter;II)V
.end method

.method public abstract onFooterStartAnimator(Lcom/ido/smartrefresh/layout/api/RefreshFooter;II)V
.end method

.method public abstract onHeaderFinish(Lcom/ido/smartrefresh/layout/api/RefreshHeader;Z)V
.end method

.method public abstract onHeaderMoving(Lcom/ido/smartrefresh/layout/api/RefreshHeader;ZFIII)V
.end method

.method public abstract onHeaderReleased(Lcom/ido/smartrefresh/layout/api/RefreshHeader;II)V
.end method

.method public abstract onHeaderStartAnimator(Lcom/ido/smartrefresh/layout/api/RefreshHeader;II)V
.end method
