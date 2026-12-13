.class public final Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerActivity;
.super Lcom/ido/life/base/BaseBindingActivity;
.source "TPDManagerActivity.kt"

# interfaces
.implements Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerView;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingActivity<",
        "Lcom/ido/life/databinding/ActivityHealthDeviceManagerBinding;",
        "Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerPresenter;",
        ">;",
        "Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerView;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTPDManagerActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TPDManagerActivity.kt\ncom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerActivity\n+ 2 CharSequence.kt\nandroidx/core/text/CharSequenceKt\n*L\n1#1,408:1\n28#2:409\n*S KotlinDebug\n*F\n+ 1 TPDManagerActivity.kt\ncom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerActivity\n*L\n201#1:409\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\r\u001a\u00020\u000eH\u0014J\u0008\u0010\u000f\u001a\u00020\u0010H\u0014J\u0008\u0010\u0011\u001a\u00020\u0010H\u0014J\u0010\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0015H\u0016J\u0018\u0010\u0016\u001a\u00020\u00132\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00182\u0006\u0010\u0019\u001a\u00020\u0015J\u0010\u0010\u001a\u001a\u00020\u00102\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001cJ\u0008\u0010\u001d\u001a\u00020\u0010H\u0002J\u0008\u0010\u001e\u001a\u00020\u0010H\u0014J\u0008\u0010\u001f\u001a\u00020\u0010H\u0002J\u0012\u0010 \u001a\u00020\u00102\u0008\u0010!\u001a\u0004\u0018\u00010\u0018H\u0002J\u0012\u0010\"\u001a\u00020\u00102\u0008\u0010!\u001a\u0004\u0018\u00010\u0018H\u0002J\u0008\u0010#\u001a\u00020\u0010H\u0002J\u0008\u0010$\u001a\u00020\u0010H\u0002J \u0010%\u001a\u00020\u00102\u0006\u0010&\u001a\u00020\u000c2\u0006\u0010\'\u001a\u00020\u000c2\u0006\u0010(\u001a\u00020\u000cH\u0002J\u0008\u0010)\u001a\u00020\u0010H\u0016J\u0008\u0010*\u001a\u00020\u0010H\u0016J\u0008\u0010+\u001a\u00020\u0010H\u0016J\u0012\u0010,\u001a\u00020\u00102\u0008\u0010-\u001a\u0004\u0018\u00010.H\u0016J\u0008\u0010/\u001a\u00020\u0010H\u0002J\u0012\u00100\u001a\u00020\u00102\u0008\u00101\u001a\u0004\u0018\u00010\u000cH\u0016J\u001a\u00102\u001a\u00020\u00102\u0008\u00101\u001a\u0004\u0018\u00010\u000c2\u0006\u00103\u001a\u00020\u000eH\u0016J\u0012\u00104\u001a\u00020\u00102\u0008\u00101\u001a\u0004\u0018\u00010\u000cH\u0016J\u0010\u00105\u001a\u00020\u00102\u0006\u00106\u001a\u00020\u0013H\u0014J\u0008\u00107\u001a\u00020\u0010H\u0014R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\t\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u00068"
    }
    d2 = {
        "Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerActivity;",
        "Lcom/ido/life/base/BaseBindingActivity;",
        "Lcom/ido/life/databinding/ActivityHealthDeviceManagerBinding;",
        "Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerPresenter;",
        "Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerView;",
        "<init>",
        "()V",
        "infoBean",
        "Lcom/ido/life/bean/InfoBeanLog;",
        "mLoadingDialog",
        "Lcom/ido/life/dialog/CommLoadingDialog;",
        "oldDevieName",
        "",
        "getLayoutResId",
        "",
        "initLabelLanguage",
        "",
        "initEvent",
        "dispatchTouchEvent",
        "",
        "ev",
        "Landroid/view/MotionEvent;",
        "isShouldHideKeyboard",
        "v",
        "Landroid/view/View;",
        "event",
        "hideKeyboardAndSaveData",
        "token",
        "Landroid/os/IBinder;",
        "resetEditMode",
        "initData",
        "finishReConnectView",
        "stopAnimation",
        "view",
        "startAnimation",
        "showDeleteDialog",
        "showDisplayByConnectStatus",
        "showLoadingDialog",
        "loadingText",
        "successText",
        "failedText",
        "onDeviceDeleteSuccess",
        "onDeviceDeleteFailed",
        "onNeedOpenBle",
        "onTPDConnectStart",
        "device",
        "Lcom/ido/ble/bluetooth/device/BLEDevice;",
        "showConnecting",
        "onTPDConnectSuccess",
        "deviceAddress",
        "onTPDConnectFailed",
        "errorCode",
        "onTPDConnectBreak",
        "onThemeChange",
        "isChange",
        "onDestroy",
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

.field private mLoadingDialog:Lcom/ido/life/dialog/CommLoadingDialog;

.field private oldDevieName:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$1uGsZOus80ma-wlejxCfwRvynck(Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerActivity;->initEvent$lambda$2(Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$2pRjZSxCDa2ECj6wDsm5Ssxs3lg(Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerActivity;Lcom/ido/life/database/table/deviceInfo/DeviceInfo;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerActivity;->showDeleteDialog$lambda$0$0(Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerActivity;Lcom/ido/life/database/table/deviceInfo/DeviceInfo;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$3haJMhyfubJLzFEqprl_w9i3vd8(Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerActivity;->showDeleteDialog$lambda$0$1(Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$rYqlksExHvTzGGwoF8g1NZZUtFM(Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerActivity;->initEvent$lambda$1(Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$tD0xvUV4g5Yi0rOdudiPhRmhqKc(Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerActivity;->initEvent$lambda$0(Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerActivity;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 52
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingActivity;-><init>()V

    .line 53
    new-instance v0, Lcom/ido/life/bean/InfoBeanLog;

    invoke-direct {v0}, Lcom/ido/life/bean/InfoBeanLog;-><init>()V

    iput-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerActivity;->infoBean:Lcom/ido/life/bean/InfoBeanLog;

    return-void
.end method

.method public static final synthetic access$finishReConnectView(Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerActivity;)V
    .locals 0

    .line 52
    invoke-direct {p0}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerActivity;->finishReConnectView()V

    return-void
.end method

.method public static final synthetic access$getMBinding(Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerActivity;)Lcom/ido/life/databinding/ActivityHealthDeviceManagerBinding;
    .locals 0

    .line 52
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityHealthDeviceManagerBinding;

    return-object p0
.end method

.method public static final synthetic access$getMPresenter$p$s-1829461132(Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerActivity;)Lcom/ido/life/base/BasePresenter;
    .locals 0

    .line 52
    iget-object p0, p0, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    return-object p0
.end method

.method public static final synthetic access$showConnecting(Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerActivity;)V
    .locals 0

    .line 52
    invoke-direct {p0}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerActivity;->showConnecting()V

    return-void
.end method

.method public static final synthetic access$showDisplayByConnectStatus(Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerActivity;)V
    .locals 0

    .line 52
    invoke-direct {p0}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerActivity;->showDisplayByConnectStatus()V

    return-void
.end method

.method private final finishReConnectView()V
    .locals 2

    .line 216
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthDeviceManagerBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthDeviceManagerBinding;->mItemReLink:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setDrawableLeftVisibility(I)V

    .line 217
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthDeviceManagerBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthDeviceManagerBinding;->mItemReLink:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->getmIvLeft()Landroid/widget/ImageView;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Landroid/view/View;

    invoke-direct {p0, v0}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerActivity;->stopAnimation(Landroid/view/View;)V

    .line 218
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthDeviceManagerBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthDeviceManagerBinding;->mItemReLink:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_2

    const v1, 0x7f131b52

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setTitle(Ljava/lang/String;)V

    .line 219
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthDeviceManagerBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthDeviceManagerBinding;->mItemReLink:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->clickTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setTitleColor(I)V

    :cond_3
    return-void
.end method

.method private static final initEvent$lambda$0(Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerActivity;Landroid/view/View;)V
    .locals 0

    .line 68
    iget-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerPresenter;

    invoke-virtual {p1}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerPresenter;->getMDevInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 69
    iget-object p0, p0, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p0, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerPresenter;

    invoke-virtual {p0, p1}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerPresenter;->connect(Lcom/ido/life/database/table/deviceInfo/DeviceInfo;)V

    :cond_0
    return-void
.end method

.method private static final initEvent$lambda$1(Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerActivity;Landroid/view/View;)V
    .locals 0

    .line 73
    invoke-direct {p0}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerActivity;->showDeleteDialog()V

    return-void
.end method

.method private static final initEvent$lambda$2(Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerActivity;Landroid/view/View;)V
    .locals 2

    .line 77
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityHealthDeviceManagerBinding;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityHealthDeviceManagerBinding;->mEtNameValue:Landroid/widget/EditText;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityHealthDeviceManagerBinding;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityHealthDeviceManagerBinding;->mTvName:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    invoke-virtual {p1, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 78
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityHealthDeviceManagerBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityHealthDeviceManagerBinding;->mTvName:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_2

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setVisibility(I)V

    .line 79
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityHealthDeviceManagerBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityHealthDeviceManagerBinding;->mEtNameValue:Landroid/widget/EditText;

    if-eqz p1, :cond_3

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/widget/EditText;->setVisibility(I)V

    .line 80
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityHealthDeviceManagerBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityHealthDeviceManagerBinding;->mEtNameValue:Landroid/widget/EditText;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/widget/EditText;->requestFocus()Z

    .line 81
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityHealthDeviceManagerBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityHealthDeviceManagerBinding;->mEtNameValue:Landroid/widget/EditText;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    goto :goto_1

    :cond_5
    move-object p1, v0

    :goto_1
    check-cast p1, Landroid/text/Spannable;

    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityHealthDeviceManagerBinding;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityHealthDeviceManagerBinding;->mEtNameValue:Landroid/widget/EditText;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    goto :goto_2

    :cond_6
    move-object v1, v0

    :goto_2
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {p1, v1}, Landroid/text/Selection;->setSelection(Landroid/text/Spannable;I)V

    .line 82
    const-string p1, "input_method"

    invoke-virtual {p0, p1}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string v1, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    .line 83
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityHealthDeviceManagerBinding;

    if-eqz p0, :cond_7

    iget-object v0, p0, Lcom/ido/life/databinding/ActivityHealthDeviceManagerBinding;->mEtNameValue:Landroid/widget/EditText;

    :cond_7
    check-cast v0, Landroid/view/View;

    const/4 p0, 0x1

    invoke-virtual {p1, v0, p0}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    return-void
.end method

.method private final resetEditMode()V
    .locals 9

    .line 161
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerPresenter;

    invoke-virtual {v0}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerPresenter;->getMDevInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 162
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthDeviceManagerBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthDeviceManagerBinding;->mEtNameValue:Landroid/widget/EditText;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 163
    move-object v2, v0

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4

    .line 164
    iget-object v3, p0, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerPresenter;

    invoke-virtual {v3}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerPresenter;->getMDevInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3, v0}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->setCustomName(Ljava/lang/String;)V

    .line 165
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthDeviceManagerBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthDeviceManagerBinding;->mTvName:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 166
    :cond_3
    move-object v3, p0

    check-cast v3, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v0, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerActivity$resetEditMode$1;

    invoke-direct {v0, p0, v1}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerActivity$resetEditMode$1;-><init>(Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerActivity;Lkotlin/coroutines/Continuation;)V

    move-object v6, v0

    check-cast v6, Lkotlin/jvm/functions/Function2;

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 171
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthDeviceManagerBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthDeviceManagerBinding;->mEtNameValue:Landroid/widget/EditText;

    if-eqz v0, :cond_5

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setVisibility(I)V

    .line 172
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthDeviceManagerBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthDeviceManagerBinding;->mTvName:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_6

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setVisibility(I)V

    :cond_6
    return-void
.end method

.method private final showConnecting()V
    .locals 2

    .line 348
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerPresenter;

    invoke-virtual {v0}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerPresenter;->needConnect()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 349
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthDeviceManagerBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthDeviceManagerBinding;->mItemReLink:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setDrawableLeftVisibility(I)V

    .line 350
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthDeviceManagerBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthDeviceManagerBinding;->mItemReLink:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_2

    const v1, 0x7f0808b6

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setDrawableLeft(Landroid/graphics/drawable/Drawable;)V

    .line 351
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthDeviceManagerBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthDeviceManagerBinding;->mItemReLink:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->getmIvLeft()Landroid/widget/ImageView;

    move-result-object v0

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Landroid/view/View;

    invoke-direct {p0, v0}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerActivity;->startAnimation(Landroid/view/View;)V

    .line 352
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthDeviceManagerBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthDeviceManagerBinding;->mBleLinkImg:Landroid/widget/ImageView;

    if-eqz v0, :cond_4

    const v1, 0x7f10076e

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 353
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthDeviceManagerBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthDeviceManagerBinding;->mItemReLink:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_5

    const v1, 0x7f1313d9

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setTitle(Ljava/lang/String;)V

    .line 354
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthDeviceManagerBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthDeviceManagerBinding;->mItemReLink:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_6

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setTitleColor(I)V

    :cond_6
    return-void
.end method

.method private final showDeleteDialog()V
    .locals 8

    .line 245
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerPresenter;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerPresenter;->getMDevInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 247
    invoke-virtual {v0}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getType()I

    move-result v1

    sget-object v2, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->WS:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {v2}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->getDeviceType()I

    move-result v2

    if-ne v1, v2, :cond_0

    const v1, 0x7f131cf9

    goto :goto_0

    :cond_0
    const v1, 0x7f131ce1

    :goto_0
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v1, "getString(...)"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 248
    iget-object v1, p0, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerActivity;->infoBean:Lcom/ido/life/bean/InfoBeanLog;

    invoke-static {}, Lcom/ido/common/utils/TimeUtil;->getData()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/life/bean/InfoBeanLog;->setTime(Ljava/lang/String;)V

    .line 249
    sget-object v2, Lcom/ido/life/dialog/CommBottomConfirmDialog;->Companion:Lcom/ido/life/dialog/CommBottomConfirmDialog$Companion;

    .line 250
    invoke-virtual {v0}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getType()I

    move-result v1

    sget-object v3, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->WS:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {v3}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->getDeviceType()I

    move-result v3

    if-ne v1, v3, :cond_1

    const v1, 0x7f131cf8

    goto :goto_1

    :cond_1
    const v1, 0x7f131ce0

    :goto_1
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v1, 0x7f13177c

    .line 252
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v1, 0x7f131740

    .line 253
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x1

    .line 249
    invoke-virtual/range {v2 .. v7}, Lcom/ido/life/dialog/CommBottomConfirmDialog$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    move-result-object v1

    .line 256
    new-instance v2, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerActivity$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0, v0}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerActivity;Lcom/ido/life/database/table/deviceInfo/DeviceInfo;)V

    invoke-virtual {v1, v2}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->setOnConfirmListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 265
    new-instance v1, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerActivity$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->setCancelListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 269
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    :cond_2
    return-void
.end method

.method private static final showDeleteDialog$lambda$0$0(Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerActivity;Lcom/ido/life/database/table/deviceInfo/DeviceInfo;Landroid/view/View;)V
    .locals 3

    const p2, 0x7f1317a8

    .line 258
    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    const-string v0, "getString(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f1317a3

    .line 259
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f1317a6

    .line 260
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 257
    invoke-direct {p0, p2, v1, v2}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerActivity;->showLoadingDialog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 262
    iget-object p2, p0, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p2, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerPresenter;

    invoke-virtual {p2, p1}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerPresenter;->removeDevice(Lcom/ido/life/database/table/deviceInfo/DeviceInfo;)V

    .line 263
    iget-object p0, p0, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerActivity;->infoBean:Lcom/ido/life/bean/InfoBeanLog;

    const-string p1, "1"

    invoke-virtual {p0, p1}, Lcom/ido/life/bean/InfoBeanLog;->setType(Ljava/lang/String;)V

    return-void
.end method

.method private static final showDeleteDialog$lambda$0$1(Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerActivity;Landroid/view/View;)V
    .locals 0

    .line 266
    iget-object p0, p0, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerActivity;->infoBean:Lcom/ido/life/bean/InfoBeanLog;

    const-string p1, "0"

    invoke-virtual {p0, p1}, Lcom/ido/life/bean/InfoBeanLog;->setType(Ljava/lang/String;)V

    return-void
.end method

.method private final showDisplayByConnectStatus()V
    .locals 6

    .line 274
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerPresenter;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerPresenter;->getMDevInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v0

    if-eqz v0, :cond_9

    .line 275
    iget-object v1, p0, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerPresenter;

    invoke-virtual {v1}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerPresenter;->needConnect()Z

    move-result v1

    const/16 v2, 0x8

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    sget-object v1, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceConnectImpl;->Companion:Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceConnectImpl$Companion;

    invoke-virtual {v1}, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceConnectImpl$Companion;->getInstance()Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceConnectImpl;

    move-result-object v1

    .line 276
    invoke-virtual {v0}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceConnectImpl;->isConnected(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 278
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthDeviceManagerBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthDeviceManagerBinding;->csDeviceInfo:Lcom/ido/common/view/layout/ThemeBgSixteenCornerConstraintLayout;

    if-eqz v0, :cond_0

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v3}, Lcom/ido/life/util/ExtUtilsKt;->show(Landroid/view/View;Z)V

    .line 279
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthDeviceManagerBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthDeviceManagerBinding;->mBleLinkImg:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    const v1, 0x7f100375

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 280
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthDeviceManagerBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthDeviceManagerBinding;->mItemReLink:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    goto/16 :goto_0

    .line 281
    :cond_2
    iget-object v1, p0, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerPresenter;

    invoke-virtual {v1}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerPresenter;->needConnect()Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceConnectImpl;->Companion:Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceConnectImpl$Companion;

    invoke-virtual {v1}, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceConnectImpl$Companion;->getInstance()Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceConnectImpl;

    move-result-object v1

    .line 282
    invoke-virtual {v0}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceConnectImpl;->isConnecting(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 284
    invoke-direct {p0}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerActivity;->showConnecting()V

    goto :goto_0

    .line 286
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthDeviceManagerBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthDeviceManagerBinding;->csDeviceInfo:Lcom/ido/common/view/layout/ThemeBgSixteenCornerConstraintLayout;

    if-eqz v0, :cond_4

    check-cast v0, Landroid/view/View;

    iget-object v1, p0, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerPresenter;

    invoke-virtual {v1}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerPresenter;->needConnect()Z

    move-result v1

    xor-int/2addr v1, v3

    invoke-static {v0, v1}, Lcom/ido/life/util/ExtUtilsKt;->show(Landroid/view/View;Z)V

    .line 287
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthDeviceManagerBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthDeviceManagerBinding;->mBleLinkImg:Landroid/widget/ImageView;

    if-eqz v0, :cond_5

    const v1, 0x7f10076e

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 288
    :cond_5
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerPresenter;

    invoke-virtual {v0}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerPresenter;->needConnect()Z

    move-result v0

    if-nez v0, :cond_6

    .line 289
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthDeviceManagerBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthDeviceManagerBinding;->mItemReLink:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    goto :goto_0

    .line 291
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthDeviceManagerBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthDeviceManagerBinding;->mItemReLink:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v4}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    .line 294
    :cond_7
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthDeviceManagerBinding;

    const v1, 0x7f1003be

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthDeviceManagerBinding;->mTvName:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v4, v4, v1, v4}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 300
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthDeviceManagerBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthDeviceManagerBinding;->mEtNameValue:Landroid/widget/EditText;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v4, v4, v1, v4}, Landroid/widget/EditText;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    :cond_9
    return-void
.end method

.method private final showLoadingDialog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 317
    sget-object v0, Lcom/ido/life/dialog/CommLoadingDialog;->Companion:Lcom/ido/life/dialog/CommLoadingDialog$Companion;

    invoke-virtual {v0, p1, p2, p3}, Lcom/ido/life/dialog/CommLoadingDialog$Companion;->getInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ido/life/dialog/CommLoadingDialog;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerActivity;->mLoadingDialog:Lcom/ido/life/dialog/CommLoadingDialog;

    if-eqz p1, :cond_0

    .line 318
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/life/dialog/CommLoadingDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    :cond_0
    return-void
.end method

.method private final startAnimation(Landroid/view/View;)V
    .locals 8

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    .line 234
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 235
    :cond_0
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

    .line 236
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/RotateAnimation;->setDuration(J)V

    const/4 v1, -0x1

    .line 237
    invoke-virtual {v0, v1}, Landroid/view/animation/RotateAnimation;->setRepeatCount(I)V

    if-eqz p1, :cond_1

    .line 238
    check-cast v0, Landroid/view/animation/Animation;

    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_1
    return-void
.end method

.method private final stopAnimation(Landroid/view/View;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 226
    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    :cond_0
    if-eqz p1, :cond_1

    const/16 v0, 0x8

    .line 227
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    const-string v0, "ev"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 110
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerActivity;->getCurrentFocus()Landroid/view/View;

    move-result-object v0

    .line 111
    invoke-virtual {p0, v0, p1}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerActivity;->isShouldHideKeyboard(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz v0, :cond_0

    .line 113
    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerActivity;->hideKeyboardAndSaveData(Landroid/os/IBinder;)V

    goto :goto_0

    .line 115
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerActivity;->resetEditMode()V

    .line 119
    :cond_1
    :goto_0
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d00bb

    return v0
.end method

.method public final hideKeyboardAndSaveData(Landroid/os/IBinder;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 149
    const-string v0, "input_method"

    invoke-virtual {p0, v0}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    const/4 v1, 0x2

    .line 151
    invoke-virtual {v0, p1, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 152
    invoke-direct {p0}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerActivity;->resetEditMode()V

    :cond_0
    return-void
.end method

.method protected initData()V
    .locals 5

    .line 176
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initData()V

    .line 177
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "intent_key"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    if-nez v0, :cond_0

    .line 179
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerActivity;->finish()V

    return-void

    .line 182
    :cond_0
    iget-object v1, p0, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerPresenter;

    invoke-virtual {v1, v0}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerPresenter;->setDeviceInfo(Lcom/ido/life/database/table/deviceInfo/DeviceInfo;)V

    .line 183
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerPresenter;

    invoke-virtual {v0}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerPresenter;->needConnect()Z

    move-result v0

    if-nez v0, :cond_2

    .line 184
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthDeviceManagerBinding;

    const/16 v1, 0x8

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthDeviceManagerBinding;->mBleLinkImg:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 185
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthDeviceManagerBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthDeviceManagerBinding;->mItemReLink:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    .line 187
    :cond_2
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerPresenter;

    invoke-virtual {v0}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerPresenter;->getMDevInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v0

    if-eqz v0, :cond_13

    .line 188
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityHealthDeviceManagerBinding;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityHealthDeviceManagerBinding;->mTvName:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getShowName()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 189
    :cond_3
    invoke-virtual {v0}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getShowName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerActivity;->oldDevieName:Ljava/lang/String;

    .line 190
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityHealthDeviceManagerBinding;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityHealthDeviceManagerBinding;->tvDeviceMac:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setText(Ljava/lang/CharSequence;)V

    .line 191
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityHealthDeviceManagerBinding;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityHealthDeviceManagerBinding;->tvDeviceVersion:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getOtaVersion()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setText(Ljava/lang/CharSequence;)V

    .line 192
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityHealthDeviceManagerBinding;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityHealthDeviceManagerBinding;->ivDeviceImg:Landroid/widget/ImageView;

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getDeviceId()I

    move-result v2

    invoke-static {v2}, Lcom/ido/life/healthdevice/sdk/TPDManager;->getDeviceImageRes(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 193
    :cond_6
    invoke-virtual {v0}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getImageUrl()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v2, ""

    if-nez v1, :cond_a

    invoke-virtual {v0}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getImageUrl()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    move-object v1, v2

    :cond_7
    const-string v3, "null"

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_1

    .line 197
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityHealthDeviceManagerBinding;

    if-eqz v1, :cond_9

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityHealthDeviceManagerBinding;->ivDeviceImg:Landroid/widget/ImageView;

    goto :goto_0

    :cond_9
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getImageUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getDeviceId()I

    move-result v4

    invoke-static {v4}, Lcom/ido/life/healthdevice/sdk/TPDManager;->getDeviceImageRes(I)I

    move-result v4

    .line 196
    invoke-static {v1, v3, v4}, Lcom/ido/life/util/ImageLoaderUtil;->loadImage(Landroid/widget/ImageView;Ljava/lang/Object;I)V

    goto :goto_2

    .line 194
    :cond_a
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityHealthDeviceManagerBinding;

    if-eqz v1, :cond_b

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityHealthDeviceManagerBinding;->ivDeviceImg:Landroid/widget/ImageView;

    if-eqz v1, :cond_b

    invoke-virtual {v0}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getDeviceId()I

    move-result v3

    invoke-static {v3}, Lcom/ido/life/healthdevice/sdk/TPDManager;->getDeviceImageRes(I)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 201
    :cond_b
    :goto_2
    invoke-virtual {v0}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getOtaVersion()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_d

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_c

    goto :goto_3

    :cond_c
    invoke-virtual {v0}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getOtaVersion()Ljava/lang/String;

    move-result-object v1

    const-string v3, "getOtaVersion(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/CharSequence;

    .line 409
    invoke-static {v1}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_d

    .line 201
    invoke-virtual {v0}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getOtaVersion()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    .line 202
    :cond_d
    :goto_3
    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_10

    .line 203
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthDeviceManagerBinding;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthDeviceManagerBinding;->line:Landroid/view/View;

    if-eqz v0, :cond_e

    invoke-static {v0}, Lcom/ido/life/util/ExtUtilsKt;->gone(Landroid/view/View;)V

    .line 204
    :cond_e
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthDeviceManagerBinding;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthDeviceManagerBinding;->tvDeviceVersion:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz v0, :cond_f

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/ido/life/util/ExtUtilsKt;->gone(Landroid/view/View;)V

    .line 205
    :cond_f
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthDeviceManagerBinding;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthDeviceManagerBinding;->tvDeviceVersionTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_13

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/ido/life/util/ExtUtilsKt;->gone(Landroid/view/View;)V

    goto :goto_4

    .line 207
    :cond_10
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthDeviceManagerBinding;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthDeviceManagerBinding;->line:Landroid/view/View;

    if-eqz v0, :cond_11

    invoke-static {v0}, Lcom/ido/life/util/ExtUtilsKt;->visible(Landroid/view/View;)V

    .line 208
    :cond_11
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthDeviceManagerBinding;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthDeviceManagerBinding;->tvDeviceVersion:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz v0, :cond_12

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/ido/life/util/ExtUtilsKt;->visible(Landroid/view/View;)V

    .line 209
    :cond_12
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthDeviceManagerBinding;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthDeviceManagerBinding;->tvDeviceVersionTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_13

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/ido/life/util/ExtUtilsKt;->visible(Landroid/view/View;)V

    .line 212
    :cond_13
    :goto_4
    invoke-direct {p0}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerActivity;->showDisplayByConnectStatus()V

    return-void
.end method

.method protected initEvent()V
    .locals 3

    .line 66
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initEvent()V

    .line 67
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthDeviceManagerBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthDeviceManagerBinding;->mItemReLink:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerActivity$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 72
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthDeviceManagerBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthDeviceManagerBinding;->mItemUnbind:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerActivity$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerActivity$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 75
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthDeviceManagerBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthDeviceManagerBinding;->mTvName:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_2

    new-instance v1, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerActivity$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerActivity$$ExternalSyntheticLambda4;-><init>(Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 86
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthDeviceManagerBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthDeviceManagerBinding;->mEtNameValue:Landroid/widget/EditText;

    if-eqz v0, :cond_3

    new-instance v1, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerActivity$initEvent$4;

    invoke-direct {v1, p0}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerActivity$initEvent$4;-><init>(Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerActivity;)V

    check-cast v1, Landroid/text/TextWatcher;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 101
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthDeviceManagerBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthDeviceManagerBinding;->tvDeviceMacTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_4

    const v1, 0x7f13172f

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ":"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 102
    :cond_4
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerPresenter;

    invoke-virtual {v0}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerPresenter;->getMDevInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 103
    iget-object v1, p0, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerPresenter;

    invoke-virtual {v0}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getType()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerPresenter;->registerCallbacks(I)V

    :cond_5
    return-void
.end method

.method protected initLabelLanguage()V
    .locals 2

    .line 61
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initLabelLanguage()V

    .line 62
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f13116b

    invoke-virtual {p0, v1}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    return-void
.end method

.method public final isShouldHideKeyboard(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    const-string v0, "event"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    if-nez p1, :cond_1

    .line 127
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityHealthDeviceManagerBinding;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityHealthDeviceManagerBinding;->mEtNameValue:Landroid/widget/EditText;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/widget/EditText;->isShown()Z

    move-result v1

    if-ne v1, v0, :cond_1

    .line 128
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityHealthDeviceManagerBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityHealthDeviceManagerBinding;->mEtNameValue:Landroid/widget/EditText;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    check-cast p1, Landroid/view/View;

    .line 130
    :cond_1
    instance-of v1, p1, Landroid/widget/EditText;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    .line 131
    filled-new-array {v2, v2}, [I

    move-result-object v1

    .line 132
    check-cast p1, Landroid/widget/EditText;

    invoke-virtual {p1, v1}, Landroid/widget/EditText;->getLocationInWindow([I)V

    .line 134
    aget v3, v1, v2

    .line 135
    aget v1, v1, v0

    .line 136
    invoke-virtual {p1}, Landroid/widget/EditText;->getHeight()I

    move-result v4

    add-int/2addr v4, v1

    .line 137
    invoke-virtual {p1}, Landroid/widget/EditText;->getWidth()I

    move-result p1

    add-int/2addr p1, v3

    .line 139
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    int-to-float v3, v3

    cmpg-float v3, v5, v3

    if-lez v3, :cond_3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    int-to-float p1, p1

    cmpl-float p1, v3, p1

    if-gez p1, :cond_3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    int-to-float v1, v1

    cmpg-float p1, p1, v1

    if-lez p1, :cond_3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    int-to-float p2, v4

    cmpl-float p1, p1, p2

    if-ltz p1, :cond_2

    goto :goto_1

    :cond_2
    move v0, v2

    :cond_3
    :goto_1
    return v0

    :cond_4
    return v2
.end method

.method public bridge onBindFailed(IZ)V
    .locals 0

    .line 52
    invoke-super {p0, p1, p2}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerView;->onBindFailed(IZ)V

    return-void
.end method

.method public bridge onBindOrifitDevice()V
    .locals 0

    .line 52
    invoke-super {p0}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerView;->onBindOrifitDevice()V

    return-void
.end method

.method public bridge onBindSuccess()V
    .locals 0

    .line 52
    invoke-super {p0}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerView;->onBindSuccess()V

    return-void
.end method

.method public bridge onBindTimeOut(I)V
    .locals 0

    .line 52
    invoke-super {p0, p1}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerView;->onBindTimeOut(I)V

    return-void
.end method

.method public bridge onBindWrongDevice(Lcom/ido/ble/bluetooth/device/BLEDevice;)V
    .locals 0

    .line 52
    invoke-super {p0, p1}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerView;->onBindWrongDevice(Lcom/ido/ble/bluetooth/device/BLEDevice;)V

    return-void
.end method

.method public bridge onConnectFailed(I)V
    .locals 0

    .line 52
    invoke-super {p0, p1}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerView;->onConnectFailed(I)V

    return-void
.end method

.method public bridge onConnectStart(Lcom/ido/ble/bluetooth/device/BLEDevice;)V
    .locals 0

    .line 52
    invoke-super {p0, p1}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerView;->onConnectStart(Lcom/ido/ble/bluetooth/device/BLEDevice;)V

    return-void
.end method

.method public bridge onConnectSuccess(Z)V
    .locals 0

    .line 52
    invoke-super {p0, p1}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerView;->onConnectSuccess(Z)V

    return-void
.end method

.method protected onDestroy()V
    .locals 3

    .line 399
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerPresenter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerPresenter;->getMDevInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 400
    iget-object v1, p0, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerPresenter;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getType()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerPresenter;->unregisterCallbacks(I)V

    .line 401
    :cond_0
    iget-object v1, p0, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerActivity;->oldDevieName:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getShowName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 402
    new-instance v1, Lcom/ido/life/base/BaseMessage;

    sget-object v2, Lcom/ido/life/enums/EventBusEnum;->EVENT_UPDATE_TPD_DEVICE_NAME:Lcom/ido/life/enums/EventBusEnum;

    invoke-direct {v1, v2, v0}, Lcom/ido/life/base/BaseMessage;-><init>(Lcom/ido/life/enums/EventBusEnum;Ljava/lang/Object;)V

    .line 403
    invoke-static {v1}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/base/BaseMessage;)V

    .line 406
    :cond_1
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->onDestroy()V

    return-void
.end method

.method public onDeviceDeleteFailed()V
    .locals 2

    .line 329
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerActivity;->mLoadingDialog:Lcom/ido/life/dialog/CommLoadingDialog;

    if-eqz v0, :cond_0

    .line 330
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommLoadingDialog;->setComplete(Z)V

    :cond_0
    return-void
.end method

.method public onDeviceDeleteSuccess()V
    .locals 2

    .line 322
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerActivity;->mLoadingDialog:Lcom/ido/life/dialog/CommLoadingDialog;

    if-eqz v0, :cond_0

    .line 323
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommLoadingDialog;->setComplete(Z)V

    .line 325
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerActivity;->finish()V

    return-void
.end method

.method public bridge onGetDeviceInfoSuccess()V
    .locals 0

    .line 52
    invoke-super {p0}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerView;->onGetDeviceInfoSuccess()V

    return-void
.end method

.method public bridge onInDfuMode(Lcom/ido/ble/bluetooth/device/BLEDevice;)V
    .locals 0

    .line 52
    invoke-super {p0, p1}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerView;->onInDfuMode(Lcom/ido/ble/bluetooth/device/BLEDevice;)V

    return-void
.end method

.method public bridge onNeedAuthCode(I)V
    .locals 0

    .line 52
    invoke-super {p0, p1}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerView;->onNeedAuthCode(I)V

    return-void
.end method

.method public bridge onNeedConfirm(ILjava/lang/String;)V
    .locals 0

    .line 52
    invoke-super {p0, p1, p2}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerView;->onNeedConfirm(ILjava/lang/String;)V

    return-void
.end method

.method public onNeedOpenBle()V
    .locals 1

    .line 335
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Lcom/ido/life/ble/BleHelper;->openBLE(Landroid/app/Activity;)V

    return-void
.end method

.method public onTPDConnectBreak(Ljava/lang/String;)V
    .locals 1

    .line 382
    new-instance p1, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerActivity$onTPDConnectBreak$1;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerActivity$onTPDConnectBreak$1;-><init>(Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerActivity;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/jvm/functions/Function2;

    invoke-virtual {p0, p1}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerActivity;->runOnMain(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onTPDConnectFailed(Ljava/lang/String;I)V
    .locals 0

    .line 372
    new-instance p1, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerActivity$onTPDConnectFailed$1;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerActivity$onTPDConnectFailed$1;-><init>(Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerActivity;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/jvm/functions/Function2;

    invoke-virtual {p0, p1}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerActivity;->runOnMain(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onTPDConnectStart(Lcom/ido/ble/bluetooth/device/BLEDevice;)V
    .locals 1

    .line 342
    new-instance p1, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerActivity$onTPDConnectStart$1;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerActivity$onTPDConnectStart$1;-><init>(Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerActivity;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/jvm/functions/Function2;

    invoke-virtual {p0, p1}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerActivity;->runOnMain(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onTPDConnectSuccess(Ljava/lang/String;)V
    .locals 1

    .line 361
    new-instance p1, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerActivity$onTPDConnectSuccess$1;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerActivity$onTPDConnectSuccess$1;-><init>(Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerActivity;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/jvm/functions/Function2;

    invoke-virtual {p0, p1}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerActivity;->runOnMain(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public bridge onTPDConnectTerminated(Ljava/lang/String;)V
    .locals 0

    .line 52
    invoke-super {p0, p1}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerView;->onTPDConnectTerminated(Ljava/lang/String;)V

    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 3

    .line 389
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingActivity;->onThemeChange(Z)V

    .line 390
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityHealthDeviceManagerBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityHealthDeviceManagerBinding;->mBleLinkImg:Landroid/widget/ImageView;

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 391
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityHealthDeviceManagerBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityHealthDeviceManagerBinding;->mItemReLink:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->clickTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setTitleColor(I)V

    .line 392
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityHealthDeviceManagerBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityHealthDeviceManagerBinding;->mItemUnbind:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->redTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setTitleColor(I)V

    .line 393
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityHealthDeviceManagerBinding;

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityHealthDeviceManagerBinding;->mItemReLink:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    goto :goto_0

    :cond_3
    move-object p1, v0

    :goto_0
    check-cast p1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    const/16 v2, 0x10

    invoke-static {p1, v2, v1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 394
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityHealthDeviceManagerBinding;

    if-eqz p1, :cond_4

    iget-object v0, p1, Lcom/ido/life/databinding/ActivityHealthDeviceManagerBinding;->mLlDeleteParent:Landroid/widget/LinearLayout;

    :cond_4
    check-cast v0, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result p1

    invoke-static {v0, v2, p1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 395
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityHealthDeviceManagerBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityHealthDeviceManagerBinding;->mEtNameValue:Landroid/widget/EditText;

    if-eqz p1, :cond_5

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setTextColor(I)V

    :cond_5
    return-void
.end method
