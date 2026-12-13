.class public final Lcom/ido/life/module/activity/ThirdPartyReminderActivity;
.super Lcom/ido/life/base/BaseBindingActivity;
.source "ThirdPartyReminderActivity.kt"

# interfaces
.implements Lcom/ido/life/module/view/IThirdPartyReminderView;
.implements Lcom/ido/life/customview/ReminderSelectView$OnReminderChangedListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingActivity<",
        "Lcom/ido/life/databinding/ActivityThirdPartyReminderBinding;",
        "Lcom/ido/life/module/presenter/ThirdPartyReminderPresenter;",
        ">;",
        "Lcom/ido/life/module/view/IThirdPartyReminderView;",
        "Lcom/ido/life/customview/ReminderSelectView$OnReminderChangedListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0011\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0015\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u0005B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010\u0010\u001a\u00020\u0011H\u0014J\u0008\u0010\u0012\u001a\u00020\u0013H\u0014J\u0008\u0010\u0014\u001a\u00020\u0013H\u0016J-\u0010\u0015\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\u00112\u000e\u0010\u0017\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00190\u00182\u0006\u0010\u001a\u001a\u00020\u001bH\u0016\u00a2\u0006\u0002\u0010\u001cJ\u0010\u0010\u001d\u001a\u00020\u00132\u0006\u0010\u001e\u001a\u00020\u0011H\u0016J\u0008\u0010\u001f\u001a\u00020\u0013H\u0002J\u0008\u0010 \u001a\u00020\u0013H\u0014J\u0008\u0010!\u001a\u00020\"H\u0002J\u0008\u0010#\u001a\u00020\u0013H\u0016R\u001a\u0010\u0008\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\rR\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006$"
    }
    d2 = {
        "Lcom/ido/life/module/activity/ThirdPartyReminderActivity;",
        "Lcom/ido/life/base/BaseBindingActivity;",
        "Lcom/ido/life/databinding/ActivityThirdPartyReminderBinding;",
        "Lcom/ido/life/module/presenter/ThirdPartyReminderPresenter;",
        "Lcom/ido/life/module/view/IThirdPartyReminderView;",
        "Lcom/ido/life/customview/ReminderSelectView$OnReminderChangedListener;",
        "<init>",
        "()V",
        "infoBean",
        "Lcom/ido/life/bean/InfoBeanLog;",
        "getInfoBean",
        "()Lcom/ido/life/bean/InfoBeanLog;",
        "setInfoBean",
        "(Lcom/ido/life/bean/InfoBeanLog;)V",
        "mNotificationApp",
        "Lcom/ido/life/bean/NotificationApp;",
        "getLayoutResId",
        "",
        "initData",
        "",
        "initViews",
        "onRequestPermissionsResult",
        "requestCode",
        "permissions",
        "",
        "",
        "grantResults",
        "",
        "(I[Ljava/lang/String;[I)V",
        "onReminderChanged",
        "reminderStatus",
        "openMissCall",
        "saveData",
        "isStatusChanged",
        "",
        "onBackPressed",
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
.field private infoBean:Lcom/ido/life/bean/InfoBeanLog;

.field private mNotificationApp:Lcom/ido/life/bean/NotificationApp;


# direct methods
.method public static synthetic $r8$lambda$00A-1utwR0UUrjeKG04IlgLMTwE(Lcom/ido/life/module/activity/ThirdPartyReminderActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/activity/ThirdPartyReminderActivity;->initViews$lambda$0(Lcom/ido/life/module/activity/ThirdPartyReminderActivity;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 31
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingActivity;-><init>()V

    .line 33
    new-instance v0, Lcom/ido/life/bean/InfoBeanLog;

    invoke-direct {v0}, Lcom/ido/life/bean/InfoBeanLog;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/activity/ThirdPartyReminderActivity;->infoBean:Lcom/ido/life/bean/InfoBeanLog;

    return-void
.end method

.method private static final initViews$lambda$0(Lcom/ido/life/module/activity/ThirdPartyReminderActivity;Landroid/view/View;)V
    .locals 0

    .line 46
    invoke-virtual {p0}, Lcom/ido/life/module/activity/ThirdPartyReminderActivity;->onBackPressed()V

    return-void
.end method

.method private final isStatusChanged()Z
    .locals 3

    .line 132
    iget-object v0, p0, Lcom/ido/life/module/activity/ThirdPartyReminderActivity;->mNotificationApp:Lcom/ido/life/bean/NotificationApp;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/bean/NotificationApp;->getStatus()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iget-object v2, p0, Lcom/ido/life/module/activity/ThirdPartyReminderActivity;->mNotificationApp:Lcom/ido/life/bean/NotificationApp;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/ido/life/bean/NotificationApp;->getOldStatus()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_1
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    return v0
.end method

.method private final openMissCall()V
    .locals 3

    .line 110
    iget-object v0, p0, Lcom/ido/life/module/activity/ThirdPartyReminderActivity;->mNotificationApp:Lcom/ido/life/bean/NotificationApp;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/module/activity/ThirdPartyReminderActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityThirdPartyReminderBinding;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityThirdPartyReminderBinding;->vReminder:Lcom/ido/life/customview/ReminderSelectView;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ido/life/customview/ReminderSelectView;->getReminderStatus()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lcom/ido/life/bean/NotificationApp;->setStatus(I)V

    .line 111
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/activity/ThirdPartyReminderActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/presenter/ThirdPartyReminderPresenter;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/presenter/ThirdPartyReminderPresenter;->setMissCallSwitch(Z)V

    .line 113
    new-instance v0, Landroid/content/Intent;

    .line 114
    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    .line 115
    const-class v2, Lcom/ido/life/service/DeviceAssistService;

    .line 113
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 112
    invoke-virtual {p0, v0}, Lcom/ido/life/module/activity/ThirdPartyReminderActivity;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    return-void
.end method


# virtual methods
.method public final getInfoBean()Lcom/ido/life/bean/InfoBeanLog;
    .locals 1

    .line 33
    iget-object v0, p0, Lcom/ido/life/module/activity/ThirdPartyReminderActivity;->infoBean:Lcom/ido/life/bean/InfoBeanLog;

    return-object v0
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0196

    return v0
.end method

.method protected initData()V
    .locals 5

    .line 39
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initData()V

    .line 40
    iget-object v0, p0, Lcom/ido/life/module/activity/ThirdPartyReminderActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/presenter/ThirdPartyReminderPresenter;

    invoke-virtual {p0}, Lcom/ido/life/module/activity/ThirdPartyReminderActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    iget-object v2, p0, Lcom/ido/life/module/activity/ThirdPartyReminderActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/presenter/ThirdPartyReminderPresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/presenter/ThirdPartyReminderPresenter;->getMUserId()J

    move-result-wide v2

    const-string v4, "intent_userId"

    invoke-virtual {v1, v4, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/presenter/ThirdPartyReminderPresenter;->setMUserId(J)V

    return-void
.end method

.method public initViews()V
    .locals 4

    .line 44
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initViews()V

    .line 45
    iget-object v0, p0, Lcom/ido/life/module/activity/ThirdPartyReminderActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    new-instance v1, Lcom/ido/life/module/activity/ThirdPartyReminderActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/activity/ThirdPartyReminderActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/activity/ThirdPartyReminderActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 48
    invoke-virtual {p0}, Lcom/ido/life/module/activity/ThirdPartyReminderActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "data"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lcom/ido/life/bean/NotificationApp;

    iput-object v0, p0, Lcom/ido/life/module/activity/ThirdPartyReminderActivity;->mNotificationApp:Lcom/ido/life/bean/NotificationApp;

    .line 49
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u8bbe\u7f6e\u6d88\u606f\u63d0\u9192\u7c7b\u578b\uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 50
    iget-object v0, p0, Lcom/ido/life/module/activity/ThirdPartyReminderActivity;->mNotificationApp:Lcom/ido/life/bean/NotificationApp;

    if-eqz v0, :cond_0

    .line 51
    invoke-virtual {v0}, Lcom/ido/life/bean/NotificationApp;->getStatus()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/bean/NotificationApp;->setOldStatus(I)V

    .line 52
    iget-object v1, p0, Lcom/ido/life/module/activity/ThirdPartyReminderActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    invoke-virtual {v0}, Lcom/ido/life/bean/NotificationApp;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 53
    invoke-virtual {p0}, Lcom/ido/life/module/activity/ThirdPartyReminderActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityThirdPartyReminderBinding;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityThirdPartyReminderBinding;->vReminder:Lcom/ido/life/customview/ReminderSelectView;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/bean/NotificationApp;->getStatus()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ido/life/customview/ReminderSelectView;->select(I)V

    .line 55
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/activity/ThirdPartyReminderActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityThirdPartyReminderBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityThirdPartyReminderBinding;->vReminder:Lcom/ido/life/customview/ReminderSelectView;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Lcom/ido/life/customview/ReminderSelectView$OnReminderChangedListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/ReminderSelectView;->setOnReminderChangedListener(Lcom/ido/life/customview/ReminderSelectView$OnReminderChangedListener;)V

    :cond_1
    return-void
.end method

.method public onBackPressed()V
    .locals 0

    .line 136
    invoke-virtual {p0}, Lcom/ido/life/module/activity/ThirdPartyReminderActivity;->saveData()V

    return-void
.end method

.method public onReminderChanged(I)V
    .locals 2

    .line 79
    iget-object v0, p0, Lcom/ido/life/module/activity/ThirdPartyReminderActivity;->mNotificationApp:Lcom/ido/life/bean/NotificationApp;

    if-eqz v0, :cond_5

    .line 80
    invoke-static {v0}, Lcom/ido/life/bean/NotificationAppKt;->isMissCall(Lcom/ido/life/bean/NotificationApp;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 81
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "mItemMissCall isSwitchOn \uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    .line 84
    move-object p1, p0

    check-cast p1, Landroid/content/Context;

    .line 85
    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getPhonePermission()[Ljava/lang/String;

    move-result-object v0

    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    .line 83
    invoke-static {p1, v0}, Lcom/ido/common/utils/PermissionUtil;->checkSelfPermission(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 90
    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getPhonePermission()[Ljava/lang/String;

    move-result-object p1

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    const/16 v0, 0x1f6

    .line 88
    invoke-virtual {p0, v0, p1}, Lcom/ido/life/module/activity/ThirdPartyReminderActivity;->requestPermissions(I[Ljava/lang/String;)V

    goto :goto_1

    .line 94
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/activity/ThirdPartyReminderActivity;->openMissCall()V

    goto :goto_1

    .line 98
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/activity/ThirdPartyReminderActivity;->mNotificationApp:Lcom/ido/life/bean/NotificationApp;

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/ido/life/module/activity/ThirdPartyReminderActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityThirdPartyReminderBinding;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityThirdPartyReminderBinding;->vReminder:Lcom/ido/life/customview/ReminderSelectView;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/ido/life/customview/ReminderSelectView;->getReminderStatus()I

    move-result v1

    goto :goto_0

    :cond_2
    move v1, v0

    :goto_0
    invoke-virtual {p1, v1}, Lcom/ido/life/bean/NotificationApp;->setStatus(I)V

    .line 99
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/activity/ThirdPartyReminderActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/presenter/ThirdPartyReminderPresenter;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/presenter/ThirdPartyReminderPresenter;->setMissCallSwitch(Z)V

    goto :goto_1

    .line 103
    :cond_4
    iget-object v0, p0, Lcom/ido/life/module/activity/ThirdPartyReminderActivity;->mNotificationApp:Lcom/ido/life/bean/NotificationApp;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1}, Lcom/ido/life/bean/NotificationApp;->setStatus(I)V

    :cond_5
    :goto_1
    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1

    const-string v0, "permissions"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "grantResults"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p2, 0x1f6

    if-ne p1, p2, :cond_2

    .line 65
    move-object p1, p0

    check-cast p1, Landroid/content/Context;

    .line 66
    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getOnlyPhonePermission()[Ljava/lang/String;

    move-result-object p2

    array-length p3, p2

    invoke-static {p2, p3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/lang/String;

    .line 64
    invoke-static {p1, p2}, Lcom/ido/common/utils/PermissionUtil;->checkSelfPermission(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 69
    invoke-direct {p0}, Lcom/ido/life/module/activity/ThirdPartyReminderActivity;->openMissCall()V

    .line 70
    sget-object p1, Lcom/ido/life/enums/EventBusEnum;->EVENT_PHONE_PERMISSION_CHANGED:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {p1}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    goto :goto_0

    .line 72
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/activity/ThirdPartyReminderActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityThirdPartyReminderBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityThirdPartyReminderBinding;->vReminder:Lcom/ido/life/customview/ReminderSelectView;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ido/life/customview/ReminderSelectView;->selectDeny()V

    .line 73
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/activity/ThirdPartyReminderActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/presenter/ThirdPartyReminderPresenter;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/ido/life/module/presenter/ThirdPartyReminderPresenter;->setMissCallSwitch(Z)V

    :cond_2
    :goto_0
    return-void
.end method

.method protected saveData()V
    .locals 5

    .line 121
    invoke-direct {p0}, Lcom/ido/life/module/activity/ThirdPartyReminderActivity;->isStatusChanged()Z

    move-result v0

    .line 122
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ThirdPartyReminderActivity statusChanged = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 125
    :goto_0
    new-instance v1, Landroid/content/Intent;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    const-class v3, Lcom/ido/life/module/device/activity/NotificationSettingActivity;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v2, p0, Lcom/ido/life/module/activity/ThirdPartyReminderActivity;->mNotificationApp:Lcom/ido/life/bean/NotificationApp;

    check-cast v2, Ljava/io/Serializable;

    const-string v3, "data"

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object v1

    .line 126
    iget-object v2, p0, Lcom/ido/life/module/activity/ThirdPartyReminderActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/presenter/ThirdPartyReminderPresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/presenter/ThirdPartyReminderPresenter;->getMUserId()J

    move-result-wide v2

    const-string v4, "intent_userId"

    invoke-virtual {v1, v4, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    move-result-object v1

    .line 123
    invoke-virtual {p0, v0, v1}, Lcom/ido/life/module/activity/ThirdPartyReminderActivity;->setResult(ILandroid/content/Intent;)V

    .line 128
    invoke-virtual {p0}, Lcom/ido/life/module/activity/ThirdPartyReminderActivity;->finishAfterTransition()V

    return-void
.end method

.method public final setInfoBean(Lcom/ido/life/bean/InfoBeanLog;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    iput-object p1, p0, Lcom/ido/life/module/activity/ThirdPartyReminderActivity;->infoBean:Lcom/ido/life/bean/InfoBeanLog;

    return-void
.end method
