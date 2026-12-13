.class public final Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityActivity;
.super Lcom/ido/life/base/BaseBindingActivity;
.source "PrivacyAndSecurityActivity.kt"

# interfaces
.implements Lcom/ido/life/module/user/set/privacyandsecurity/IPrivacyAndSecurityView;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingActivity<",
        "Lcom/ido/life/databinding/ActivityPrivacyAndSecurityBinding;",
        "Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityPresenter;",
        ">;",
        "Lcom/ido/life/module/user/set/privacyandsecurity/IPrivacyAndSecurityView;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u0005B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010\u000e\u001a\u00020\u000fH\u0014J\u0008\u0010\u0010\u001a\u00020\u0011H\u0016J\u0008\u0010\u0012\u001a\u00020\u0011H\u0014J\u0010\u0010\u0013\u001a\u00020\u00112\u0006\u0010\u0014\u001a\u00020\u0015H\u0014J\u0008\u0010\u0016\u001a\u00020\u0011H\u0014J\u0008\u0010\u0017\u001a\u00020\u0011H\u0014J\u0008\u0010\u0018\u001a\u00020\u0011H\u0014J\u0008\u0010\u0019\u001a\u00020\u0011H\u0002J\u0008\u0010\u001a\u001a\u00020\u0011H\u0014J\u0008\u0010\u001b\u001a\u00020\u0011H\u0014J\u0010\u0010\u001c\u001a\u00020\u00112\u0006\u0010\u001d\u001a\u00020\u0015H\u0002J\u0012\u0010\u001e\u001a\u00020\u00112\u0008\u0010\u001f\u001a\u0004\u0018\u00010 H\u0016J\u0008\u0010!\u001a\u00020\u0011H\u0016J\u0008\u0010\"\u001a\u00020\u0011H\u0016J\u0008\u0010#\u001a\u00020\u0011H\u0016J\u0008\u0010$\u001a\u00020\u0011H\u0016J\u0008\u0010%\u001a\u00020\u0011H\u0016J\u0010\u0010&\u001a\u00020\u00112\u0006\u0010\'\u001a\u00020(H\u0016J\u0008\u0010)\u001a\u00020\u0011H\u0002J\u0018\u0010*\u001a\u00020\u00112\u0006\u0010+\u001a\u00020,2\u0006\u0010-\u001a\u00020\u0015H\u0002J\u0018\u0010.\u001a\u00020\u00112\u0006\u0010+\u001a\u00020,2\u0006\u0010-\u001a\u00020\u0015H\u0002J \u0010/\u001a\u00020\u00112\u0006\u0010-\u001a\u00020\u00152\u0006\u00100\u001a\u00020,2\u0006\u00101\u001a\u00020,H\u0002J\u0018\u00102\u001a\u00020\u00112\u0006\u0010+\u001a\u00020,2\u0006\u0010-\u001a\u00020\u0015H\u0002J\"\u00103\u001a\u00020\u00112\u0006\u00104\u001a\u00020\u000f2\u0006\u00105\u001a\u00020\u000f2\u0008\u00106\u001a\u0004\u0018\u000107H\u0014R\u001a\u0010\u0008\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\r\u00a8\u00068"
    }
    d2 = {
        "Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityActivity;",
        "Lcom/ido/life/base/BaseBindingActivity;",
        "Lcom/ido/life/databinding/ActivityPrivacyAndSecurityBinding;",
        "Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityPresenter;",
        "Lcom/ido/life/module/user/set/privacyandsecurity/IPrivacyAndSecurityView;",
        "Landroid/view/View$OnClickListener;",
        "<init>",
        "()V",
        "infoBeanLow",
        "Lcom/ido/life/bean/InfoBeanLog;",
        "getInfoBeanLow",
        "()Lcom/ido/life/bean/InfoBeanLog;",
        "setInfoBeanLow",
        "(Lcom/ido/life/bean/InfoBeanLog;)V",
        "getLayoutResId",
        "",
        "initViews",
        "",
        "initEvent",
        "onThemeChange",
        "isChange",
        "",
        "onDestroy",
        "initData",
        "initLabelLanguage",
        "applyPrivacyTipText",
        "onPause",
        "onResume",
        "enableSwitch",
        "enabled",
        "getConfigSuccess",
        "config",
        "Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;",
        "getConfigFailed",
        "deleteServerDataSuccess",
        "deleteServerDataFailed",
        "showLoading",
        "dismissLoading",
        "onClick",
        "v",
        "Landroid/view/View;",
        "showClearCacheDialog",
        "showPersonalMessageDialog",
        "content",
        "",
        "isOpen",
        "showSportDataDialog",
        "extracted",
        "name",
        "type",
        "showHealthDataDialog",
        "onActivityResult",
        "requestCode",
        "resultCode",
        "data",
        "Landroid/content/Intent;",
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


# instance fields
.field private infoBeanLow:Lcom/ido/life/bean/InfoBeanLog;


# direct methods
.method public static synthetic $r8$lambda$2mj309AH23i1D0FZ-Mo1iJwvUP4(Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityActivity;Lcom/ido/life/dialog/CommBottomConfirmDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityActivity;->showClearCacheDialog$lambda$1(Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityActivity;Lcom/ido/life/dialog/CommBottomConfirmDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$5OPOuZ1i4VEmVtNbfgXssWISIek(Lcom/ido/life/dialog/CommBottomConfirmDialog;Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityActivity;ZLandroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityActivity;->showPersonalMessageDialog$lambda$0(Lcom/ido/life/dialog/CommBottomConfirmDialog;Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityActivity;ZLandroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$BGO58-VhJWaKYjDxbI7KNF1hWRA(Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityActivity;->initEvent$lambda$3(Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ESkJO8OMuCnxKBh8uaMXkwVnCjA(Lcom/ido/life/dialog/CommBottomConfirmDialog;Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityActivity;ZLandroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityActivity;->showSportDataDialog$lambda$0(Lcom/ido/life/dialog/CommBottomConfirmDialog;Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityActivity;ZLandroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$IEHwE7uvq2uvvTqBzSreEjwBuTY(Lcom/ido/life/dialog/CommBottomConfirmDialog;Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityActivity;ZLandroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityActivity;->showHealthDataDialog$lambda$1(Lcom/ido/life/dialog/CommBottomConfirmDialog;Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityActivity;ZLandroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$J5xzZWqQ6atePBBqU32xtIc31F4(Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityActivity;Lcom/ido/life/dialog/CommBottomConfirmDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityActivity;->showClearCacheDialog$lambda$0(Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityActivity;Lcom/ido/life/dialog/CommBottomConfirmDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$J7utzGU7c38nexaQnNKsA8hteaU(Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityActivity;Landroid/view/View;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityActivity;->initEvent$lambda$1(Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityActivity;Landroid/view/View;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$aT7TdaPfj48KiAKVjUArGRWi9YA(Lcom/google/android/ump/FormError;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityActivity;->initEvent$lambda$3$0(Lcom/google/android/ump/FormError;)V

    return-void
.end method

.method public static synthetic $r8$lambda$bz5p-X5W9mMtICMYJ0miuT5EpEM(Lcom/ido/life/dialog/CommBottomConfirmDialog;Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityActivity;ZLandroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityActivity;->showHealthDataDialog$lambda$0(Lcom/ido/life/dialog/CommBottomConfirmDialog;Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityActivity;ZLandroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$cWTNLshTYMiS-Nb3w_ZYj9Ne7O8(Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityActivity;Landroid/view/View;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityActivity;->initEvent$lambda$0(Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityActivity;Landroid/view/View;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$fjhMSjMyFA7ZXYHHxGtIC93-f40(Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityActivity;ZLcom/ido/life/dialog/CommBottomConfirmDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityActivity;->showPersonalMessageDialog$lambda$1(Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityActivity;ZLcom/ido/life/dialog/CommBottomConfirmDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$iFN8Li1TCpKfyVG8r2l6ufTsJX8(Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityActivity;Landroid/view/View;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityActivity;->initEvent$lambda$2(Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityActivity;Landroid/view/View;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$irYUYpxAYy-SLpzCb67WKFe8oL0(Lcom/ido/life/dialog/CommBottomConfirmDialog;Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityActivity;ZLandroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityActivity;->showSportDataDialog$lambda$1(Lcom/ido/life/dialog/CommBottomConfirmDialog;Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityActivity;ZLandroid/view/View;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 48
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingActivity;-><init>()V

    .line 50
    new-instance v0, Lcom/ido/life/bean/InfoBeanLog;

    invoke-direct {v0}, Lcom/ido/life/bean/InfoBeanLog;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityActivity;->infoBeanLow:Lcom/ido/life/bean/InfoBeanLog;

    return-void
.end method

.method public static final synthetic access$getMBinding(Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityActivity;)Lcom/ido/life/databinding/ActivityPrivacyAndSecurityBinding;
    .locals 0

    .line 48
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityPrivacyAndSecurityBinding;

    return-object p0
.end method

.method private final applyPrivacyTipText()V
    .locals 10

    const v0, 0x7f131a29

    .line 203
    invoke-virtual {p0, v0}, Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f130ca5

    invoke-virtual {p0, v2, v1}, Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityActivity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204
    new-instance v3, Landroid/text/SpannableString;

    move-object v4, v1

    check-cast v4, Ljava/lang/CharSequence;

    invoke-direct {v3, v4}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 205
    invoke-virtual {p0, v0}, Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x6

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v5, v0

    .line 206
    invoke-static/range {v4 .. v9}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v1

    .line 207
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v1

    .line 208
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result v2

    if-ltz v1, :cond_0

    .line 210
    new-instance v4, Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityActivity$applyPrivacyTipText$clickSpan$1;

    invoke-direct {v4, p0, v2}, Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityActivity$applyPrivacyTipText$clickSpan$1;-><init>(Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityActivity;I)V

    check-cast v4, Landroid/text/style/ClickableSpan;

    const/16 v5, 0x21

    .line 224
    invoke-virtual {v3, v4, v1, v0, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 226
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityPrivacyAndSecurityBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPrivacyAndSecurityBinding;->itemWalkReminderSwitch:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 227
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityPrivacyAndSecurityBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPrivacyAndSecurityBinding;->itemWalkReminderSwitch:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setTextColor(I)V

    .line 228
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityPrivacyAndSecurityBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPrivacyAndSecurityBinding;->itemWalkReminderSwitch:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v0, v3}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    return-void
.end method

.method private final enableSwitch(Z)V
    .locals 1

    .line 240
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityPrivacyAndSecurityBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPrivacyAndSecurityBinding;->itemPrivate:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchEnable(Z)V

    .line 241
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityPrivacyAndSecurityBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPrivacyAndSecurityBinding;->itemSport:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchEnable(Z)V

    .line 242
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityPrivacyAndSecurityBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPrivacyAndSecurityBinding;->itemHealth:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchEnable(Z)V

    :cond_2
    return-void
.end method

.method private final extracted(ZLjava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 399
    iget-object p2, p0, Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityActivity;->infoBeanLow:Lcom/ido/life/bean/InfoBeanLog;

    invoke-static {}, Lcom/ido/common/utils/TimeUtil;->getDataHMS()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/ido/life/bean/InfoBeanLog;->setOperationTime(Ljava/lang/String;)V

    .line 400
    iget-object p2, p0, Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityActivity;->infoBeanLow:Lcom/ido/life/bean/InfoBeanLog;

    const-string v0, "1"

    const-string v1, "0"

    if-nez p1, :cond_0

    move-object v2, v0

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-virtual {p2, v2}, Lcom/ido/life/bean/InfoBeanLog;->setStatus(Ljava/lang/String;)V

    .line 401
    iget-object p2, p0, Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityActivity;->infoBeanLow:Lcom/ido/life/bean/InfoBeanLog;

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    invoke-virtual {p2, v0}, Lcom/ido/life/bean/InfoBeanLog;->setOperationType(Ljava/lang/String;)V

    .line 402
    iget-object p1, p0, Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityActivity;->infoBeanLow:Lcom/ido/life/bean/InfoBeanLog;

    invoke-virtual {p1, p3}, Lcom/ido/life/bean/InfoBeanLog;->setType(Ljava/lang/String;)V

    .line 404
    sget-object p1, Lcom/ido/life/util/NewLogConstant;->PRIVACY_AND_SECURITY:Ljava/lang/String;

    .line 405
    iget-object p2, p0, Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityActivity;->infoBeanLow:Lcom/ido/life/bean/InfoBeanLog;

    const/4 p3, 0x0

    .line 403
    invoke-static {p1, p2, p3}, Lcom/ido/life/util/AppNewLogLowUploadManager;->uploadLogNoData(Ljava/lang/String;Lcom/ido/life/bean/InfoBeanLog;Ljava/lang/ref/WeakReference;)V

    return-void
.end method

.method private static final initEvent$lambda$0(Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityActivity;Landroid/view/View;Z)V
    .locals 1

    .line 87
    const-string p1, "getString(...)"

    if-eqz p2, :cond_0

    const v0, 0x7f130d03

    .line 88
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    invoke-direct {p0, v0, p2}, Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityActivity;->showPersonalMessageDialog(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_0
    const v0, 0x7f130d55

    .line 93
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    invoke-direct {p0, v0, p2}, Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityActivity;->showPersonalMessageDialog(Ljava/lang/String;Z)V

    :goto_0
    return-void
.end method

.method private static final initEvent$lambda$1(Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityActivity;Landroid/view/View;Z)V
    .locals 1

    .line 99
    const-string p1, "getString(...)"

    if-eqz p2, :cond_0

    const v0, 0x7f130d84

    .line 100
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    invoke-direct {p0, v0, p2}, Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityActivity;->showSportDataDialog(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_0
    const v0, 0x7f130de9

    .line 104
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    invoke-direct {p0, v0, p2}, Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityActivity;->showSportDataDialog(Ljava/lang/String;Z)V

    :goto_0
    return-void
.end method

.method private static final initEvent$lambda$2(Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityActivity;Landroid/view/View;Z)V
    .locals 1

    .line 110
    const-string p1, "getString(...)"

    if-eqz p2, :cond_0

    const v0, 0x7f130e2e

    .line 111
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    invoke-direct {p0, v0, p2}, Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityActivity;->showHealthDataDialog(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_0
    const v0, 0x7f130e39

    .line 115
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    invoke-direct {p0, v0, p2}, Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityActivity;->showHealthDataDialog(Ljava/lang/String;Z)V

    :goto_0
    return-void
.end method

.method private static final initEvent$lambda$3(Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityActivity;Landroid/view/View;)V
    .locals 1

    .line 120
    move-object p1, p0

    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, Lcom/ido/life/module/main/GoogleMobileAdsConsentManager;->getInstance(Landroid/content/Context;)Lcom/ido/life/module/main/GoogleMobileAdsConsentManager;

    move-result-object p1

    .line 123
    check-cast p0, Landroid/app/Activity;

    .line 124
    new-instance v0, Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityActivity$$ExternalSyntheticLambda11;

    invoke-direct {v0}, Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityActivity$$ExternalSyntheticLambda11;-><init>()V

    .line 122
    invoke-virtual {p1, p0, v0}, Lcom/ido/life/module/main/GoogleMobileAdsConsentManager;->showPrivacyOptionsForm(Landroid/app/Activity;Lcom/google/android/ump/ConsentForm$OnConsentFormDismissedListener;)V

    return-void
.end method

.method private static final initEvent$lambda$3$0(Lcom/google/android/ump/FormError;)V
    .locals 0

    return-void
.end method

.method private final showClearCacheDialog()V
    .locals 6

    .line 329
    sget-object v0, Lcom/ido/life/dialog/CommBottomConfirmDialog;->Companion:Lcom/ido/life/dialog/CommBottomConfirmDialog$Companion;

    const v1, 0x7f1304ea

    .line 330
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f131fc5

    .line 331
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f13177c

    .line 332
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f131740

    .line 333
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    .line 329
    invoke-virtual/range {v0 .. v5}, Lcom/ido/life/dialog/CommBottomConfirmDialog$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    move-result-object v0

    .line 335
    new-instance v1, Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityActivity$$ExternalSyntheticLambda7;

    invoke-direct {v1, p0, v0}, Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityActivity$$ExternalSyntheticLambda7;-><init>(Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityActivity;Lcom/ido/life/dialog/CommBottomConfirmDialog;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->setCancelListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    .line 340
    new-instance v1, Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityActivity$$ExternalSyntheticLambda8;

    invoke-direct {v1, p0, v0}, Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityActivity$$ExternalSyntheticLambda8;-><init>(Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityActivity;Lcom/ido/life/dialog/CommBottomConfirmDialog;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->setOnConfirmListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    .line 345
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    return-void
.end method

.method private static final showClearCacheDialog$lambda$0(Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityActivity;Lcom/ido/life/dialog/CommBottomConfirmDialog;Landroid/view/View;)V
    .locals 2

    .line 336
    const-string/jumbo p2, "\u663e\u793a\u540c\u6b65\u8fd0\u52a8\u6570\u636e\u5230\u4e91"

    const-string v0, "2"

    const/4 v1, 0x1

    invoke-direct {p0, v1, p2, v0}, Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityActivity;->extracted(ZLjava/lang/String;Ljava/lang/String;)V

    .line 337
    invoke-virtual {p1}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->dismissAllowingStateLoss()V

    return-void
.end method

.method private static final showClearCacheDialog$lambda$1(Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityActivity;Lcom/ido/life/dialog/CommBottomConfirmDialog;Landroid/view/View;)V
    .locals 2

    .line 341
    const-string/jumbo p2, "\u663e\u793a\u540c\u6b65\u8fd0\u52a8\u6570\u636e\u5230\u4e91"

    const-string v0, "2"

    const/4 v1, 0x1

    invoke-direct {p0, v1, p2, v0}, Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityActivity;->extracted(ZLjava/lang/String;Ljava/lang/String;)V

    .line 342
    invoke-virtual {p1}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->dismissAllowingStateLoss()V

    .line 343
    iget-object p0, p0, Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p0, Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityPresenter;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityPresenter;->clearServerData()V

    :cond_0
    return-void
.end method

.method private final showHealthDataDialog(Ljava/lang/String;Z)V
    .locals 6

    .line 414
    sget-object v0, Lcom/ido/life/dialog/CommBottomConfirmDialog;->Companion:Lcom/ido/life/dialog/CommBottomConfirmDialog$Companion;

    const v1, 0x7f1304ea

    .line 415
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f13177c

    .line 417
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f131740

    .line 418
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    move-object v2, p1

    .line 414
    invoke-virtual/range {v0 .. v5}, Lcom/ido/life/dialog/CommBottomConfirmDialog$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    move-result-object p1

    const/4 v0, 0x0

    .line 420
    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->setCancelable(Z)V

    .line 421
    new-instance v0, Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityActivity$$ExternalSyntheticLambda9;

    invoke-direct {v0, p1, p0, p2}, Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityActivity$$ExternalSyntheticLambda9;-><init>(Lcom/ido/life/dialog/CommBottomConfirmDialog;Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityActivity;Z)V

    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->setCancelListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    .line 427
    new-instance v0, Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityActivity$$ExternalSyntheticLambda10;

    invoke-direct {v0, p1, p0, p2}, Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityActivity$$ExternalSyntheticLambda10;-><init>(Lcom/ido/life/dialog/CommBottomConfirmDialog;Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityActivity;Z)V

    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->setOnConfirmListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    .line 431
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    return-void
.end method

.method private static final showHealthDataDialog$lambda$0(Lcom/ido/life/dialog/CommBottomConfirmDialog;Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityActivity;ZLandroid/view/View;)V
    .locals 0

    .line 422
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->dismissAllowingStateLoss()V

    .line 423
    invoke-virtual {p1}, Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p0, Lcom/ido/life/databinding/ActivityPrivacyAndSecurityBinding;

    iget-object p0, p0, Lcom/ido/life/databinding/ActivityPrivacyAndSecurityBinding;->itemHealth:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p0, :cond_0

    xor-int/lit8 p3, p2, 0x1

    invoke-virtual {p0, p3}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    :cond_0
    xor-int/lit8 p0, p2, 0x1

    .line 424
    const-string/jumbo p2, "\u540c\u6b65\u5065\u5eb7\u6570\u636e\u5230\u4e91"

    const-string p3, "3"

    invoke-direct {p1, p0, p2, p3}, Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityActivity;->extracted(ZLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static final showHealthDataDialog$lambda$1(Lcom/ido/life/dialog/CommBottomConfirmDialog;Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityActivity;ZLandroid/view/View;)V
    .locals 0

    .line 428
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->dismissAllowingStateLoss()V

    .line 429
    const-string/jumbo p0, "\u540c\u6b65\u5065\u5eb7\u6570\u636e\u5230\u4e91"

    const-string p3, "3"

    invoke-direct {p1, p2, p0, p3}, Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityActivity;->extracted(ZLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final showPersonalMessageDialog(Ljava/lang/String;Z)V
    .locals 6

    .line 353
    sget-object v0, Lcom/ido/life/dialog/CommBottomConfirmDialog;->Companion:Lcom/ido/life/dialog/CommBottomConfirmDialog$Companion;

    const v1, 0x7f1304ea

    .line 354
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f13177c

    .line 356
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f131740

    .line 357
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    move-object v2, p1

    .line 353
    invoke-virtual/range {v0 .. v5}, Lcom/ido/life/dialog/CommBottomConfirmDialog$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    move-result-object p1

    const/4 v0, 0x0

    .line 360
    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->setCancelable(Z)V

    .line 361
    new-instance v0, Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityActivity$$ExternalSyntheticLambda5;

    invoke-direct {v0, p1, p0, p2}, Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityActivity$$ExternalSyntheticLambda5;-><init>(Lcom/ido/life/dialog/CommBottomConfirmDialog;Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityActivity;Z)V

    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->setCancelListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    .line 367
    new-instance v0, Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityActivity$$ExternalSyntheticLambda6;

    invoke-direct {v0, p0, p2, p1}, Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityActivity$$ExternalSyntheticLambda6;-><init>(Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityActivity;ZLcom/ido/life/dialog/CommBottomConfirmDialog;)V

    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->setOnConfirmListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    .line 371
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    return-void
.end method

.method private static final showPersonalMessageDialog$lambda$0(Lcom/ido/life/dialog/CommBottomConfirmDialog;Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityActivity;ZLandroid/view/View;)V
    .locals 0

    .line 362
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->dismissAllowingStateLoss()V

    .line 363
    invoke-virtual {p1}, Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p0, Lcom/ido/life/databinding/ActivityPrivacyAndSecurityBinding;

    iget-object p0, p0, Lcom/ido/life/databinding/ActivityPrivacyAndSecurityBinding;->itemPrivate:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p0, :cond_0

    xor-int/lit8 p3, p2, 0x1

    invoke-virtual {p0, p3}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    :cond_0
    xor-int/lit8 p0, p2, 0x1

    .line 364
    const-string/jumbo p2, "\u540c\u6b65\u4e2a\u4eba\u4fe1\u606f\u5230\u4e91"

    const-string p3, "1"

    invoke-direct {p1, p0, p2, p3}, Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityActivity;->extracted(ZLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static final showPersonalMessageDialog$lambda$1(Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityActivity;ZLcom/ido/life/dialog/CommBottomConfirmDialog;Landroid/view/View;)V
    .locals 1

    .line 368
    const-string/jumbo p3, "\u540c\u6b65\u4e2a\u4eba\u4fe1\u606f\u5230\u4e91"

    const-string v0, "1"

    invoke-direct {p0, p1, p3, v0}, Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityActivity;->extracted(ZLjava/lang/String;Ljava/lang/String;)V

    .line 369
    invoke-virtual {p2}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->dismissAllowingStateLoss()V

    return-void
.end method

.method private final showSportDataDialog(Ljava/lang/String;Z)V
    .locals 6

    .line 378
    sget-object v0, Lcom/ido/life/dialog/CommBottomConfirmDialog;->Companion:Lcom/ido/life/dialog/CommBottomConfirmDialog$Companion;

    const v1, 0x7f1304ea

    .line 379
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f13177c

    .line 381
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f131740

    .line 382
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    move-object v2, p1

    .line 378
    invoke-virtual/range {v0 .. v5}, Lcom/ido/life/dialog/CommBottomConfirmDialog$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    move-result-object p1

    const/4 v0, 0x0

    .line 384
    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->setCancelable(Z)V

    .line 385
    new-instance v0, Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityActivity$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1, p0, p2}, Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/dialog/CommBottomConfirmDialog;Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityActivity;Z)V

    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->setCancelListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    .line 391
    new-instance v0, Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityActivity$$ExternalSyntheticLambda4;

    invoke-direct {v0, p1, p0, p2}, Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityActivity$$ExternalSyntheticLambda4;-><init>(Lcom/ido/life/dialog/CommBottomConfirmDialog;Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityActivity;Z)V

    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->setOnConfirmListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    .line 395
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    return-void
.end method

.method private static final showSportDataDialog$lambda$0(Lcom/ido/life/dialog/CommBottomConfirmDialog;Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityActivity;ZLandroid/view/View;)V
    .locals 0

    .line 386
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->dismissAllowingStateLoss()V

    .line 387
    invoke-virtual {p1}, Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p0, Lcom/ido/life/databinding/ActivityPrivacyAndSecurityBinding;

    iget-object p0, p0, Lcom/ido/life/databinding/ActivityPrivacyAndSecurityBinding;->itemSport:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p0, :cond_0

    xor-int/lit8 p3, p2, 0x1

    invoke-virtual {p0, p3}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    :cond_0
    xor-int/lit8 p0, p2, 0x1

    .line 388
    const-string/jumbo p2, "\u663e\u793a\u540c\u6b65\u8fd0\u52a8\u6570\u636e\u5230\u4e91"

    const-string p3, "2"

    invoke-direct {p1, p0, p2, p3}, Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityActivity;->extracted(ZLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static final showSportDataDialog$lambda$1(Lcom/ido/life/dialog/CommBottomConfirmDialog;Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityActivity;ZLandroid/view/View;)V
    .locals 0

    .line 392
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->dismissAllowingStateLoss()V

    .line 393
    const-string/jumbo p0, "\u663e\u793a\u540c\u6b65\u8fd0\u52a8\u6570\u636e\u5230\u4e91"

    const-string p3, "2"

    invoke-direct {p1, p2, p0, p3}, Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityActivity;->extracted(ZLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public deleteServerDataFailed()V
    .locals 2

    const v0, 0x7f130e72

    .line 290
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    const/16 v1, 0x7d0

    .line 289
    invoke-static {v0, v1}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    return-void
.end method

.method public deleteServerDataSuccess()V
    .locals 2

    const v0, 0x7f130e71

    .line 280
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    const/16 v1, 0x7d0

    .line 279
    invoke-static {v0, v1}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    return-void
.end method

.method public dismissLoading()V
    .locals 0

    .line 301
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityActivity;->dismissLoadingDialog()V

    return-void
.end method

.method public getConfigFailed()V
    .locals 6

    .line 263
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v1, Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityActivity$getConfigFailed$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityActivity$getConfigFailed$1;-><init>(Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityActivity;Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public getConfigSuccess(Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;)V
    .locals 2

    if-eqz p1, :cond_2

    .line 253
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityPrivacyAndSecurityBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPrivacyAndSecurityBinding;->itemPrivate:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;->getSavePrivateData()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    .line 254
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityPrivacyAndSecurityBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPrivacyAndSecurityBinding;->itemSport:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;->getSaveSportData()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    .line 255
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityPrivacyAndSecurityBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPrivacyAndSecurityBinding;->itemHealth:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;->getSaveHealthData()Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    :cond_2
    return-void
.end method

.method public final getInfoBeanLow()Lcom/ido/life/bean/InfoBeanLog;
    .locals 1

    .line 50
    iget-object v0, p0, Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityActivity;->infoBeanLow:Lcom/ido/life/bean/InfoBeanLog;

    return-object v0
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0133

    return v0
.end method

.method protected initData()V
    .locals 2

    .line 188
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initData()V

    .line 189
    iget-object v0, p0, Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityPresenter;->getConfig()V

    .line 190
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityActivity;->infoBeanLow:Lcom/ido/life/bean/InfoBeanLog;

    invoke-static {}, Lcom/ido/common/utils/TimeUtil;->getData()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/bean/InfoBeanLog;->setTime(Ljava/lang/String;)V

    return-void
.end method

.method protected initEvent()V
    .locals 2

    .line 86
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityPrivacyAndSecurityBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPrivacyAndSecurityBinding;->itemPrivate:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityActivity$$ExternalSyntheticLambda12;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityActivity$$ExternalSyntheticLambda12;-><init>(Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnSwitchListener(Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;)V

    .line 98
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityPrivacyAndSecurityBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPrivacyAndSecurityBinding;->itemSport:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityActivity$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnSwitchListener(Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;)V

    .line 109
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityPrivacyAndSecurityBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPrivacyAndSecurityBinding;->itemHealth:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_2

    new-instance v1, Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityActivity$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnSwitchListener(Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;)V

    .line 119
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityPrivacyAndSecurityBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPrivacyAndSecurityBinding;->itemAdgoSecurity:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_3

    new-instance v1, Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityActivity$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityActivity$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 126
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityPrivacyAndSecurityBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPrivacyAndSecurityBinding;->itemExportData:Lcom/ido/life/customview/viewgroup/OptionContainSubView;

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/OptionContainSubView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 127
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityPrivacyAndSecurityBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPrivacyAndSecurityBinding;->itemClear:Lcom/ido/life/customview/viewgroup/OptionContainSubView;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/OptionContainSubView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method protected initLabelLanguage()V
    .locals 2

    .line 194
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initLabelLanguage()V

    .line 195
    iget-object v0, p0, Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f130c81

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 196
    invoke-direct {p0}, Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityActivity;->applyPrivacyTipText()V

    .line 197
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityPrivacyAndSecurityBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPrivacyAndSecurityBinding;->itemPrivate:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_0

    const v1, 0x7f1319aa

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setTitle(Ljava/lang/String;)V

    .line 198
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityPrivacyAndSecurityBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPrivacyAndSecurityBinding;->itemSport:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_1

    const v1, 0x7f1319ae

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setTitle(Ljava/lang/String;)V

    .line 199
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityPrivacyAndSecurityBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPrivacyAndSecurityBinding;->itemHealth:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_2

    const v1, 0x7f1319ab

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setTitle(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public initViews()V
    .locals 3

    .line 57
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initViews()V

    .line 58
    iget-object v0, p0, Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f0609c0

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setBarBackground(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 59
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->hasLogin()Z

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz v0, :cond_4

    .line 60
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityPrivacyAndSecurityBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPrivacyAndSecurityBinding;->itemWalkReminderSwitch:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 61
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityPrivacyAndSecurityBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPrivacyAndSecurityBinding;->itemPrivate:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    .line 62
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityPrivacyAndSecurityBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPrivacyAndSecurityBinding;->itemSport:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    .line 63
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityPrivacyAndSecurityBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPrivacyAndSecurityBinding;->itemHealth:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    .line 64
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityPrivacyAndSecurityBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPrivacyAndSecurityBinding;->itemClear:Lcom/ido/life/customview/viewgroup/OptionContainSubView;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/OptionContainSubView;->setVisibility(I)V

    goto :goto_0

    .line 66
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityPrivacyAndSecurityBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPrivacyAndSecurityBinding;->itemWalkReminderSwitch:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 67
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityPrivacyAndSecurityBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPrivacyAndSecurityBinding;->itemPrivate:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    .line 68
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityPrivacyAndSecurityBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPrivacyAndSecurityBinding;->itemSport:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    .line 69
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityPrivacyAndSecurityBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPrivacyAndSecurityBinding;->itemHealth:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    .line 70
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityPrivacyAndSecurityBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPrivacyAndSecurityBinding;->itemClear:Lcom/ido/life/customview/viewgroup/OptionContainSubView;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/viewgroup/OptionContainSubView;->setVisibility(I)V

    .line 73
    :cond_9
    :goto_0
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    .line 72
    invoke-static {v0}, Lcom/ido/life/module/main/GoogleMobileAdsConsentManager;->getInstance(Landroid/content/Context;)Lcom/ido/life/module/main/GoogleMobileAdsConsentManager;

    move-result-object v0

    .line 74
    invoke-virtual {v0}, Lcom/ido/life/module/main/GoogleMobileAdsConsentManager;->isPrivacyOptionsRequired()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 76
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityPrivacyAndSecurityBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPrivacyAndSecurityBinding;->itemAdgoSecurityTitle:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 77
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityPrivacyAndSecurityBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPrivacyAndSecurityBinding;->itemAdgoSecurity:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    goto :goto_1

    .line 80
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityPrivacyAndSecurityBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPrivacyAndSecurityBinding;->itemAdgoSecurityTitle:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 81
    :cond_c
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityPrivacyAndSecurityBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPrivacyAndSecurityBinding;->itemAdgoSecurity:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    :cond_d
    :goto_1
    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 434
    invoke-super {p0, p1, p2, p3}, Lcom/ido/life/base/BaseBindingActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/16 p3, 0x138a

    if-ne p1, p3, :cond_0

    const/16 p1, 0x138b

    if-ne p2, p1, :cond_0

    .line 439
    iget-object p1, p0, Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityPresenter;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityPresenter;->getConfig()V

    :cond_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    const-string/jumbo v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 310
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a0a26

    if-eq p1, v0, :cond_1

    const v0, 0x7f0a0a4d

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 318
    :cond_0
    sget-object p1, Lcom/ido/life/module/user/set/export/ExportDataActivity;->Companion:Lcom/ido/life/module/user/set/export/ExportDataActivity$Companion;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/user/set/export/ExportDataActivity$Companion;->start(Landroid/content/Context;)V

    goto :goto_0

    .line 313
    :cond_1
    new-instance p1, Landroid/content/Intent;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    const-class v1, Lcom/ido/life/module/user/set/deletedata/DeleteDataActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/16 v0, 0x138a

    .line 314
    invoke-virtual {p0, p1, v0}, Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityActivity;->startActivityForResult(Landroid/content/Intent;I)V

    :goto_0
    return-void
.end method

.method protected onDestroy()V
    .locals 4

    .line 179
    iget-object v0, p0, Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityPresenter;

    if-eqz v0, :cond_0

    .line 180
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/databinding/ActivityPrivacyAndSecurityBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityPrivacyAndSecurityBinding;->itemPrivate:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    invoke-virtual {v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->getSwitchStatus()Z

    move-result v1

    .line 181
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v2, Lcom/ido/life/databinding/ActivityPrivacyAndSecurityBinding;

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityPrivacyAndSecurityBinding;->itemSport:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    invoke-virtual {v2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->getSwitchStatus()Z

    move-result v2

    .line 182
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v3, Lcom/ido/life/databinding/ActivityPrivacyAndSecurityBinding;

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityPrivacyAndSecurityBinding;->itemHealth:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    invoke-virtual {v3}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->getSwitchStatus()Z

    move-result v3

    .line 179
    invoke-virtual {v0, v1, v2, v3}, Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityPresenter;->saveConfig(ZZZ)V

    .line 184
    :cond_0
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->onDestroy()V

    return-void
.end method

.method protected onPause()V
    .locals 0

    .line 232
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->onPause()V

    return-void
.end method

.method protected onResume()V
    .locals 0

    .line 236
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->onResume()V

    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 3

    .line 131
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingActivity;->onThemeChange(Z)V

    .line 132
    iget-object p1, p0, Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitleColor(I)V

    .line 133
    iget-object p1, p0, Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftImgTint(Landroid/content/res/ColorStateList;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 134
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->healthDetailBackgroundColor()I

    move-result p1

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityActivity;->setStatusBarColor(IZ)V

    .line 136
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivityPrivacyAndSecurityBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityPrivacyAndSecurityBinding;->itemPrivate:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    invoke-virtual {p1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->refreshViewThemeColor()V

    .line 137
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivityPrivacyAndSecurityBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityPrivacyAndSecurityBinding;->itemSport:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    invoke-virtual {p1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->refreshViewThemeColor()V

    .line 138
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivityPrivacyAndSecurityBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityPrivacyAndSecurityBinding;->itemHealth:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    invoke-virtual {p1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->refreshViewThemeColor()V

    .line 139
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivityPrivacyAndSecurityBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityPrivacyAndSecurityBinding;->itemAdgoSecurity:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    invoke-virtual {p1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->refreshViewThemeColor()V

    .line 140
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivityPrivacyAndSecurityBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityPrivacyAndSecurityBinding;->itemPrivate:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getSwitchOpenStateBgColor()I

    move-result v0

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->offSwitchBackgroundColor()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchBgColor(II)V

    .line 141
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivityPrivacyAndSecurityBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityPrivacyAndSecurityBinding;->itemSport:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getSwitchOpenStateBgColor()I

    move-result v0

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->offSwitchBackgroundColor()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchBgColor(II)V

    .line 142
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivityPrivacyAndSecurityBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityPrivacyAndSecurityBinding;->itemHealth:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getSwitchOpenStateBgColor()I

    move-result v0

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->offSwitchBackgroundColor()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchBgColor(II)V

    .line 144
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/RunTimeUtil;->hasLogin()Z

    move-result p1

    const/16 v0, 0x10

    if-eqz p1, :cond_0

    .line 146
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivityPrivacyAndSecurityBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityPrivacyAndSecurityBinding;->itemExportData:Lcom/ido/life/customview/viewgroup/OptionContainSubView;

    check-cast p1, Landroid/view/View;

    .line 148
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainButtonPressedBackgroundColor()I

    move-result v1

    .line 149
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v2

    .line 145
    invoke-static {p1, v0, v1, v2}, Lcom/ido/common/theme/ColorUtil;->setPressedViewTopBackground(Landroid/view/View;III)V

    .line 152
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivityPrivacyAndSecurityBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityPrivacyAndSecurityBinding;->itemClear:Lcom/ido/life/customview/viewgroup/OptionContainSubView;

    check-cast p1, Landroid/view/View;

    .line 154
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainButtonPressedBackgroundColor()I

    move-result v1

    .line 155
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v2

    .line 151
    invoke-static {p1, v0, v1, v2}, Lcom/ido/common/theme/ColorUtil;->setPressedViewBottomBackground(Landroid/view/View;III)V

    goto :goto_0

    .line 159
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivityPrivacyAndSecurityBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityPrivacyAndSecurityBinding;->itemExportData:Lcom/ido/life/customview/viewgroup/OptionContainSubView;

    check-cast p1, Landroid/view/View;

    .line 161
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainButtonPressedBackgroundColor()I

    move-result v1

    .line 162
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v2

    .line 158
    invoke-static {p1, v0, v1, v2}, Lcom/ido/common/theme/ColorUtil;->setPressedViewBackground(Landroid/view/View;III)V

    .line 165
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivityPrivacyAndSecurityBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityPrivacyAndSecurityBinding;->itemExportData:Lcom/ido/life/customview/viewgroup/OptionContainSubView;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/OptionContainSubView;->setTextColor(I)V

    .line 166
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivityPrivacyAndSecurityBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityPrivacyAndSecurityBinding;->itemExportData:Lcom/ido/life/customview/viewgroup/OptionContainSubView;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->secondTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/OptionContainSubView;->setSubTextColor(I)V

    .line 167
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivityPrivacyAndSecurityBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityPrivacyAndSecurityBinding;->itemClear:Lcom/ido/life/customview/viewgroup/OptionContainSubView;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/OptionContainSubView;->setTextColor(I)V

    .line 168
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivityPrivacyAndSecurityBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityPrivacyAndSecurityBinding;->itemClear:Lcom/ido/life/customview/viewgroup/OptionContainSubView;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->secondTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/OptionContainSubView;->setSubTextColor(I)V

    .line 170
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivityPrivacyAndSecurityBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityPrivacyAndSecurityBinding;->linePrivate:Lcom/ido/common/view/textview/ThemeColorLineView;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->separatorColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorLineView;->setBackgroundColor(I)V

    .line 171
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivityPrivacyAndSecurityBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityPrivacyAndSecurityBinding;->lineSport:Lcom/ido/common/view/textview/ThemeColorLineView;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->separatorColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorLineView;->setBackgroundColor(I)V

    .line 172
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivityPrivacyAndSecurityBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityPrivacyAndSecurityBinding;->line1:Lcom/ido/common/view/textview/ThemeColorLineView;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->separatorColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorLineView;->setBackgroundColor(I)V

    .line 174
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivityPrivacyAndSecurityBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityPrivacyAndSecurityBinding;->itemAdgoSecurityTitle:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setTextColor(I)V

    .line 175
    invoke-direct {p0}, Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityActivity;->applyPrivacyTipText()V

    return-void
.end method

.method public final setInfoBeanLow(Lcom/ido/life/bean/InfoBeanLog;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    iput-object p1, p0, Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityActivity;->infoBeanLow:Lcom/ido/life/bean/InfoBeanLog;

    return-void
.end method

.method public showLoading()V
    .locals 0

    .line 297
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityActivity;->showLoadingDialog()V

    return-void
.end method
