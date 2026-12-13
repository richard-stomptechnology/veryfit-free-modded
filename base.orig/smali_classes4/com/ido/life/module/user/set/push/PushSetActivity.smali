.class public final Lcom/ido/life/module/user/set/push/PushSetActivity;
.super Lcom/ido/life/base/BaseClickBindingActivity;
.source "PushSetActivity.kt"

# interfaces
.implements Lcom/ido/life/module/user/set/push/PushSetView;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingActivity<",
        "Lcom/ido/life/databinding/ActivitySetPushBinding;",
        "Lcom/ido/life/module/user/set/push/PushSetPresenter;",
        ">;",
        "Lcom/ido/life/module/user/set/push/PushSetView;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u000b\u001a\u00020\u000cH\u0014J\u0008\u0010\r\u001a\u00020\u000eH\u0014J\u0010\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u0011H\u0016J\u0008\u0010\u0012\u001a\u00020\u000eH\u0014J\u0008\u0010\u0013\u001a\u00020\u000eH\u0014J\u0008\u0010\u0014\u001a\u00020\u000eH\u0014J\u0010\u0010\u001b\u001a\u00020\u000e2\u0006\u0010\u001c\u001a\u00020\u0008H\u0014J\u0008\u0010\u001d\u001a\u00020\u000eH\u0016J\u0008\u0010\u001e\u001a\u00020\u000eH\u0016J\u0008\u0010\u001f\u001a\u00020\u000eH\u0016J\u0010\u0010 \u001a\u00020\u000e2\u0006\u0010!\u001a\u00020\u0008H\u0016J\u0008\u0010\"\u001a\u00020\u000eH\u0016J\u0010\u0010#\u001a\u00020\u000e2\u0006\u0010!\u001a\u00020\u0008H\u0016J\u0008\u0010$\u001a\u00020\u000eH\u0016J\u0010\u0010%\u001a\u00020\u00082\u0008\u0010&\u001a\u0004\u0018\u00010\'J\u0008\u0010(\u001a\u00020\u000eH\u0002R\u0012\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\tR\u000e\u0010\n\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u0015\u001a\u0004\u0018\u00010\u0016X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018\"\u0004\u0008\u0019\u0010\u001a\u00a8\u0006)"
    }
    d2 = {
        "Lcom/ido/life/module/user/set/push/PushSetActivity;",
        "Lcom/ido/life/base/BaseClickBindingActivity;",
        "Lcom/ido/life/databinding/ActivitySetPushBinding;",
        "Lcom/ido/life/module/user/set/push/PushSetPresenter;",
        "Lcom/ido/life/module/user/set/push/PushSetView;",
        "<init>",
        "()V",
        "emailSubscription",
        "",
        "Ljava/lang/Boolean;",
        "isEmailSubscriptionUpdating",
        "getLayoutResId",
        "",
        "initListening",
        "",
        "clickAction",
        "view",
        "Landroid/view/View;",
        "initData",
        "onResume",
        "initEvent",
        "tipDialog",
        "Landroidx/appcompat/app/AlertDialog;",
        "getTipDialog",
        "()Landroidx/appcompat/app/AlertDialog;",
        "setTipDialog",
        "(Landroidx/appcompat/app/AlertDialog;)V",
        "onThemeChange",
        "isChange",
        "initViews",
        "showLoading",
        "dismissLoading",
        "onEmailSubscriptionLoaded",
        "enabled",
        "onEmailSubscriptionLoadFailed",
        "onEmailSubscriptionUpdateSuccess",
        "onEmailSubscriptionUpdateFailed",
        "isNotificationPermissionOpen",
        "context",
        "Landroid/content/Context;",
        "jump2SettingActivity",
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
.field private emailSubscription:Ljava/lang/Boolean;

.field private isEmailSubscriptionUpdating:Z

.field private tipDialog:Landroidx/appcompat/app/AlertDialog;


# direct methods
.method public static synthetic $r8$lambda$_-D2I_jOyGYsII3cb5yq2NCejy0(Lcom/ido/life/module/user/set/push/PushSetActivity;Landroid/view/View;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/user/set/push/PushSetActivity;->initEvent$lambda$0(Lcom/ido/life/module/user/set/push/PushSetActivity;Landroid/view/View;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$rticOyU88RGWdTFFNwPfvH8-4lE(Lcom/ido/life/module/user/set/push/PushSetActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/set/push/PushSetActivity;->initData$lambda$0(Lcom/ido/life/module/user/set/push/PushSetActivity;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 23
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingActivity;-><init>()V

    return-void
.end method

.method private static final initData$lambda$0(Lcom/ido/life/module/user/set/push/PushSetActivity;Landroid/view/View;)V
    .locals 0

    .line 54
    invoke-direct {p0}, Lcom/ido/life/module/user/set/push/PushSetActivity;->jump2SettingActivity()V

    return-void
.end method

.method private static final initEvent$lambda$0(Lcom/ido/life/module/user/set/push/PushSetActivity;Landroid/view/View;Z)V
    .locals 2

    .line 66
    iget-object p1, p0, Lcom/ido/life/module/user/set/push/PushSetActivity;->emailSubscription:Ljava/lang/Boolean;

    const/4 v0, 0x0

    if-nez p1, :cond_1

    .line 68
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/push/PushSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivitySetPushBinding;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/ido/life/databinding/ActivitySetPushBinding;->itemEmailSubscription:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchEnable(Z)V

    :cond_0
    return-void

    .line 71
    :cond_1
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    return-void

    .line 72
    :cond_2
    iget-boolean v1, p0, Lcom/ido/life/module/user/set/push/PushSetActivity;->isEmailSubscriptionUpdating:Z

    if-eqz v1, :cond_4

    .line 73
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/push/PushSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivitySetPushBinding;

    if-eqz p0, :cond_3

    iget-object p0, p0, Lcom/ido/life/databinding/ActivitySetPushBinding;->itemEmailSubscription:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p0, :cond_3

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    :cond_3
    return-void

    :cond_4
    const/4 p1, 0x1

    .line 76
    iput-boolean p1, p0, Lcom/ido/life/module/user/set/push/PushSetActivity;->isEmailSubscriptionUpdating:Z

    .line 77
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/push/PushSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySetPushBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySetPushBinding;->itemEmailSubscription:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_5

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchEnable(Z)V

    .line 78
    :cond_5
    iget-object p0, p0, Lcom/ido/life/module/user/set/push/PushSetActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p0, Lcom/ido/life/module/user/set/push/PushSetPresenter;

    if-eqz p0, :cond_6

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1, p2}, Lcom/ido/life/module/user/set/push/PushSetPresenter;->updateEmailSubscription(JZ)V

    :cond_6
    return-void
.end method

.method private final jump2SettingActivity()V
    .locals 4

    .line 145
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const/high16 v1, 0x10000000

    .line 148
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 149
    const-string v1, "android.settings.APPLICATION_DETAILS_SETTINGS"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 150
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/push/PushSetActivity;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const-string v3, "package"

    invoke-static {v3, v1, v2}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 171
    invoke-virtual {p0, v0}, Lcom/ido/life/module/user/set/push/PushSetActivity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 1

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public dismissLoading()V
    .locals 0

    return-void
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d015d

    return v0
.end method

.method public final getTipDialog()Landroidx/appcompat/app/AlertDialog;
    .locals 1

    .line 81
    iget-object v0, p0, Lcom/ido/life/module/user/set/push/PushSetActivity;->tipDialog:Landroidx/appcompat/app/AlertDialog;

    return-object v0
.end method

.method protected initData()V
    .locals 4

    .line 38
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initData()V

    .line 39
    iget-object v0, p0, Lcom/ido/life/module/user/set/push/PushSetActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f131b8a

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 41
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->hasLogin()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 42
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    .line 43
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/push/PushSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivitySetPushBinding;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lcom/ido/life/databinding/ActivitySetPushBinding;->itemEmailSubscription:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v2, :cond_0

    const/4 v3, 0x4

    invoke-virtual {v2, v3}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    .line 44
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/push/PushSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivitySetPushBinding;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lcom/ido/life/databinding/ActivitySetPushBinding;->itemEmailSubscription:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v2, :cond_1

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchEnable(Z)V

    .line 45
    :cond_1
    iget-object v2, p0, Lcom/ido/life/module/user/set/push/PushSetActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/user/set/push/PushSetPresenter;

    if-eqz v2, :cond_3

    invoke-virtual {v2, v0, v1}, Lcom/ido/life/module/user/set/push/PushSetPresenter;->getEmailSubscription(J)V

    goto :goto_0

    .line 47
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/push/PushSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySetPushBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySetPushBinding;->itemEmailSubscription:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_3

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    .line 52
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/push/PushSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivitySetPushBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySetPushBinding;->pushTipTv:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    const v1, 0x7f131b8d

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f130048

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "format(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 53
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/push/PushSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivitySetPushBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySetPushBinding;->layoutThemeSwitch:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v1, Lcom/ido/life/module/user/set/push/PushSetActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/set/push/PushSetActivity$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/user/set/push/PushSetActivity;)V

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method protected initEvent()V
    .locals 2

    .line 64
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initEvent()V

    .line 65
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/push/PushSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySetPushBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySetPushBinding;->itemEmailSubscription:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ido/life/module/user/set/push/PushSetActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/set/push/PushSetActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/user/set/push/PushSetActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnSwitchListener(Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;)V

    :cond_0
    return-void
.end method

.method protected initListening()V
    .locals 0

    .line 30
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initListening()V

    return-void
.end method

.method public initViews()V
    .locals 0

    .line 94
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initViews()V

    return-void
.end method

.method public final isNotificationPermissionOpen(Landroid/content/Context;)Z
    .locals 0

    .line 138
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1}, Landroidx/core/app/NotificationManagerCompat;->from(Landroid/content/Context;)Landroidx/core/app/NotificationManagerCompat;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/core/app/NotificationManagerCompat;->getImportance()I

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public onEmailSubscriptionLoadFailed()V
    .locals 2

    .line 115
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/push/PushSetActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/module/user/set/push/PushSetActivity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 116
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/push/PushSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySetPushBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySetPushBinding;->itemEmailSubscription:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_1

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onEmailSubscriptionLoaded(Z)V
    .locals 1

    .line 107
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/push/PushSetActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/ido/life/module/user/set/push/PushSetActivity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/ido/life/module/user/set/push/PushSetActivity;->isEmailSubscriptionUpdating:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 108
    :cond_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/user/set/push/PushSetActivity;->emailSubscription:Ljava/lang/Boolean;

    .line 109
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/push/PushSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySetPushBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySetPushBinding;->itemEmailSubscription:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    .line 110
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/push/PushSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySetPushBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySetPushBinding;->itemEmailSubscription:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    .line 111
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/push/PushSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySetPushBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySetPushBinding;->itemEmailSubscription:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchEnable(Z)V

    :cond_3
    :goto_0
    return-void
.end method

.method public onEmailSubscriptionUpdateFailed()V
    .locals 2

    .line 128
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/push/PushSetActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/ido/life/module/user/set/push/PushSetActivity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 129
    iput-boolean v0, p0, Lcom/ido/life/module/user/set/push/PushSetActivity;->isEmailSubscriptionUpdating:Z

    .line 130
    iget-object v0, p0, Lcom/ido/life/module/user/set/push/PushSetActivity;->emailSubscription:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    .line 131
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/push/PushSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivitySetPushBinding;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/ActivitySetPushBinding;->itemEmailSubscription:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    .line 133
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/push/PushSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySetPushBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySetPushBinding;->itemEmailSubscription:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchEnable(Z)V

    :cond_2
    const v0, 0x7f130d11

    .line 134
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    :cond_3
    :goto_0
    return-void
.end method

.method public onEmailSubscriptionUpdateSuccess(Z)V
    .locals 1

    .line 120
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/push/PushSetActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/ido/life/module/user/set/push/PushSetActivity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 121
    :cond_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/user/set/push/PushSetActivity;->emailSubscription:Ljava/lang/Boolean;

    const/4 v0, 0x0

    .line 122
    iput-boolean v0, p0, Lcom/ido/life/module/user/set/push/PushSetActivity;->isEmailSubscriptionUpdating:Z

    .line 123
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/push/PushSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySetPushBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySetPushBinding;->itemEmailSubscription:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    .line 124
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/push/PushSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySetPushBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySetPushBinding;->itemEmailSubscription:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchEnable(Z)V

    :cond_2
    :goto_0
    return-void
.end method

.method protected onResume()V
    .locals 2

    .line 59
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onResume()V

    .line 60
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/push/PushSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivitySetPushBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySetPushBinding;->itemDndMode:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    .line 61
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/push/PushSetActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/ido/life/module/user/set/push/PushSetActivity;->isNotificationPermissionOpen(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x7f131a22

    goto :goto_0

    :cond_0
    const v1, 0x7f131a21

    :goto_0
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 60
    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 2

    .line 83
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->onThemeChange(Z)V

    .line 84
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/push/PushSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivitySetPushBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySetPushBinding;->layoutThemeSwitch:Landroidx/constraintlayout/widget/ConstraintLayout;

    check-cast p1, Landroid/view/View;

    const/16 v0, 0x10

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    invoke-static {p1, v0, v1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 85
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/push/PushSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySetPushBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySetPushBinding;->itemEmailSubscription:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->refreshViewThemeColor()V

    .line 86
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/push/PushSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySetPushBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySetPushBinding;->itemEmailSubscription:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_1

    .line 87
    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getSwitchOpenStateBgColor()I

    move-result v0

    .line 88
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->offSwitchBackgroundColor()I

    move-result v1

    .line 86
    invoke-virtual {p1, v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchBgColor(II)V

    :cond_1
    return-void
.end method

.method public final setTipDialog(Landroidx/appcompat/app/AlertDialog;)V
    .locals 0

    .line 81
    iput-object p1, p0, Lcom/ido/life/module/user/set/push/PushSetActivity;->tipDialog:Landroidx/appcompat/app/AlertDialog;

    return-void
.end method

.method public showLoading()V
    .locals 0

    return-void
.end method
