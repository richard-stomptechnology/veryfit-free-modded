.class public final Lcom/ido/life/healthdevice/module/weighingscale/lefu8/abort/LFDeviceAbortActivity;
.super Lcom/ido/life/base/BaseBindingActivity;
.source "LFDeviceAbortActivity.kt"

# interfaces
.implements Lcom/ido/life/healthdevice/module/weighingscale/lefu8/abort/ILFDeviceAbortView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/healthdevice/module/weighingscale/lefu8/abort/LFDeviceAbortActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingActivity<",
        "Lcom/ido/life/databinding/ActivityLfDeviceAbortLayoutBinding;",
        "Lcom/ido/life/healthdevice/module/weighingscale/lefu8/abort/LFDeviceAbortPresenter;",
        ">;",
        "Lcom/ido/life/healthdevice/module/weighingscale/lefu8/abort/ILFDeviceAbortView;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000 \u001c2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0001\u001cB\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u0007\u001a\u00020\u0008H\u0014J\u0008\u0010\t\u001a\u00020\nH\u0016J\u0008\u0010\u000b\u001a\u00020\nH\u0014J\u0010\u0010\u000c\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000eH\u0016J\u0010\u0010\u000f\u001a\u00020\n2\u0006\u0010\u0010\u001a\u00020\u000eH\u0016J\u0010\u0010\u0011\u001a\u00020\n2\u0006\u0010\u0012\u001a\u00020\u000eH\u0016J\u0010\u0010\u0013\u001a\u00020\n2\u0006\u0010\u0014\u001a\u00020\u000eH\u0016J\u0010\u0010\u0015\u001a\u00020\n2\u0006\u0010\u0016\u001a\u00020\u000eH\u0016J\u0008\u0010\u0017\u001a\u00020\nH\u0016J\u0010\u0010\u0018\u001a\u00020\n2\u0006\u0010\u0019\u001a\u00020\u001aH\u0016J\u0008\u0010\u001b\u001a\u00020\nH\u0014\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/ido/life/healthdevice/module/weighingscale/lefu8/abort/LFDeviceAbortActivity;",
        "Lcom/ido/life/base/BaseBindingActivity;",
        "Lcom/ido/life/databinding/ActivityLfDeviceAbortLayoutBinding;",
        "Lcom/ido/life/healthdevice/module/weighingscale/lefu8/abort/LFDeviceAbortPresenter;",
        "Lcom/ido/life/healthdevice/module/weighingscale/lefu8/abort/ILFDeviceAbortView;",
        "<init>",
        "()V",
        "getLayoutResId",
        "",
        "initViews",
        "",
        "initData",
        "onBleNameChanged",
        "bleName",
        "",
        "onDeviceMacChanged",
        "deviceMac",
        "onFirmVersionChanged",
        "firmVersion",
        "onHardwareVersionChanged",
        "hdVersion",
        "onDataSyncTimeChanged",
        "syncTime",
        "onError",
        "onGetData",
        "deviceInfo",
        "Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;",
        "onDestroy",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/ido/life/healthdevice/module/weighingscale/lefu8/abort/LFDeviceAbortActivity$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/abort/LFDeviceAbortActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/abort/LFDeviceAbortActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/abort/LFDeviceAbortActivity;->Companion:Lcom/ido/life/healthdevice/module/weighingscale/lefu8/abort/LFDeviceAbortActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 21
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingActivity;-><init>()V

    return-void
.end method

.method public static final startActivity(Landroid/app/Activity;J)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/abort/LFDeviceAbortActivity;->Companion:Lcom/ido/life/healthdevice/module/weighingscale/lefu8/abort/LFDeviceAbortActivity$Companion;

    invoke-virtual {v0, p0, p1, p2}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/abort/LFDeviceAbortActivity$Companion;->startActivity(Landroid/app/Activity;J)V

    return-void
.end method


# virtual methods
.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d00d2

    return v0
.end method

.method protected initData()V
    .locals 5

    .line 32
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initData()V

    .line 33
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/abort/LFDeviceAbortActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/abort/LFDeviceAbortPresenter;

    .line 34
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/abort/LFDeviceAbortActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    .line 36
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    .line 34
    const-string v4, "intent_userId"

    invoke-virtual {v1, v4, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v1

    .line 33
    invoke-virtual {v0, v1, v2}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/abort/LFDeviceAbortPresenter;->init(J)V

    return-void
.end method

.method public initViews()V
    .locals 2

    .line 27
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initViews()V

    .line 28
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/abort/LFDeviceAbortActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f1310f1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    return-void
.end method

.method public onBleNameChanged(Ljava/lang/String;)V
    .locals 1

    const-string v0, "bleName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/abort/LFDeviceAbortActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityLfDeviceAbortLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityLfDeviceAbortLayoutBinding;->tvDeviceName:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public onDataSyncTimeChanged(Ljava/lang/String;)V
    .locals 1

    const-string v0, "syncTime"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/abort/LFDeviceAbortActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityLfDeviceAbortLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityLfDeviceAbortLayoutBinding;->tvDataSyncTime:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method protected onDestroy()V
    .locals 1

    .line 83
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/abort/LFDeviceAbortActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/abort/LFDeviceAbortPresenter;

    invoke-virtual {v0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/abort/LFDeviceAbortPresenter;->release()V

    .line 84
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->onDestroy()V

    return-void
.end method

.method public onDeviceMacChanged(Ljava/lang/String;)V
    .locals 1

    const-string v0, "deviceMac"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/abort/LFDeviceAbortActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityLfDeviceAbortLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityLfDeviceAbortLayoutBinding;->tvDeviceMac:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public onError()V
    .locals 0

    .line 62
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/abort/LFDeviceAbortActivity;->supportFinishAfterTransition()V

    return-void
.end method

.method public onFirmVersionChanged(Ljava/lang/String;)V
    .locals 1

    const-string v0, "firmVersion"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/abort/LFDeviceAbortActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityLfDeviceAbortLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityLfDeviceAbortLayoutBinding;->tvDeviceFirmVersion:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public onGetData(Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;)V
    .locals 3

    const-string v0, "deviceInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/abort/LFDeviceAbortActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityLfDeviceAbortLayoutBinding;

    if-eqz v0, :cond_2

    .line 69
    invoke-virtual {p1}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getDeviceId()I

    move-result v1

    invoke-static {v1}, Lcom/ido/life/healthdevice/sdk/TPDManager;->getDeviceImageRes(I)I

    move-result v1

    if-gtz v1, :cond_0

    const v1, 0x7f10023c

    .line 73
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getImgUrl()Ljava/lang/String;

    move-result-object p1

    .line 74
    move-object v2, p1

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 75
    iget-object v0, v0, Lcom/ido/life/databinding/ActivityLfDeviceAbortLayoutBinding;->ivDevicePic:Landroid/widget/ImageView;

    invoke-static {v0, p1, v1}, Lcom/ido/life/util/ImageLoaderUtil;->loadImage(Landroid/widget/ImageView;Ljava/lang/Object;I)V

    goto :goto_0

    .line 77
    :cond_1
    iget-object p1, v0, Lcom/ido/life/databinding/ActivityLfDeviceAbortLayoutBinding;->ivDevicePic:Landroid/widget/ImageView;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/ido/life/util/ImageLoaderUtil;->loadImage(Landroid/widget/ImageView;Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public onHardwareVersionChanged(Ljava/lang/String;)V
    .locals 1

    const-string v0, "hdVersion"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/abort/LFDeviceAbortActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityLfDeviceAbortLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityLfDeviceAbortLayoutBinding;->tvDeviceHardwareVersion:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method
