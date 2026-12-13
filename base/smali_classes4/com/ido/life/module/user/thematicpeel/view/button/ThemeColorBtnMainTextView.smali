.class public Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;
.super Lcom/ido/common/view/IdoCompatTextView;
.source "ThemeColorBtnMainTextView.java"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 19
    invoke-direct {p0, p1}, Lcom/ido/common/view/IdoCompatTextView;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 20
    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 24
    invoke-direct {p0, p1, p2}, Lcom/ido/common/view/IdoCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 25
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 29
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/common/view/IdoCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 30
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private init(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    const/16 p1, 0xc

    .line 35
    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->refreshView(I)V

    return-void
.end method


# virtual methods
.method public refreshView(I)V
    .locals 3

    .line 39
    invoke-static {}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->getMMainButtonTextColor()I

    move-result v0

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->buttonDsiableTitleColor()I

    move-result v1

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->buttonClickTitleColor()I

    move-result v2

    invoke-static {p0, v0, v1, v2}, Lcom/ido/common/theme/ColorUtil;->setEnableViewTextColor(Landroid/widget/TextView;III)V

    .line 40
    invoke-static {}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->getMMainButtonBgColor()I

    move-result v0

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainButtonPageDisableBackgroundColor()I

    move-result v1

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainButtonPageClickBackgroundColor()I

    move-result v2

    invoke-static {p0, p1, v0, v1, v2}, Lcom/ido/common/theme/ColorUtil;->setEnableViewBackground(Landroid/view/View;IIII)V

    return-void
.end method
