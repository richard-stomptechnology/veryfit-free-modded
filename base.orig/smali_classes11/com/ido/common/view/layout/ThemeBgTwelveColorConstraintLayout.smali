.class public Lcom/ido/common/view/layout/ThemeBgTwelveColorConstraintLayout;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "ThemeBgTwelveColorConstraintLayout.java"


# instance fields
.field private isBold:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16
    invoke-direct {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lcom/ido/common/view/layout/ThemeBgTwelveColorConstraintLayout;->isBold:Z

    const/4 v0, 0x0

    .line 17
    invoke-direct {p0, p1, v0}, Lcom/ido/common/view/layout/ThemeBgTwelveColorConstraintLayout;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 21
    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lcom/ido/common/view/layout/ThemeBgTwelveColorConstraintLayout;->isBold:Z

    .line 22
    invoke-direct {p0, p1, p2}, Lcom/ido/common/view/layout/ThemeBgTwelveColorConstraintLayout;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 26
    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, 0x1

    .line 14
    iput-boolean p3, p0, Lcom/ido/common/view/layout/ThemeBgTwelveColorConstraintLayout;->isBold:Z

    .line 27
    invoke-direct {p0, p1, p2}, Lcom/ido/common/view/layout/ThemeBgTwelveColorConstraintLayout;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private init(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    const/16 p1, 0xa

    .line 32
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result p2

    invoke-static {p0, p1, p2}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    return-void
.end method
