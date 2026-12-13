.class public Lcom/ido/life/module/view/ThemeColorCheckBox;
.super Landroidx/appcompat/widget/AppCompatCheckBox;
.source "ThemeColorCheckBox.java"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 20
    invoke-direct {p0, p1}, Landroidx/appcompat/widget/AppCompatCheckBox;-><init>(Landroid/content/Context;)V

    .line 21
    invoke-direct {p0}, Lcom/ido/life/module/view/ThemeColorCheckBox;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 25
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatCheckBox;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 26
    invoke-direct {p0}, Lcom/ido/life/module/view/ThemeColorCheckBox;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 30
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatCheckBox;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 31
    invoke-direct {p0}, Lcom/ido/life/module/view/ThemeColorCheckBox;->init()V

    return-void
.end method

.method private init()V
    .locals 3

    .line 35
    invoke-static {}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->getDialogSelectContentColor()I

    move-result v0

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->secondTextColor()I

    move-result v1

    invoke-static {p0, v0, v1}, Lcom/ido/common/theme/ColorUtil;->setCheckTextColor(Landroid/widget/TextView;II)V

    .line 36
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f10038d

    goto :goto_0

    :cond_0
    const v0, 0x7f10038c

    .line 37
    :goto_0
    invoke-static {}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->getDialogSelectContentColor()I

    move-result v1

    const v2, 0x7f1003d9

    .line 36
    invoke-static {p0, v2, v0, v1}, Lcom/ido/common/theme/ColorUtil;->setCheckBoxDrawable(Landroid/widget/CheckBox;III)V

    return-void
.end method
