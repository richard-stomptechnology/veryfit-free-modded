.class public Lcom/ido/life/customview/MyScrollView;
.super Landroidx/core/widget/NestedScrollView;
.source "MyScrollView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/customview/MyScrollView$ScrollChangedListener;
    }
.end annotation


# instance fields
.field public listener:Lcom/ido/life/customview/MyScrollView$ScrollChangedListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 17
    invoke-direct {p0, p1}, Landroidx/core/widget/NestedScrollView;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 21
    invoke-direct {p0, p1, p2}, Landroidx/core/widget/NestedScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 25
    invoke-direct {p0, p1, p2, p3}, Landroidx/core/widget/NestedScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method protected onScrollChanged(IIII)V
    .locals 1

    .line 30
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/core/widget/NestedScrollView;->onScrollChanged(IIII)V

    .line 31
    iget-object v0, p0, Lcom/ido/life/customview/MyScrollView;->listener:Lcom/ido/life/customview/MyScrollView$ScrollChangedListener;

    if-eqz v0, :cond_0

    .line 32
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/ido/life/customview/MyScrollView$ScrollChangedListener;->onScrollChanged(IIII)V

    :cond_0
    return-void
.end method

.method public setListener(Lcom/ido/life/customview/MyScrollView$ScrollChangedListener;)V
    .locals 0

    .line 36
    iput-object p1, p0, Lcom/ido/life/customview/MyScrollView;->listener:Lcom/ido/life/customview/MyScrollView$ScrollChangedListener;

    return-void
.end method
