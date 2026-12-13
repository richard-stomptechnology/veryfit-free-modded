.class public Lcom/ido/life/module/view/ThemeColorEditNoBgText;
.super Landroidx/appcompat/widget/AppCompatEditText;
.source "ThemeColorEditNoBgText.java"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 11
    invoke-direct {p0, p1}, Landroidx/appcompat/widget/AppCompatEditText;-><init>(Landroid/content/Context;)V

    .line 12
    invoke-direct {p0}, Lcom/ido/life/module/view/ThemeColorEditNoBgText;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 16
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 17
    invoke-direct {p0}, Lcom/ido/life/module/view/ThemeColorEditNoBgText;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 21
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 22
    invoke-direct {p0}, Lcom/ido/life/module/view/ThemeColorEditNoBgText;->init()V

    return-void
.end method

.method private init()V
    .locals 1

    .line 26
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/view/ThemeColorEditNoBgText;->setTextColor(I)V

    return-void
.end method
