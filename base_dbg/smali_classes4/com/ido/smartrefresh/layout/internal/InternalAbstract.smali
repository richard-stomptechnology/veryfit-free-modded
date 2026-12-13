.class public abstract Lcom/ido/smartrefresh/layout/internal/InternalAbstract;
.super Lcom/ido/smartrefresh/layoutkernel/simple/SimpleComponent;
.source "InternalAbstract.java"


# direct methods
.method protected constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 30
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/smartrefresh/layoutkernel/simple/SimpleComponent;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method protected constructor <init>(Landroid/view/View;)V
    .locals 0

    .line 22
    invoke-direct {p0, p1}, Lcom/ido/smartrefresh/layoutkernel/simple/SimpleComponent;-><init>(Landroid/view/View;)V

    return-void
.end method

.method protected constructor <init>(Landroid/view/View;Lcom/ido/smartrefresh/layout/api/RefreshInternal;)V
    .locals 0

    .line 26
    invoke-direct {p0, p1, p2}, Lcom/ido/smartrefresh/layoutkernel/simple/SimpleComponent;-><init>(Landroid/view/View;Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;)V

    return-void
.end method
