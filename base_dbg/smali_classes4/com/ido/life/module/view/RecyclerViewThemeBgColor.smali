.class public Lcom/ido/life/module/view/RecyclerViewThemeBgColor;
.super Landroidx/recyclerview/widget/RecyclerView;
.source "RecyclerViewThemeBgColor.java"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 14
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    .line 15
    invoke-direct {p0}, Lcom/ido/life/module/view/RecyclerViewThemeBgColor;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 19
    invoke-direct {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 20
    invoke-direct {p0}, Lcom/ido/life/module/view/RecyclerViewThemeBgColor;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 24
    invoke-direct {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 25
    invoke-direct {p0}, Lcom/ido/life/module/view/RecyclerViewThemeBgColor;->init()V

    return-void
.end method

.method private init()V
    .locals 1

    .line 28
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/view/RecyclerViewThemeBgColor;->setBackgroundColor(I)V

    return-void
.end method
