.class public interface abstract Lcom/ido/smartrefresh/layoutkernel/listener/OnMultiListener;
.super Ljava/lang/Object;
.source "OnMultiListener.java"

# interfaces
.implements Lcom/ido/smartrefresh/layoutkernel/listener/OnRefreshLoadMoreListener;
.implements Lcom/ido/smartrefresh/layoutkernel/listener/OnStateChangedListener;


# virtual methods
.method public abstract onFooterFinish(Lcom/ido/smartrefresh/layoutkernel/api/RefreshFooter;Z)V
.end method

.method public abstract onFooterMoving(Lcom/ido/smartrefresh/layoutkernel/api/RefreshFooter;ZFIII)V
.end method

.method public abstract onFooterReleased(Lcom/ido/smartrefresh/layoutkernel/api/RefreshFooter;II)V
.end method

.method public abstract onFooterStartAnimator(Lcom/ido/smartrefresh/layoutkernel/api/RefreshFooter;II)V
.end method

.method public abstract onHeaderFinish(Lcom/ido/smartrefresh/layoutkernel/api/RefreshHeader;Z)V
.end method

.method public abstract onHeaderMoving(Lcom/ido/smartrefresh/layoutkernel/api/RefreshHeader;ZFIII)V
.end method

.method public abstract onHeaderReleased(Lcom/ido/smartrefresh/layoutkernel/api/RefreshHeader;II)V
.end method

.method public abstract onHeaderStartAnimator(Lcom/ido/smartrefresh/layoutkernel/api/RefreshHeader;II)V
.end method
