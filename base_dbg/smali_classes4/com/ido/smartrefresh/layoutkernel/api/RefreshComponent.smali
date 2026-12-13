.class public interface abstract Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;
.super Ljava/lang/Object;
.source "RefreshComponent.java"

# interfaces
.implements Lcom/ido/smartrefresh/layoutkernel/listener/OnStateChangedListener;


# virtual methods
.method public abstract getSpinnerStyle()Lcom/ido/smartrefresh/layoutkernel/constant/SpinnerStyle;
.end method

.method public abstract getView()Landroid/view/View;
.end method

.method public abstract isSupportHorizontalDrag()Z
.end method

.method public abstract onFinish(Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;Z)I
.end method

.method public abstract onHorizontalDrag(FII)V
.end method

.method public abstract onInitialized(Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;II)V
.end method

.method public abstract onMoving(ZFIII)V
.end method

.method public abstract onReleased(Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;II)V
.end method

.method public abstract onStartAnimator(Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;II)V
.end method

.method public varargs abstract setPrimaryColors([I)V
.end method
