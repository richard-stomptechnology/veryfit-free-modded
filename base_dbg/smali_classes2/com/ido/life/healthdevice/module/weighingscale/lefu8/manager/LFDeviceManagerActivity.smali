.class public final Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerActivity;
.super Lcom/ido/life/base/BaseClickBindingActivity;
.source "LFDeviceManagerActivity.kt"

# interfaces
.implements Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/ILFDeviceManagerView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingActivity<",
        "Lcom/ido/life/databinding/ActivityLfDeviceManagerLayoutBinding;",
        "Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerPresenter;",
        ">;",
        "Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/ILFDeviceManagerView;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000d\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0019\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 J2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0001JB\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u000c\u001a\u00020\rH\u0014J\u0008\u0010\u000e\u001a\u00020\u000fH\u0016J\u0008\u0010\u0010\u001a\u00020\u000fH\u0014J\u0012\u0010\u0011\u001a\u00020\u000f2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0013H\u0016J\u0010\u0010\u0014\u001a\u00020\u000f2\u0006\u0010\u0015\u001a\u00020\u0016H\u0014J\u0008\u0010\u0017\u001a\u00020\u000fH\u0014J\u0008\u0010\u0018\u001a\u00020\u000fH\u0014J\u0010\u0010\u0019\u001a\u00020\u000f2\u0006\u0010\u001a\u001a\u00020\u001bH\u0016J\u0010\u0010\u001c\u001a\u00020\u000f2\u0006\u0010\u001d\u001a\u00020\u0013H\u0016J\u0018\u0010\u001e\u001a\u00020\u000f2\u0006\u0010\u001f\u001a\u00020\r2\u0006\u0010 \u001a\u00020\u0016H\u0016J\u0008\u0010!\u001a\u00020\u000fH\u0016J\u0010\u0010\"\u001a\u00020\u000f2\u0006\u0010#\u001a\u00020\rH\u0016J\u0008\u0010$\u001a\u00020\u000fH\u0016J\u0008\u0010%\u001a\u00020\u000fH\u0016J\u0010\u0010&\u001a\u00020\u000f2\u0006\u0010\'\u001a\u00020\u0013H\u0016J\u0012\u0010(\u001a\u00020\u000f2\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u001bH\u0002J\u0008\u0010)\u001a\u00020\u000fH\u0002J\u0012\u0010*\u001a\u00020\u000f2\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u001bH\u0002J\u0008\u0010+\u001a\u00020\u000fH\u0016J\u0008\u0010,\u001a\u00020\u000fH\u0016J\u0008\u0010-\u001a\u00020\u000fH\u0016J\u0008\u0010.\u001a\u00020\u000fH\u0016J\u0008\u0010/\u001a\u00020\u000fH\u0016J\u0008\u00100\u001a\u00020\u000fH\u0016J\u0010\u00101\u001a\u00020\u000f2\u0006\u00102\u001a\u00020\u0016H\u0016J\u0010\u00103\u001a\u00020\u00162\u0006\u00104\u001a\u000205H\u0016J\u001c\u00106\u001a\u00020\u00162\u0008\u00107\u001a\u0004\u0018\u00010\u001b2\u0008\u00108\u001a\u0004\u0018\u000105H\u0002J\u0010\u00109\u001a\u00020\u000f2\u0008\u0010:\u001a\u0004\u0018\u00010;J\u0008\u0010<\u001a\u00020\u000fH\u0002J\u0008\u0010=\u001a\u00020\u000fH\u0002J\u0008\u0010>\u001a\u00020\u000fH\u0002J \u0010?\u001a\u00020\u000f2\u0006\u0010@\u001a\u00020\u00132\u0006\u0010A\u001a\u00020\u00132\u0006\u0010B\u001a\u00020\u0013H\u0002J\u0008\u0010C\u001a\u00020\u000fH\u0002J\u0008\u0010D\u001a\u00020\u000fH\u0002J\u0018\u0010E\u001a\u00020\u000f2\u0006\u0010F\u001a\u00020G2\u0006\u0010H\u001a\u00020\u0016H\u0002J\u0008\u0010I\u001a\u00020\u000fH\u0014R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\t\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006K"
    }
    d2 = {
        "Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerActivity;",
        "Lcom/ido/life/base/BaseClickBindingActivity;",
        "Lcom/ido/life/databinding/ActivityLfDeviceManagerLayoutBinding;",
        "Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerPresenter;",
        "Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/ILFDeviceManagerView;",
        "<init>",
        "()V",
        "mResetDialog",
        "Lcom/ido/life/dialog/CommBottomConfirmDialog;",
        "mDeleteDialog",
        "mLoadingDialog",
        "Lcom/ido/life/dialog/CommLoadingDialog;",
        "getLayoutResId",
        "",
        "initViews",
        "",
        "initData",
        "updateDevIcon",
        "url",
        "",
        "onThemeChange",
        "isChange",
        "",
        "onStart",
        "onStop",
        "clickAction",
        "view",
        "Landroid/view/View;",
        "onDeviceNameChanged",
        "deviceName",
        "onDeviceBatteryChanged",
        "battery",
        "isCharging",
        "onConnectStart",
        "onGetDeviceId",
        "deviceId",
        "onDeviceDisconnect",
        "onDeviceConnected",
        "onConfigWifiChanged",
        "wifiName",
        "startAnimation",
        "finishReConnectView",
        "stopAnimation",
        "onDeviceDeleteSuccess",
        "onDeviceDeleteFailed",
        "onDeviceResetSuccess",
        "onDeviceResetFailed",
        "onError",
        "onNeedOpenBle",
        "updateWifiSupport",
        "support",
        "dispatchTouchEvent",
        "ev",
        "Landroid/view/MotionEvent;",
        "isShouldHideKeyboard",
        "v",
        "event",
        "hideKeyboardAndSaveData",
        "token",
        "Landroid/os/IBinder;",
        "resetEditMode",
        "showResetDialog",
        "showDeleteDialog",
        "showLoadingDialog",
        "loadingText",
        "successText",
        "failedText",
        "dismissResetLoadingDialog",
        "dismissDeleteDialog",
        "controlTextViewDrawableEnd",
        "textView",
        "Landroid/widget/TextView;",
        "isShow",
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
.field public static final Companion:Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerActivity$Companion;


# instance fields
.field private mDeleteDialog:Lcom/ido/life/dialog/CommBottomConfirmDialog;

.field private mLoadingDialog:Lcom/ido/life/dialog/CommLoadingDialog;

.field private mResetDialog:Lcom/ido/life/dialog/CommBottomConfirmDialog;


# direct methods
.method public static synthetic $r8$lambda$8T0qX1uJqfg32tUaD2UxCG_yRfk(Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerActivity;->showDeleteDialog$lambda$0(Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$YsIO9jeOZOgjHEskihQE5gkNK84(Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerActivity;->showResetDialog$lambda$0(Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$e82FPq8aRt_NFIIpF93zM7fbkmo(Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerActivity;->showDeleteDialog$lambda$1(Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$u6MoU6U-JmJFqAFUeSVHc1orHPQ(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerActivity;->showResetDialog$lambda$1(Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerActivity;->Companion:Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 42
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingActivity;-><init>()V

    return-void
.end method

.method public static final synthetic access$getMBinding(Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerActivity;)Lcom/ido/life/databinding/ActivityLfDeviceManagerLayoutBinding;
    .locals 0

    .line 42
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityLfDeviceManagerLayoutBinding;

    return-object p0
.end method

.method public static final synthetic access$getMPresenter$p$s446931788(Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerActivity;)Lcom/ido/life/base/BasePresenter;
    .locals 0

    .line 42
    iget-object p0, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    return-object p0
.end method

.method private final controlTextViewDrawableEnd(Landroid/widget/TextView;Z)V
    .locals 2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    .line 467
    move-object p2, p0

    check-cast p2, Landroid/content/Context;

    const v1, 0x7f1003be

    invoke-static {p2, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    .line 468
    invoke-virtual {p1, v0, v0, p2, v0}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 470
    :cond_0
    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :goto_0
    return-void
.end method

.method private final dismissDeleteDialog()V
    .locals 1

    .line 462
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerActivity;->mDeleteDialog:Lcom/ido/life/dialog/CommBottomConfirmDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->dismissAllowingStateLoss()V

    :cond_0
    return-void
.end method

.method private final dismissResetLoadingDialog()V
    .locals 1

    .line 458
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerActivity;->mLoadingDialog:Lcom/ido/life/dialog/CommLoadingDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/dialog/CommLoadingDialog;->dismissAllowingStateLoss()V

    :cond_0
    return-void
.end method

.method private final finishReConnectView()V
    .locals 2

    .line 285
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityLfDeviceManagerLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityLfDeviceManagerLayoutBinding;->itemReLink:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setDrawableLeftVisibility(I)V

    .line 286
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityLfDeviceManagerLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityLfDeviceManagerLayoutBinding;->itemReLink:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->getmIvLeft()Landroid/widget/ImageView;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Landroid/view/View;

    invoke-direct {p0, v0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerActivity;->stopAnimation(Landroid/view/View;)V

    .line 287
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityLfDeviceManagerLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityLfDeviceManagerLayoutBinding;->itemReLink:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_2

    const v1, 0x7f131b52

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setTitle(Ljava/lang/String;)V

    .line 288
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityLfDeviceManagerLayoutBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityLfDeviceManagerLayoutBinding;->itemReLink:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->clickTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setTitleColor(I)V

    :cond_3
    return-void
.end method

.method private final isShouldHideKeyboard(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    const/4 v0, 0x0

    if-nez p2, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x1

    if-nez p1, :cond_2

    .line 345
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityLfDeviceManagerLayoutBinding;

    if-eqz v2, :cond_2

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityLfDeviceManagerLayoutBinding;->etDeviceName:Landroid/widget/EditText;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/widget/EditText;->isShown()Z

    move-result v2

    if-ne v2, v1, :cond_2

    .line 346
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityLfDeviceManagerLayoutBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityLfDeviceManagerLayoutBinding;->etDeviceName:Landroid/widget/EditText;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    check-cast p1, Landroid/view/View;

    .line 348
    :cond_2
    instance-of v2, p1, Landroid/widget/EditText;

    if-eqz v2, :cond_4

    .line 349
    filled-new-array {v0, v0}, [I

    move-result-object v2

    .line 350
    check-cast p1, Landroid/widget/EditText;

    invoke-virtual {p1, v2}, Landroid/widget/EditText;->getLocationInWindow([I)V

    .line 352
    aget v3, v2, v0

    .line 353
    aget v2, v2, v1

    .line 354
    invoke-virtual {p1}, Landroid/widget/EditText;->getHeight()I

    move-result v4

    add-int/2addr v4, v2

    .line 355
    invoke-virtual {p1}, Landroid/widget/EditText;->getWidth()I

    move-result p1

    add-int/2addr p1, v3

    .line 357
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    int-to-float v3, v3

    cmpl-float v3, v5, v3

    if-lez v3, :cond_3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    int-to-float p1, p1

    cmpg-float p1, v3, p1

    if-gez p1, :cond_3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    int-to-float v2, v2

    cmpl-float p1, p1, v2

    if-lez p1, :cond_3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    int-to-float p2, v4

    cmpg-float p1, p1, p2

    if-ltz p1, :cond_4

    :cond_3
    move v0, v1

    :cond_4
    return v0
.end method

.method private final resetEditMode()V
    .locals 9

    .line 382
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityLfDeviceManagerLayoutBinding;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityLfDeviceManagerLayoutBinding;->etDeviceName:Landroid/widget/EditText;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 383
    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 384
    move-object v3, p0

    check-cast v3, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v1, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerActivity$resetEditMode$1;

    invoke-direct {v1, p0, v0, v2}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerActivity$resetEditMode$1;-><init>(Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerActivity;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    move-object v6, v1

    check-cast v6, Lkotlin/jvm/functions/Function2;

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 387
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityLfDeviceManagerLayoutBinding;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityLfDeviceManagerLayoutBinding;->tvDeviceName:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v1, :cond_1

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 388
    :cond_1
    sget-object v0, Lcom/ido/life/constants/AppFunctionHelper;->Companion:Lcom/ido/life/constants/AppFunctionHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/constants/AppFunctionHelper$Companion;->getInstance()Lcom/ido/life/constants/AppFunctionHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/constants/AppFunctionHelper;->updateDeviceListKeywords()V

    .line 390
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityLfDeviceManagerLayoutBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityLfDeviceManagerLayoutBinding;->etDeviceName:Landroid/widget/EditText;

    if-eqz v0, :cond_3

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setVisibility(I)V

    .line 391
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityLfDeviceManagerLayoutBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityLfDeviceManagerLayoutBinding;->tvDeviceName:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_4

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setVisibility(I)V

    :cond_4
    return-void
.end method

.method private final showDeleteDialog()V
    .locals 7

    .line 427
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerActivity;->mDeleteDialog:Lcom/ido/life/dialog/CommBottomConfirmDialog;

    if-nez v0, :cond_1

    .line 428
    sget-object v1, Lcom/ido/life/dialog/CommBottomConfirmDialog;->Companion:Lcom/ido/life/dialog/CommBottomConfirmDialog$Companion;

    const v0, 0x7f1317a5

    .line 429
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f131534

    .line 430
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f13177c

    .line 431
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f131740

    .line 432
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    .line 428
    invoke-virtual/range {v1 .. v6}, Lcom/ido/life/dialog/CommBottomConfirmDialog$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    move-result-object v0

    .line 435
    new-instance v1, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->setOnConfirmListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 443
    new-instance v1, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerActivity$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->setCancelListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 428
    :goto_0
    iput-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerActivity;->mDeleteDialog:Lcom/ido/life/dialog/CommBottomConfirmDialog;

    .line 447
    :cond_1
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerActivity;->mDeleteDialog:Lcom/ido/life/dialog/CommBottomConfirmDialog;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    :cond_2
    return-void
.end method

.method private static final showDeleteDialog$lambda$0(Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerActivity;Landroid/view/View;)V
    .locals 3

    .line 436
    invoke-direct {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerActivity;->dismissDeleteDialog()V

    const p1, 0x7f1317a8

    .line 438
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f1317a3

    .line 439
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f1317a6

    .line 440
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 437
    invoke-direct {p0, p1, v1, v2}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerActivity;->showLoadingDialog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 442
    iget-object p0, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerPresenter;

    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerPresenter;->delete()V

    return-void
.end method

.method private static final showDeleteDialog$lambda$1(Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerActivity;Landroid/view/View;)V
    .locals 0

    .line 444
    invoke-direct {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerActivity;->dismissDeleteDialog()V

    return-void
.end method

.method private final showLoadingDialog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 451
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerActivity;->mLoadingDialog:Lcom/ido/life/dialog/CommLoadingDialog;

    if-nez v0, :cond_0

    .line 452
    sget-object v0, Lcom/ido/life/dialog/CommLoadingDialog;->Companion:Lcom/ido/life/dialog/CommLoadingDialog$Companion;

    invoke-virtual {v0, p1, p2, p3}, Lcom/ido/life/dialog/CommLoadingDialog$Companion;->getInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ido/life/dialog/CommLoadingDialog;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerActivity;->mLoadingDialog:Lcom/ido/life/dialog/CommLoadingDialog;

    .line 454
    :cond_0
    iget-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerActivity;->mLoadingDialog:Lcom/ido/life/dialog/CommLoadingDialog;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/life/dialog/CommLoadingDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    return-void
.end method

.method private final showResetDialog()V
    .locals 7

    .line 398
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerActivity;->mResetDialog:Lcom/ido/life/dialog/CommBottomConfirmDialog;

    if-nez v0, :cond_1

    .line 399
    sget-object v1, Lcom/ido/life/dialog/CommBottomConfirmDialog;->Companion:Lcom/ido/life/dialog/CommBottomConfirmDialog$Companion;

    const v0, 0x7f131185

    .line 400
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f1317bc

    .line 401
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f13177c

    .line 402
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f131740

    .line 403
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    .line 399
    invoke-virtual/range {v1 .. v6}, Lcom/ido/life/dialog/CommBottomConfirmDialog$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    move-result-object v0

    .line 406
    new-instance v1, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerActivity$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->setOnConfirmListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 417
    new-instance v1, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerActivity$$ExternalSyntheticLambda3;

    invoke-direct {v1}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerActivity$$ExternalSyntheticLambda3;-><init>()V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->setCancelListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 399
    :goto_0
    iput-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerActivity;->mResetDialog:Lcom/ido/life/dialog/CommBottomConfirmDialog;

    .line 420
    :cond_1
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerActivity;->mResetDialog:Lcom/ido/life/dialog/CommBottomConfirmDialog;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    return-void
.end method

.method private static final showResetDialog$lambda$0(Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerActivity;Landroid/view/View;)V
    .locals 3

    .line 407
    iget-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerPresenter;

    invoke-virtual {p1}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerPresenter;->isConnected()Z

    move-result p1

    if-nez p1, :cond_0

    const p1, 0x7f1317b5

    .line 408
    invoke-virtual {p0, p1}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerActivity;->showToast(I)V

    goto :goto_0

    :cond_0
    const p1, 0x7f131191

    .line 411
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f1317c1

    .line 412
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f1317c3

    .line 413
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 410
    invoke-direct {p0, p1, v1, v2}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerActivity;->showLoadingDialog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 415
    iget-object p0, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerPresenter;

    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerPresenter;->reset()V

    :goto_0
    return-void
.end method

.method private static final showResetDialog$lambda$1(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public static final startActivity(Landroid/app/Activity;JLjava/lang/String;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerActivity;->Companion:Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerActivity$Companion;

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerActivity$Companion;->startActivity(Landroid/app/Activity;JLjava/lang/String;)V

    return-void
.end method

.method private final startAnimation(Landroid/view/View;)V
    .locals 8

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 270
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 271
    new-instance v0, Landroid/view/animation/RotateAnimation;

    const/4 v6, 0x1

    const/high16 v7, 0x3f000000    # 0.5f

    const/4 v2, 0x0

    const/high16 v3, 0x44e10000    # 1800.0f

    const/4 v4, 0x1

    const/high16 v5, 0x3f000000    # 0.5f

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Landroid/view/animation/RotateAnimation;-><init>(FFIFIF)V

    const-wide/16 v1, 0xfa0

    .line 279
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/RotateAnimation;->setDuration(J)V

    const/4 v1, -0x1

    .line 280
    invoke-virtual {v0, v1}, Landroid/view/animation/RotateAnimation;->setRepeatCount(I)V

    .line 281
    check-cast v0, Landroid/view/animation/Animation;

    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method private final stopAnimation(Landroid/view/View;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 293
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    const/16 v0, 0x8

    .line 294
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 3

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->clickAction(Landroid/view/View;)V

    .line 119
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/16 v0, 0x8

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_3

    .line 157
    :sswitch_0
    iget-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerPresenter;

    invoke-virtual {p1}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerPresenter;->isConnected()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 160
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityLfDeviceManagerLayoutBinding;

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityLfDeviceManagerLayoutBinding;->etDeviceName:Landroid/widget/EditText;

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityLfDeviceManagerLayoutBinding;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityLfDeviceManagerLayoutBinding;->tvDeviceName:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    invoke-virtual {p1, v2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 161
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityLfDeviceManagerLayoutBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityLfDeviceManagerLayoutBinding;->tvDeviceName:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setVisibility(I)V

    .line 162
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityLfDeviceManagerLayoutBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityLfDeviceManagerLayoutBinding;->etDeviceName:Landroid/widget/EditText;

    if-eqz p1, :cond_4

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setVisibility(I)V

    .line 163
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityLfDeviceManagerLayoutBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityLfDeviceManagerLayoutBinding;->etDeviceName:Landroid/widget/EditText;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/widget/EditText;->requestFocus()Z

    .line 165
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityLfDeviceManagerLayoutBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityLfDeviceManagerLayoutBinding;->etDeviceName:Landroid/widget/EditText;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    goto :goto_1

    :cond_6
    move-object p1, v1

    :goto_1
    check-cast p1, Landroid/text/Spannable;

    .line 166
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityLfDeviceManagerLayoutBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityLfDeviceManagerLayoutBinding;->etDeviceName:Landroid/widget/EditText;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    goto :goto_2

    :cond_7
    move-object v0, v1

    :goto_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    .line 164
    invoke-static {p1, v0}, Landroid/text/Selection;->setSelection(Landroid/text/Spannable;I)V

    .line 168
    const-string p1, "input_method"

    invoke-virtual {p0, p1}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    .line 169
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityLfDeviceManagerLayoutBinding;

    if-eqz v0, :cond_8

    iget-object v1, v0, Lcom/ido/life/databinding/ActivityLfDeviceManagerLayoutBinding;->etDeviceName:Landroid/widget/EditText;

    :cond_8
    check-cast v1, Landroid/view/View;

    const/4 v0, 0x1

    invoke-virtual {p1, v1, v0}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    goto/16 :goto_3

    .line 141
    :sswitch_1
    iget-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerPresenter;

    invoke-virtual {p1}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerPresenter;->isConnected()Z

    move-result p1

    if-nez p1, :cond_a

    .line 143
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityLfDeviceManagerLayoutBinding;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityLfDeviceManagerLayoutBinding;->labelRest:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_9

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    :cond_9
    return-void

    .line 146
    :cond_a
    invoke-direct {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerActivity;->showResetDialog()V

    goto :goto_3

    .line 122
    :sswitch_2
    iget-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerPresenter;

    invoke-virtual {p1}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerPresenter;->isConnected()Z

    move-result p1

    if-nez p1, :cond_b

    const p1, 0x7f1317b5

    .line 123
    invoke-virtual {p0, p1}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerActivity;->showToast(I)V

    return-void

    .line 126
    :cond_b
    sget-object p1, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/config/LFMeasureModeConfigActivity;->Companion:Lcom/ido/life/healthdevice/module/weighingscale/lefu8/config/LFMeasureModeConfigActivity$Companion;

    .line 127
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    .line 128
    iget-object v1, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerPresenter;

    invoke-virtual {v1}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerPresenter;->getMUserId()J

    move-result-wide v1

    .line 126
    invoke-virtual {p1, v0, v1, v2}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/config/LFMeasureModeConfigActivity$Companion;->startActivity(Landroid/app/Activity;J)V

    goto :goto_3

    .line 133
    :sswitch_3
    sget-object p1, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/list/LFWifiListActivity;->Companion:Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/list/LFWifiListActivity$Companion;

    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    iget-object v1, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerPresenter;

    invoke-virtual {v1}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerPresenter;->getMUserId()J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/list/LFWifiListActivity$Companion;->startActivity(Landroid/app/Activity;J)V

    goto :goto_3

    .line 173
    :sswitch_4
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityLfDeviceManagerLayoutBinding;

    if-eqz p1, :cond_c

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityLfDeviceManagerLayoutBinding;->itemReLink:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->getmIvLeft()Landroid/widget/ImageView;

    move-result-object p1

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Landroid/widget/ImageView;->getVisibility()I

    move-result p1

    if-nez p1, :cond_c

    const p1, 0x7f1313d9

    .line 174
    invoke-virtual {p0, p1}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerActivity;->showToast(I)V

    return-void

    .line 177
    :cond_c
    iget-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerPresenter;

    invoke-virtual {p1}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerPresenter;->connectDevice()V

    goto :goto_3

    .line 150
    :sswitch_5
    invoke-direct {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerActivity;->showDeleteDialog()V

    goto :goto_3

    .line 137
    :sswitch_6
    sget-object p1, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/abort/LFDeviceAbortActivity;->Companion:Lcom/ido/life/healthdevice/module/weighingscale/lefu8/abort/LFDeviceAbortActivity$Companion;

    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    iget-object v1, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerPresenter;

    invoke-virtual {v1}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerPresenter;->getMUserId()J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/abort/LFDeviceAbortActivity$Companion;->startActivity(Landroid/app/Activity;J)V

    :goto_3
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f0a09fe -> :sswitch_6
        0x7f0a0a2b -> :sswitch_5
        0x7f0a0aab -> :sswitch_4
        0x7f0a0c80 -> :sswitch_3
        0x7f0a0c82 -> :sswitch_2
        0x7f0a0c83 -> :sswitch_1
        0x7f0a1f17 -> :sswitch_0
    .end sparse-switch
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    const-string v0, "ev"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 326
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 327
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerActivity;->getCurrentFocus()Landroid/view/View;

    move-result-object v0

    .line 328
    invoke-direct {p0, v0, p1}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerActivity;->isShouldHideKeyboard(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz v0, :cond_0

    .line 330
    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerActivity;->hideKeyboardAndSaveData(Landroid/os/IBinder;)V

    goto :goto_0

    .line 332
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerActivity;->resetEditMode()V

    .line 336
    :cond_1
    :goto_0
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d00d3

    return v0
.end method

.method public final hideKeyboardAndSaveData(Landroid/os/IBinder;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 368
    const-string v0, "input_method"

    invoke-virtual {p0, v0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    .line 370
    invoke-virtual {v0, p1, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 373
    invoke-direct {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerActivity;->resetEditMode()V

    :cond_0
    return-void
.end method

.method protected initData()V
    .locals 5

    .line 78
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initData()V

    .line 79
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerPresenter;

    .line 80
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    .line 82
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    .line 80
    const-string v4, "intent_userId"

    invoke-virtual {v1, v4, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v1

    .line 84
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerActivity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const-string v4, "intent_key"

    invoke-virtual {v3, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 79
    invoke-virtual {v0, v1, v2, v3}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerPresenter;->init(JLjava/lang/String;)V

    .line 86
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityLfDeviceManagerLayoutBinding;

    if-eqz v0, :cond_0

    .line 87
    iget-object v0, v0, Lcom/ido/life/databinding/ActivityLfDeviceManagerLayoutBinding;->tvDeviceName:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    const-string v1, "tvDeviceName"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iget-object v1, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerPresenter;

    invoke-virtual {v1}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerPresenter;->isConnected()Z

    move-result v1

    invoke-direct {p0, v0, v1}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerActivity;->controlTextViewDrawableEnd(Landroid/widget/TextView;Z)V

    :cond_0
    return-void
.end method

.method public initViews()V
    .locals 2

    .line 53
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initViews()V

    .line 54
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityLfDeviceManagerLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityLfDeviceManagerLayoutBinding;->labelMeasureMode:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 55
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityLfDeviceManagerLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityLfDeviceManagerLayoutBinding;->labelConfigNet:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 56
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityLfDeviceManagerLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityLfDeviceManagerLayoutBinding;->itemAbort:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 57
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityLfDeviceManagerLayoutBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityLfDeviceManagerLayoutBinding;->labelRest:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 58
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityLfDeviceManagerLayoutBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityLfDeviceManagerLayoutBinding;->itemDeleteDevice:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_4

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 59
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityLfDeviceManagerLayoutBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityLfDeviceManagerLayoutBinding;->tvDeviceName:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_5

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 60
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityLfDeviceManagerLayoutBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityLfDeviceManagerLayoutBinding;->itemReLink:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_6

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 61
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityLfDeviceManagerLayoutBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityLfDeviceManagerLayoutBinding;->etDeviceName:Landroid/widget/EditText;

    if-eqz v0, :cond_7

    new-instance v1, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerActivity$initViews$1;

    invoke-direct {v1, p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerActivity$initViews$1;-><init>(Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerActivity;)V

    check-cast v1, Landroid/text/TextWatcher;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 74
    :cond_7
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f13116b

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    return-void
.end method

.method public onConfigWifiChanged(Ljava/lang/String;)V
    .locals 1

    const-string v0, "wifiName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityLfDeviceManagerLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityLfDeviceManagerLayoutBinding;->labelConfigNet:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onConnectStart()V
    .locals 4

    .line 200
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityLfDeviceManagerLayoutBinding;

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityLfDeviceManagerLayoutBinding;->labelMeasureMode:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    .line 201
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityLfDeviceManagerLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityLfDeviceManagerLayoutBinding;->labelConfigNet:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    .line 202
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityLfDeviceManagerLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityLfDeviceManagerLayoutBinding;->labelRest:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    .line 203
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityLfDeviceManagerLayoutBinding;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityLfDeviceManagerLayoutBinding;->itemReLink:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    .line 204
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityLfDeviceManagerLayoutBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityLfDeviceManagerLayoutBinding;->itemAbort:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    .line 205
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityLfDeviceManagerLayoutBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityLfDeviceManagerLayoutBinding;->itemReLink:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setDrawableLeftVisibility(I)V

    .line 206
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityLfDeviceManagerLayoutBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityLfDeviceManagerLayoutBinding;->itemReLink:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_6

    const v3, 0x7f0808b6

    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setDrawableLeft(Landroid/graphics/drawable/Drawable;)V

    .line 207
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityLfDeviceManagerLayoutBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityLfDeviceManagerLayoutBinding;->itemReLink:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->getmIvLeft()Landroid/widget/ImageView;

    move-result-object v0

    goto :goto_0

    :cond_7
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Landroid/view/View;

    invoke-direct {p0, v0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerActivity;->startAnimation(Landroid/view/View;)V

    .line 208
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityLfDeviceManagerLayoutBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityLfDeviceManagerLayoutBinding;->itemReLink:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_8

    const v3, 0x7f1313d9

    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setTitle(Ljava/lang/String;)V

    .line 209
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityLfDeviceManagerLayoutBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityLfDeviceManagerLayoutBinding;->itemReLink:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_9

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setTitleColor(I)V

    .line 210
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityLfDeviceManagerLayoutBinding;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityLfDeviceManagerLayoutBinding;->progressBarBatteryLayout:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 211
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityLfDeviceManagerLayoutBinding;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityLfDeviceManagerLayoutBinding;->tvBattery:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 212
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityLfDeviceManagerLayoutBinding;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityLfDeviceManagerLayoutBinding;->dotTv:Landroid/widget/ImageView;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 213
    :cond_c
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityLfDeviceManagerLayoutBinding;

    if-eqz v0, :cond_d

    .line 214
    iget-object v0, v0, Lcom/ido/life/databinding/ActivityLfDeviceManagerLayoutBinding;->tvDeviceName:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    const-string v1, "tvDeviceName"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    invoke-direct {p0, v0, v2}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerActivity;->controlTextViewDrawableEnd(Landroid/widget/TextView;Z)V

    :cond_d
    return-void
.end method

.method protected onDestroy()V
    .locals 1

    .line 476
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerPresenter;

    invoke-virtual {v0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerPresenter;->release()V

    .line 477
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onDestroy()V

    return-void
.end method

.method public onDeviceBatteryChanged(IZ)V
    .locals 2

    const/4 v0, 0x0

    const/16 v1, 0x8

    if-eqz p2, :cond_2

    .line 188
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityLfDeviceManagerLayoutBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityLfDeviceManagerLayoutBinding;->imgDevCharging:Landroid/widget/ImageView;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 189
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityLfDeviceManagerLayoutBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityLfDeviceManagerLayoutBinding;->tvBattery:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 190
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityLfDeviceManagerLayoutBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityLfDeviceManagerLayoutBinding;->progressBarBatteryNumber:Landroid/widget/ProgressBar;

    if-eqz p1, :cond_6

    const/16 p2, 0x64

    invoke-virtual {p1, p2}, Landroid/widget/ProgressBar;->setProgress(I)V

    goto :goto_0

    .line 192
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/ActivityLfDeviceManagerLayoutBinding;

    if-eqz p2, :cond_3

    iget-object p2, p2, Lcom/ido/life/databinding/ActivityLfDeviceManagerLayoutBinding;->imgDevCharging:Landroid/widget/ImageView;

    if-eqz p2, :cond_3

    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 193
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/ActivityLfDeviceManagerLayoutBinding;

    if-eqz p2, :cond_4

    iget-object p2, p2, Lcom/ido/life/databinding/ActivityLfDeviceManagerLayoutBinding;->tvBattery:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p2, :cond_4

    invoke-virtual {p2, v0}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 194
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/ActivityLfDeviceManagerLayoutBinding;

    if-eqz p2, :cond_5

    iget-object p2, p2, Lcom/ido/life/databinding/ActivityLfDeviceManagerLayoutBinding;->tvBattery:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p2, :cond_5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "%"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p2, v0}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 195
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/ActivityLfDeviceManagerLayoutBinding;

    if-eqz p2, :cond_6

    iget-object p2, p2, Lcom/ido/life/databinding/ActivityLfDeviceManagerLayoutBinding;->progressBarBatteryNumber:Landroid/widget/ProgressBar;

    if-eqz p2, :cond_6

    invoke-virtual {p2, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    :cond_6
    :goto_0
    return-void
.end method

.method public onDeviceConnected()V
    .locals 3

    .line 245
    invoke-direct {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerActivity;->finishReConnectView()V

    .line 246
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityLfDeviceManagerLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityLfDeviceManagerLayoutBinding;->bleLinkImg:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    const v1, 0x7f100375

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 247
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityLfDeviceManagerLayoutBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityLfDeviceManagerLayoutBinding;->labelMeasureMode:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    .line 248
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityLfDeviceManagerLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityLfDeviceManagerLayoutBinding;->labelRest:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    .line 249
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityLfDeviceManagerLayoutBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityLfDeviceManagerLayoutBinding;->labelConfigNet:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    .line 250
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityLfDeviceManagerLayoutBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityLfDeviceManagerLayoutBinding;->itemReLink:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_4

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    .line 251
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityLfDeviceManagerLayoutBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityLfDeviceManagerLayoutBinding;->itemAbort:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    .line 253
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityLfDeviceManagerLayoutBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityLfDeviceManagerLayoutBinding;->progressBarBatteryLayout:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 254
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityLfDeviceManagerLayoutBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityLfDeviceManagerLayoutBinding;->tvBattery:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 255
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityLfDeviceManagerLayoutBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityLfDeviceManagerLayoutBinding;->dotTv:Landroid/widget/ImageView;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 256
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityLfDeviceManagerLayoutBinding;

    if-eqz v0, :cond_9

    .line 257
    iget-object v0, v0, Lcom/ido/life/databinding/ActivityLfDeviceManagerLayoutBinding;->tvDeviceName:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    const-string v1, "tvDeviceName"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerActivity;->controlTextViewDrawableEnd(Landroid/widget/TextView;Z)V

    :cond_9
    return-void
.end method

.method public onDeviceDeleteFailed()V
    .locals 0

    return-void
.end method

.method public onDeviceDeleteSuccess()V
    .locals 0

    .line 298
    invoke-direct {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerActivity;->dismissResetLoadingDialog()V

    .line 299
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerActivity;->supportFinishAfterTransition()V

    return-void
.end method

.method public onDeviceDisconnect()V
    .locals 3

    .line 229
    invoke-direct {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerActivity;->finishReConnectView()V

    .line 230
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityLfDeviceManagerLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityLfDeviceManagerLayoutBinding;->bleLinkImg:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    const v1, 0x7f10076e

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 231
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityLfDeviceManagerLayoutBinding;

    const/16 v1, 0x8

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityLfDeviceManagerLayoutBinding;->labelMeasureMode:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    .line 232
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityLfDeviceManagerLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityLfDeviceManagerLayoutBinding;->labelConfigNet:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    .line 233
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityLfDeviceManagerLayoutBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityLfDeviceManagerLayoutBinding;->labelRest:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    .line 234
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityLfDeviceManagerLayoutBinding;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityLfDeviceManagerLayoutBinding;->itemReLink:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    .line 235
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityLfDeviceManagerLayoutBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityLfDeviceManagerLayoutBinding;->itemAbort:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    .line 236
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityLfDeviceManagerLayoutBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityLfDeviceManagerLayoutBinding;->progressBarBatteryLayout:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 237
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityLfDeviceManagerLayoutBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityLfDeviceManagerLayoutBinding;->tvBattery:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 238
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityLfDeviceManagerLayoutBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityLfDeviceManagerLayoutBinding;->dotTv:Landroid/widget/ImageView;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 239
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityLfDeviceManagerLayoutBinding;

    if-eqz v0, :cond_9

    .line 240
    iget-object v0, v0, Lcom/ido/life/databinding/ActivityLfDeviceManagerLayoutBinding;->tvDeviceName:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    const-string v1, "tvDeviceName"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    invoke-direct {p0, v0, v2}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerActivity;->controlTextViewDrawableEnd(Landroid/widget/TextView;Z)V

    :cond_9
    return-void
.end method

.method public onDeviceNameChanged(Ljava/lang/String;)V
    .locals 1

    const-string v0, "deviceName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 183
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityLfDeviceManagerLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityLfDeviceManagerLayoutBinding;->tvDeviceName:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public onDeviceResetFailed()V
    .locals 0

    return-void
.end method

.method public onDeviceResetSuccess()V
    .locals 0

    .line 306
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerActivity;->supportFinishAfterTransition()V

    return-void
.end method

.method public onError()V
    .locals 0

    .line 313
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerActivity;->supportFinishAfterTransition()V

    return-void
.end method

.method public onGetDeviceId(I)V
    .locals 2

    .line 219
    sget-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->LFBS4:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {v0}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->getDeviceId()I

    move-result v0

    if-ne p1, v0, :cond_0

    .line 220
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityLfDeviceManagerLayoutBinding;

    if-eqz p1, :cond_0

    .line 221
    iget-object v0, p1, Lcom/ido/life/databinding/ActivityLfDeviceManagerLayoutBinding;->labelRest:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    .line 222
    iget-object v0, p1, Lcom/ido/life/databinding/ActivityLfDeviceManagerLayoutBinding;->labelConfigNet:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    .line 223
    iget-object p1, p1, Lcom/ido/life/databinding/ActivityLfDeviceManagerLayoutBinding;->labelMeasureMode:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    invoke-virtual {p1, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public onNeedOpenBle()V
    .locals 1

    .line 317
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Lcom/ido/life/ble/BleHelper;->openBLE(Landroid/app/Activity;)V

    return-void
.end method

.method protected onStart()V
    .locals 1

    .line 108
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onStart()V

    .line 109
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerPresenter;

    invoke-virtual {v0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerPresenter;->startReadBattery()V

    return-void
.end method

.method protected onStop()V
    .locals 1

    .line 113
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onStop()V

    .line 114
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerPresenter;

    invoke-virtual {v0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerPresenter;->stopReadBattery()V

    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 1

    .line 101
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->onThemeChange(Z)V

    .line 102
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityLfDeviceManagerLayoutBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityLfDeviceManagerLayoutBinding;->bleLinkImg:Landroid/widget/ImageView;

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 103
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityLfDeviceManagerLayoutBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityLfDeviceManagerLayoutBinding;->labelRest:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->clickTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setTitleColor(I)V

    .line 104
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityLfDeviceManagerLayoutBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityLfDeviceManagerLayoutBinding;->itemDeleteDevice:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->redTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setTitleColor(I)V

    :cond_2
    return-void
.end method

.method public updateDevIcon(Ljava/lang/String;)V
    .locals 3

    .line 92
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 93
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityLfDeviceManagerLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/ido/life/databinding/ActivityLfDeviceManagerLayoutBinding;->ivDeviceImg:Landroid/widget/ImageView;

    :cond_1
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerPresenter;

    invoke-virtual {v0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerPresenter;->getMDeviceInfo()Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getImageRes()I

    move-result v1

    :cond_2
    invoke-static {v2, p1, v1}, Lcom/ido/life/util/ImageLoaderUtil;->loadImage(Landroid/widget/ImageView;Ljava/lang/Object;I)V

    goto :goto_1

    .line 95
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityLfDeviceManagerLayoutBinding;

    if-eqz p1, :cond_4

    iget-object v2, p1, Lcom/ido/life/databinding/ActivityLfDeviceManagerLayoutBinding;->ivDeviceImg:Landroid/widget/ImageView;

    :cond_4
    iget-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerPresenter;

    invoke-virtual {p1}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerPresenter;->getMDeviceInfo()Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getImageRes()I

    move-result v1

    :cond_5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/ido/life/util/ImageLoaderUtil;->loadImage(Landroid/widget/ImageView;Ljava/lang/Object;)V

    :goto_1
    return-void
.end method

.method public updateWifiSupport(Z)V
    .locals 0

    return-void
.end method
