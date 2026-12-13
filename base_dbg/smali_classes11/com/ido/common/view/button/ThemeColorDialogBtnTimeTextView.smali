.class public Lcom/ido/common/view/button/ThemeColorDialogBtnTimeTextView;
.super Lcom/ido/common/view/IdoCompatTextView;
.source "ThemeColorDialogBtnTimeTextView.java"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 20
    invoke-direct {p0, p1}, Lcom/ido/common/view/IdoCompatTextView;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 21
    invoke-direct {p0, p1, v0}, Lcom/ido/common/view/button/ThemeColorDialogBtnTimeTextView;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 25
    invoke-direct {p0, p1, p2}, Lcom/ido/common/view/IdoCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 26
    invoke-direct {p0, p1, p2}, Lcom/ido/common/view/button/ThemeColorDialogBtnTimeTextView;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 30
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/common/view/IdoCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 31
    invoke-direct {p0, p1, p2}, Lcom/ido/common/view/button/ThemeColorDialogBtnTimeTextView;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private init(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 36
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->secButtonAlertNormalTextColor()I

    move-result p1

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->secButtonDsiableTitleColor()I

    move-result p2

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->secButtonClickTitleColor()I

    move-result v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/common/theme/ColorUtil;->setEnableViewTextColor(Landroid/widget/TextView;III)V

    .line 37
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->secButtonAlertNormalBackgroundColor()I

    move-result p1

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->secButtonAlertDisableBackgroundColor()I

    move-result p2

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->secButtonAlertClickBackgroundColor()I

    move-result v0

    const/16 v1, 0xc

    invoke-static {p0, v1, p1, p2, v0}, Lcom/ido/common/theme/ColorUtil;->setEnableViewBackground(Landroid/view/View;IIII)V

    return-void
.end method
