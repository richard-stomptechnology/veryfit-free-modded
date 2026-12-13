.class public final Lcom/ido/life/module/device/activity/NotificationTipsActivity;
.super Lcom/ido/life/base/BaseBindingActivity;
.source "NotificationTipsActivity.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingActivity<",
        "Lcom/ido/life/databinding/ActivityNotificationTipsBinding;",
        "Lcom/ido/life/base/BasePresenter<",
        "Lcom/ido/life/base/IBaseView;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u0007\u001a\u00020\u0008H\u0014J\u0010\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000cH\u0014J\u0008\u0010\r\u001a\u00020\nH\u0014\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/ido/life/module/device/activity/NotificationTipsActivity;",
        "Lcom/ido/life/base/BaseBindingActivity;",
        "Lcom/ido/life/databinding/ActivityNotificationTipsBinding;",
        "Lcom/ido/life/base/BasePresenter;",
        "Lcom/ido/life/base/IBaseView;",
        "<init>",
        "()V",
        "getLayoutResId",
        "",
        "onThemeChange",
        "",
        "isChange",
        "",
        "initLabelLanguage",
        "app_foreignLive"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 21
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingActivity;-><init>()V

    return-void
.end method


# virtual methods
.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d011c

    return v0
.end method

.method protected initLabelLanguage()V
    .locals 2

    .line 38
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initLabelLanguage()V

    .line 39
    iget-object v0, p0, Lcom/ido/life/module/device/activity/NotificationTipsActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f130a0a

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 3

    .line 28
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingActivity;->onThemeChange(Z)V

    .line 29
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NotificationTipsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityNotificationTipsBinding;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityNotificationTipsBinding;->tips1Tv:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    check-cast p1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    const/16 v2, 0xa

    invoke-static {p1, v2, v1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 30
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NotificationTipsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityNotificationTipsBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityNotificationTipsBinding;->tips2Tv:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    goto :goto_1

    :cond_1
    move-object p1, v0

    :goto_1
    check-cast p1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    invoke-static {p1, v2, v1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 31
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NotificationTipsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityNotificationTipsBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityNotificationTipsBinding;->tips3Tv:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    goto :goto_2

    :cond_2
    move-object p1, v0

    :goto_2
    check-cast p1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    invoke-static {p1, v2, v1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 32
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NotificationTipsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityNotificationTipsBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityNotificationTipsBinding;->tips4Tv:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    goto :goto_3

    :cond_3
    move-object p1, v0

    :goto_3
    check-cast p1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    invoke-static {p1, v2, v1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 33
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NotificationTipsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityNotificationTipsBinding;

    if-eqz p1, :cond_4

    iget-object v0, p1, Lcom/ido/life/databinding/ActivityNotificationTipsBinding;->tips5Tv:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    :cond_4
    check-cast v0, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result p1

    invoke-static {v0, v2, p1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 34
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NotificationTipsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityNotificationTipsBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityNotificationTipsBinding;->clNotionUsePermission:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz p1, :cond_6

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7f1002a1

    goto :goto_4

    :cond_5
    const v0, 0x7f1002a0

    :goto_4
    invoke-virtual {p1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setBackgroundResource(I)V

    :cond_6
    return-void
.end method
