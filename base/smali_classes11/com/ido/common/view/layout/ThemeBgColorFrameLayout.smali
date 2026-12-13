.class public Lcom/ido/common/view/layout/ThemeBgColorFrameLayout;
.super Landroid/widget/FrameLayout;
.source "ThemeBgColorFrameLayout.java"


# instance fields
.field private isBold:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 14
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/ido/common/view/layout/ThemeBgColorFrameLayout;->isBold:Z

    const/4 v0, 0x0

    .line 15
    invoke-direct {p0, p1, v0}, Lcom/ido/common/view/layout/ThemeBgColorFrameLayout;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 19
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/ido/common/view/layout/ThemeBgColorFrameLayout;->isBold:Z

    .line 20
    invoke-direct {p0, p1, p2}, Lcom/ido/common/view/layout/ThemeBgColorFrameLayout;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 24
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, 0x1

    .line 12
    iput-boolean p3, p0, Lcom/ido/common/view/layout/ThemeBgColorFrameLayout;->isBold:Z

    .line 25
    invoke-direct {p0, p1, p2}, Lcom/ido/common/view/layout/ThemeBgColorFrameLayout;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private init(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 30
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->healthDetailBackgroundColor()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/ido/common/view/layout/ThemeBgColorFrameLayout;->setBackgroundColor(I)V

    return-void
.end method
