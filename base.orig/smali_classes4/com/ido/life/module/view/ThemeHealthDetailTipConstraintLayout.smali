.class public Lcom/ido/life/module/view/ThemeHealthDetailTipConstraintLayout;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "ThemeHealthDetailTipConstraintLayout.java"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 18
    invoke-direct {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 19
    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/view/ThemeHealthDetailTipConstraintLayout;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 23
    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 24
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/view/ThemeHealthDetailTipConstraintLayout;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 28
    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 29
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/view/ThemeHealthDetailTipConstraintLayout;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private init(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    const p1, 0x7f070541

    .line 34
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result p1

    const p2, 0x7f07068e

    .line 35
    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result p2

    .line 36
    invoke-virtual {p0, p1, p2, p1, p2}, Lcom/ido/life/module/view/ThemeHealthDetailTipConstraintLayout;->setPadding(IIII)V

    const/16 p1, 0xa

    .line 37
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->healthDetailTipBackgroundColor()I

    move-result p2

    invoke-static {p0, p1, p2}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    return-void
.end method
