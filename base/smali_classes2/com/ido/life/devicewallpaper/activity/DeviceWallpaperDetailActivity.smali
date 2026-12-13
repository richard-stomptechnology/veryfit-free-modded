.class public final Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;
.super Lcom/ido/life/base/BaseClickBindingActivity;
.source "DeviceWallpaperDetailActivity.kt"

# interfaces
.implements Lcom/ido/life/devicewallpaper/view/IDeviceWallpaperDetailView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingActivity<",
        "Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;",
        "Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;",
        ">;",
        "Lcom/ido/life/devicewallpaper/view/IDeviceWallpaperDetailView;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00c2\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010!\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u001d\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\r\u0018\u0000 \u00a3\u00012\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0002\u00a3\u0001B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010(\u001a\u00020\u000cH\u0014J\u0008\u0010)\u001a\u00020*H\u0016J\u0008\u0010+\u001a\u00020*H\u0002J\u0008\u0010,\u001a\u00020*H\u0014J\u0010\u0010-\u001a\u00020*2\u0006\u0010.\u001a\u00020\nH\u0014J\u0008\u0010/\u001a\u00020*H\u0002J\u0008\u00100\u001a\u00020*H\u0014J\u0008\u00101\u001a\u00020*H\u0002J\u0008\u00102\u001a\u00020*H\u0002J\u0018\u00103\u001a\u00020*2\u0006\u00104\u001a\u00020\u00082\u0006\u00105\u001a\u00020\nH\u0017J\u0008\u00106\u001a\u00020\nH\u0002J\u0008\u00107\u001a\u00020\nH\u0002J\u0010\u0010:\u001a\u00020*2\u0006\u0010;\u001a\u00020<H\u0002Jf\u0010=\u001a\u00020*2\u0008\u0008\u0002\u0010;\u001a\u00020<2!\u0010>\u001a\u001d\u0012\u0013\u0012\u001109\u00a2\u0006\u000c\u0008@\u0012\u0008\u0008A\u0012\u0004\u0008\u0008(B\u0012\u0004\u0012\u00020*0?2\u000c\u0010C\u001a\u0008\u0012\u0004\u0012\u00020*0D2!\u0010E\u001a\u001d\u0012\u0013\u0012\u00110<\u00a2\u0006\u000c\u0008@\u0012\u0008\u0008A\u0012\u0004\u0008\u0008(;\u0012\u0004\u0012\u00020*0?H\u0007J\u0010\u0010F\u001a\u00020*2\u0006\u0010G\u001a\u00020HH\u0016J&\u0010I\u001a\u00020*2\u0008\u0008\u0002\u0010J\u001a\u00020\n2\u0008\u0008\u0002\u0010K\u001a\u00020\n2\u0008\u0008\u0002\u0010L\u001a\u00020\nH\u0002J\u0008\u0010M\u001a\u00020*H\u0002J\u000c\u0010N\u001a\u00020\u0017*\u00020<H\u0002J\u0008\u0010O\u001a\u00020*H\u0002J\u0008\u0010P\u001a\u00020*H\u0016J\u0008\u0010Q\u001a\u00020*H\u0016J\u0008\u0010R\u001a\u00020*H\u0002J\u0018\u0010S\u001a\u00020*2\u0006\u0010T\u001a\u00020\u000c2\u0006\u0010U\u001a\u00020\u000cH\u0016J\u0008\u0010W\u001a\u00020*H\u0016J\u0008\u0010X\u001a\u00020*H\u0016J\u0012\u0010Y\u001a\u00020*2\u0008\u0010Z\u001a\u0004\u0018\u00010\u0017H\u0016J\u0010\u0010[\u001a\u00020*2\u0006\u0010\\\u001a\u00020\u0012H\u0016J\u0008\u0010]\u001a\u00020*H\u0016J\u0010\u0010^\u001a\u00020*2\u0006\u0010_\u001a\u00020\nH\u0016J\u0008\u0010`\u001a\u00020*H\u0002J\u0010\u0010a\u001a\u00020*2\u0006\u0010b\u001a\u00020\nH\u0002J\u0008\u0010c\u001a\u00020*H\u0002J\u0008\u0010d\u001a\u00020*H\u0002J(\u0010e\u001a\u00020f2\u0006\u0010g\u001a\u00020\u000c2\u0006\u0010h\u001a\u00020\u000c2\u0006\u0010i\u001a\u00020\u000c2\u0006\u0010j\u001a\u00020\u000cH\u0003J\u0010\u0010k\u001a\u00020*2\u0006\u0010l\u001a\u00020\nH\u0002J\u0008\u0010m\u001a\u00020*H\u0002J\u0010\u0010n\u001a\u00020*2\u0006\u0010o\u001a\u00020\u000cH\u0002J\u0018\u0010p\u001a\u00020*2\u000e\u0010q\u001a\n\u0012\u0004\u0012\u00020!\u0018\u00010\u0019H\u0002J\u0008\u0010r\u001a\u00020*H\u0002J\u0008\u0010s\u001a\u00020*H\u0002J\u0008\u0010t\u001a\u00020*H\u0002J\u0008\u0010u\u001a\u00020*H\u0002J\u0008\u0010v\u001a\u00020*H\u0002J\u0008\u0010y\u001a\u00020*H\u0002J\u0010\u0010z\u001a\u00020*2\u0006\u0010{\u001a\u00020|H\u0002J\u0016\u0010}\u001a\u00020*2\u0006\u0010~\u001a\u00020|2\u0006\u0010\u007f\u001a\u00020<J\u0010\u0010\u0080\u0001\u001a\u00020*2\u0007\u0010\u0081\u0001\u001a\u00020\u0017J\u0013\u0010\u0082\u0001\u001a\u00020*2\u0008\u0010\u0083\u0001\u001a\u00030\u0084\u0001H\u0016J\t\u0010\u0085\u0001\u001a\u00020*H\u0014J\u0013\u0010\u0086\u0001\u001a\u00020*2\u0008\u0008\u0002\u0010L\u001a\u00020\nH\u0002J\u0011\u0010\u0087\u0001\u001a\u00020*2\u0006\u0010L\u001a\u00020\nH\u0002J\u0013\u0010\u0088\u0001\u001a\u00020*2\u0008\u0008\u0002\u0010L\u001a\u00020\nH\u0002J\t\u0010\u0089\u0001\u001a\u00020*H\u0016J\t\u0010\u008c\u0001\u001a\u00020*H\u0002J\u0019\u0010\u008d\u0001\u001a\u00020*2\u000e\u0010\u008e\u0001\u001a\t\u0012\u0002\u0008\u0003\u0018\u00010\u008f\u0001H\u0016J\t\u0010\u0090\u0001\u001a\u00020*H\u0002J\t\u0010\u0091\u0001\u001a\u00020*H\u0002J\'\u0010\u0093\u0001\u001a\u00020*2\u0007\u0010\u0094\u0001\u001a\u00020\u000c2\u0007\u0010\u0095\u0001\u001a\u00020\u000c2\n\u0010\u0096\u0001\u001a\u0005\u0018\u00010\u0097\u0001H\u0014J\u0011\u0010\u0098\u0001\u001a\u00020*2\u0006\u0010_\u001a\u00020\nH\u0016J\u0012\u0010\u0099\u0001\u001a\u00020*2\u0007\u0010\u009a\u0001\u001a\u00020\nH\u0016J\t\u0010\u009b\u0001\u001a\u00020*H\u0002J\u0012\u0010\u009c\u0001\u001a\u00020*2\u0007\u0010\u009d\u0001\u001a\u00020\nH\u0016J\u001a\u0010\u009e\u0001\u001a\u00020*2\u0006\u0010_\u001a\u00020\n2\u0007\u0010\u009d\u0001\u001a\u00020\nH\u0016J\t\u0010\u009f\u0001\u001a\u00020*H\u0002J\u0011\u0010\u00a0\u0001\u001a\u00020*2\u0006\u0010Z\u001a\u00020\u0017H\u0016J\t\u0010\u00a1\u0001\u001a\u00020*H\u0016J\t\u0010\u00a2\u0001\u001a\u00020*H\u0016R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000cX\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u001a\u001a\u00020\u001b8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010\u001f\u001a\u0004\u0008\u001c\u0010\u001dR\u0014\u0010 \u001a\u0008\u0012\u0004\u0012\u00020!0\u0019X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001b\u0010\"\u001a\u00020#8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008&\u0010\u001f\u001a\u0004\u0008$\u0010%R\u000e\u0010\'\u001a\u00020\u000cX\u0082D\u00a2\u0006\u0002\n\u0000R\u0010\u00108\u001a\u0004\u0018\u000109X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010V\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010w\u001a\u0004\u0018\u00010xX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u008a\u0001\u001a\u0005\u0018\u00010\u008b\u0001X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000f\u0010\u0092\u0001\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u00a4\u0001"
    }
    d2 = {
        "Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;",
        "Lcom/ido/life/base/BaseClickBindingActivity;",
        "Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;",
        "Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;",
        "Lcom/ido/life/devicewallpaper/view/IDeviceWallpaperDetailView;",
        "<init>",
        "()V",
        "mWallpaperInfo",
        "Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;",
        "mInstall",
        "",
        "mWallpaperVersion",
        "",
        "mIsCurrentDial",
        "mEntranceType",
        "mIsVipInstall",
        "mClickedItem",
        "mScreenSize",
        "Landroid/graphics/Point;",
        "mColorPosition",
        "mDevColorPosition",
        "mIsCircle",
        "mCurrentDialName",
        "",
        "mBannerList",
        "",
        "mBannerAdapter",
        "Lcom/ido/life/devicewallpaper/adapter/WallpaperDetailBannerAdapter;",
        "getMBannerAdapter",
        "()Lcom/ido/life/devicewallpaper/adapter/WallpaperDetailBannerAdapter;",
        "mBannerAdapter$delegate",
        "Lkotlin/Lazy;",
        "mTagList",
        "Lcom/ido/life/module/sport/course/model/TagBean;",
        "mTagAdapter",
        "Lcom/ido/life/module/sport/course/adapter/CommonDetailTagAdapter;",
        "getMTagAdapter",
        "()Lcom/ido/life/module/sport/course/adapter/CommonDetailTagAdapter;",
        "mTagAdapter$delegate",
        "COLOR_COUNT_OF_A_SCREEN",
        "getLayoutResId",
        "initViews",
        "",
        "initFlag",
        "initData",
        "onThemeChange",
        "isChange",
        "initBanner",
        "initListening",
        "initCollect",
        "setCollectView",
        "onWallpaperInfo",
        "wallpaperInfo",
        "isBuySuccess",
        "isWhetherItMeetsTheStandards",
        "isSupportExchange",
        "timeDownScope",
        "Lkotlinx/coroutines/CoroutineScope;",
        "startCountDown",
        "time",
        "",
        "countDown",
        "start",
        "Lkotlin/Function1;",
        "Lkotlin/ParameterName;",
        "name",
        "scop",
        "end",
        "Lkotlin/Function0;",
        "next",
        "onDeviceWallpaperInfo",
        "appListStyleReply",
        "Lcom/ido/ble/protocol/model/AppListStyleReply;",
        "setShowNormalButtonContent",
        "isCanInstall",
        "isFreeInstall",
        "isUpgrade",
        "setShowVipButtonContent",
        "toHexColorString",
        "setSelectColor",
        "onWallpaperDetailFail",
        "onDownloadFailed",
        "updateFailedView",
        "onProgress",
        "type",
        "progress",
        "mIsDestroy",
        "onBackPressed",
        "onTransferSuccess",
        "onTransferFail",
        "msg",
        "onGetDeviceScreenSize",
        "point",
        "onSetColorStart",
        "onCompleteState",
        "isSuccess",
        "refreshViewState",
        "setInstallBtnMargin",
        "isDeleteBtnShow",
        "showWallpaperUpdate",
        "initColorSelectLayout",
        "createImageView",
        "Landroid/widget/ImageView;",
        "position",
        "width",
        "margin",
        "padding",
        "setBottomItemEnable",
        "enable",
        "setAllColorUnselected",
        "showColorSelected",
        "index",
        "initTagLayout",
        "wallpaperTagBean",
        "setCouponViewData",
        "setButtonCouponView",
        "showOpenMemberDialog",
        "getLoginDialog",
        "gotoPreLoginPage",
        "mMemberDialog",
        "Landroidx/appcompat/app/AlertDialog;",
        "showLiberalMemberDialog",
        "getCheckEmailDialog",
        "a",
        "Landroid/app/Activity;",
        "jumpToCheckEmail",
        "activity",
        "userId",
        "saveLog",
        "text",
        "clickAction",
        "view",
        "Landroid/view/View;",
        "onDestroy",
        "checkInstall",
        "installWallpaperToDevice",
        "startInstall",
        "onInstallFailByNotMemory",
        "mMemoryFullDialog",
        "Lcom/ido/life/dialog/CommCenterConfirmDialog;",
        "showMemoryFullDialog",
        "handleMessage",
        "message",
        "Lcom/ido/life/base/BaseMessage;",
        "goToDeletePage",
        "showSaveModeDialog",
        "mIsDownloadInstall",
        "onActivityResult",
        "requestCode",
        "resultCode",
        "data",
        "Landroid/content/Intent;",
        "onDeleteState",
        "onExchangeState",
        "success",
        "refreshDetailData",
        "onNoNeedVerification",
        "isClickBuy",
        "onVerificationState",
        "showVerificationFailDialog",
        "onShowMessage",
        "showLoading",
        "dismissLoading",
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
.field public static final Companion:Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity$Companion;

.field public static final KEY_CURRENT_DIAL_NAME:Ljava/lang/String; = "currentDialName"

.field public static final KEY_DATA_BEAN:Ljava/lang/String; = "dataBean"

.field public static final KEY_VIEW_TYPE:Ljava/lang/String; = "viewType"

.field public static final KEY_WALLPAPER_ID:Ljava/lang/String; = "wallpaperId"

.field public static final REQUEST_CODE:I = 0x2716

.field public static final TYPE_DEVICE_WALLPAPER:I = 0x0

.field public static final TYPE_DIAL:I = 0x1


# instance fields
.field private final COLOR_COUNT_OF_A_SCREEN:I

.field private final mBannerAdapter$delegate:Lkotlin/Lazy;

.field private mBannerList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mClickedItem:I

.field private mColorPosition:I

.field private mCurrentDialName:Ljava/lang/String;

.field private mDevColorPosition:I

.field private final mEntranceType:I

.field private mInstall:Z

.field private mIsCircle:Z

.field private mIsCurrentDial:Z

.field private mIsDestroy:Z

.field private mIsDownloadInstall:Z

.field private mIsVipInstall:Z

.field private mMemberDialog:Landroidx/appcompat/app/AlertDialog;

.field private mMemoryFullDialog:Lcom/ido/life/dialog/CommCenterConfirmDialog;

.field private mScreenSize:Landroid/graphics/Point;

.field private final mTagAdapter$delegate:Lkotlin/Lazy;

.field private final mTagList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/course/model/TagBean;",
            ">;"
        }
    .end annotation
.end field

.field private mWallpaperInfo:Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;

.field private mWallpaperVersion:I

.field private timeDownScope:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method public static synthetic $r8$lambda$1jsncPlIfHE31G40zgAITnVbL60()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->getCheckEmailDialog$lambda$1()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$BhNz3Js3J3mjFziC2rc6yBihN0Y(Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->initViews$lambda$0(Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$FDcfkmOnPeuNRMiLEMaHRYGrHiw(Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;)Lcom/ido/life/devicewallpaper/adapter/WallpaperDetailBannerAdapter;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->mBannerAdapter_delegate$lambda$0(Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;)Lcom/ido/life/devicewallpaper/adapter/WallpaperDetailBannerAdapter;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$INN5JGkviUjBPdKU4q1qdCsCJNY(Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;J)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->startCountDown$lambda$2(Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;J)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$K0g0h3INIe3T-PO_5c8BpzjcMXg()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->showVerificationFailDialog$lambda$1()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$NfJosZ7XD-HdZjX5uTAv3aiJdUE(Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->initFlag$lambda$1(Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$QNcaRor7GwQZa0as4h-Aazw22wA(Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;Landroid/app/Activity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->getCheckEmailDialog$lambda$0(Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;Landroid/app/Activity;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$YvABAwGlnEsXzsLtfRdfQws6f38(Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->getLoginDialog$lambda$0(Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$bEJ5c1z1Mj2wBRcc2XEo5gPNSko(Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;ILandroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->createImageView$lambda$0(Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;ILandroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$btZJSKvoxnZ-X13lfGubffdMy68(Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->showVerificationFailDialog$lambda$0(Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$dMizUi2mUPi3IvK-6w99o9Jsd74(Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->initCollect$lambda$0(Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$eZTnWQj4f0s_lZ7QBoP8aW3ZxEc(Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->startCountDown$lambda$1(Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$gTperKd4M6CYeULV10YECwpEFSk(Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;Lkotlinx/coroutines/CoroutineScope;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->startCountDown$lambda$0(Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;Lkotlinx/coroutines/CoroutineScope;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$q8cxi88oqc5brFiZ9JRH0r4iiaw()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->getLoginDialog$lambda$1()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$xHAKBz5yqS1hDiUsAY4uC1pHSOE(Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;)Lcom/ido/life/module/sport/course/adapter/CommonDetailTagAdapter;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->mTagAdapter_delegate$lambda$0(Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;)Lcom/ido/life/module/sport/course/adapter/CommonDetailTagAdapter;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->Companion:Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 124
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingActivity;-><init>()V

    .line 160
    new-instance v0, Landroid/graphics/Point;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Landroid/graphics/Point;-><init>(II)V

    iput-object v0, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->mScreenSize:Landroid/graphics/Point;

    .line 180
    const-string v0, ""

    iput-object v0, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->mCurrentDialName:Ljava/lang/String;

    .line 185
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->mBannerList:Ljava/util/List;

    .line 186
    new-instance v0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity$$ExternalSyntheticLambda10;

    invoke-direct {v0, p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity$$ExternalSyntheticLambda10;-><init>(Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->mBannerAdapter$delegate:Lkotlin/Lazy;

    .line 192
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->mTagList:Ljava/util/List;

    .line 193
    new-instance v0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity$$ExternalSyntheticLambda11;

    invoke-direct {v0, p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity$$ExternalSyntheticLambda11;-><init>(Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->mTagAdapter$delegate:Lkotlin/Lazy;

    const/4 v0, 0x6

    .line 200
    iput v0, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->COLOR_COUNT_OF_A_SCREEN:I

    return-void
.end method

.method public static final synthetic access$getCheckEmailDialog(Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;Landroid/app/Activity;)V
    .locals 0

    .line 124
    invoke-direct {p0, p1}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->getCheckEmailDialog(Landroid/app/Activity;)V

    return-void
.end method

.method public static final synthetic access$getLoginDialog(Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;)V
    .locals 0

    .line 124
    invoke-direct {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->getLoginDialog()V

    return-void
.end method

.method public static final synthetic access$getMIsVipInstall$p(Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;)Z
    .locals 0

    .line 124
    iget-boolean p0, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->mIsVipInstall:Z

    return p0
.end method

.method public static final synthetic access$getMMemberDialog$p(Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;)Landroidx/appcompat/app/AlertDialog;
    .locals 0

    .line 124
    iget-object p0, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->mMemberDialog:Landroidx/appcompat/app/AlertDialog;

    return-object p0
.end method

.method public static final synthetic access$getMPresenter$p$s253502924(Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;)Lcom/ido/life/base/BasePresenter;
    .locals 0

    .line 124
    iget-object p0, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    return-object p0
.end method

.method public static final synthetic access$getMWallpaperInfo$p(Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;)Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;
    .locals 0

    .line 124
    iget-object p0, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->mWallpaperInfo:Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;

    return-object p0
.end method

.method public static final synthetic access$getMWallpaperVersion$p(Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;)I
    .locals 0

    .line 124
    iget p0, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->mWallpaperVersion:I

    return p0
.end method

.method public static final synthetic access$isSupportExchange(Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;)Z
    .locals 0

    .line 124
    invoke-direct {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->isSupportExchange()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$setMMemberDialog$p(Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;Landroidx/appcompat/app/AlertDialog;)V
    .locals 0

    .line 124
    iput-object p1, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->mMemberDialog:Landroidx/appcompat/app/AlertDialog;

    return-void
.end method

.method public static final synthetic access$setShowVipButtonContent(Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;)V
    .locals 0

    .line 124
    invoke-direct {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->setShowVipButtonContent()V

    return-void
.end method

.method public static final synthetic access$showLiberalMemberDialog(Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;)V
    .locals 0

    .line 124
    invoke-direct {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->showLiberalMemberDialog()V

    return-void
.end method

.method public static final synthetic access$updateFailedView(Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;)V
    .locals 0

    .line 124
    invoke-direct {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->updateFailedView()V

    return-void
.end method

.method private final checkInstall(Z)V
    .locals 9

    .line 1548
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->getViewType()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_3

    .line 1549
    iget-object p1, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->mWallpaperInfo:Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->getWallpaperVersionInfo()Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo$WallpaperVersionInfoBean;

    move-result-object p1

    if-nez p1, :cond_0

    .line 1550
    iget-object p1, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;

    const-string v0, "mWallpaperInfo!!.wallpaperVersionInfo = null"

    invoke-virtual {p1, v0}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->saveLog(Ljava/lang/String;)V

    const p1, 0x7f131a52

    .line 1551
    invoke-virtual {p0, p1}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->showToast(Ljava/lang/String;)V

    return-void

    .line 1554
    :cond_0
    iget-object p1, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;

    invoke-virtual {p1}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->isWallpaperFileExist()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 1556
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 1557
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->getMLocalWallpaperPath()Ljava/lang/String;

    move-result-object v0

    const-string v2, "imagePath"

    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1558
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->mWallpaperInfo:Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->getId()I

    move-result v1

    :cond_1
    const-string v0, "wallpaperId"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/4 v0, -0x1

    .line 1559
    invoke-virtual {p0, v0, p1}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->setResult(ILandroid/content/Intent;)V

    .line 1560
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->finish()V

    goto :goto_0

    .line 1562
    :cond_2
    iget-object p1, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;

    iget-object v0, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->mWallpaperInfo:Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->downDialZip(Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;Z)V

    :goto_0
    return-void

    .line 1566
    :cond_3
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isSyncing()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 1569
    iget-object p1, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->mWallpaperInfo:Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;

    if-eqz p1, :cond_4

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->getPricingType()I

    move-result p1

    if-eq p1, v2, :cond_4

    move v5, v2

    goto :goto_1

    :cond_4
    move v5, v1

    :goto_1
    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v4, 0x1

    const/4 v6, 0x0

    move-object v3, p0

    .line 1567
    invoke-static/range {v3 .. v8}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->setShowNormalButtonContent$default(Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;ZZZILjava/lang/Object;)V

    const p1, 0x7f130ebf

    .line 1571
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->showToast(Ljava/lang/String;)V

    return-void

    .line 1574
    :cond_5
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isTelephone()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isOnTheLine()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_3

    .line 1583
    :cond_6
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isSporting()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 1586
    iget-object p1, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->mWallpaperInfo:Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;

    if-eqz p1, :cond_7

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->getPricingType()I

    move-result p1

    if-eq p1, v2, :cond_7

    move v5, v2

    goto :goto_2

    :cond_7
    move v5, v1

    :goto_2
    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v4, 0x1

    const/4 v6, 0x0

    move-object v3, p0

    .line 1584
    invoke-static/range {v3 .. v8}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->setShowNormalButtonContent$default(Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;ZZZILjava/lang/Object;)V

    const p1, 0x7f13059c

    .line 1588
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->showToast(Ljava/lang/String;)V

    return-void

    .line 1591
    :cond_8
    iget-boolean v0, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->mInstall:Z

    if-eqz v0, :cond_9

    const/4 v2, 0x2

    :cond_9
    iput v2, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->mClickedItem:I

    .line 1592
    invoke-direct {p0, p1}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->installWallpaperToDevice(Z)V

    return-void

    .line 1575
    :cond_a
    :goto_3
    iget-object p1, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;

    const-string v0, "\u8bbe\u5907\u6b63\u5728\u901a\u8bdd\u4e2d-----"

    invoke-virtual {p1, v0}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->saveLog(Ljava/lang/String;)V

    .line 1578
    iget-object p1, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->mWallpaperInfo:Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;

    if-eqz p1, :cond_b

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->getPricingType()I

    move-result p1

    if-eq p1, v2, :cond_b

    move v5, v2

    goto :goto_4

    :cond_b
    move v5, v1

    :goto_4
    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v4, 0x1

    const/4 v6, 0x0

    move-object v3, p0

    .line 1576
    invoke-static/range {v3 .. v8}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->setShowNormalButtonContent$default(Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;ZZZILjava/lang/Object;)V

    const p1, 0x7f13059d

    .line 1580
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->showToast(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic checkInstall$default(Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 1547
    :cond_0
    invoke-direct {p0, p1}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->checkInstall(Z)V

    return-void
.end method

.method public static synthetic countDown$default(Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 6

    and-int/lit8 p6, p6, 0x1

    if-eqz p6, :cond_0

    const-wide/16 p1, 0x5

    :cond_0
    move-wide v1, p1

    move-object v0, p0

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    .line 674
    invoke-virtual/range {v0 .. v5}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->countDown(JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final createImageView(IIII)Landroid/widget/ImageView;
    .locals 4

    .line 1155
    new-instance v0, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;)V

    .line 1156
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1157
    iput p2, v1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 1158
    iput p2, v1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    if-nez p1, :cond_0

    .line 1160
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v2, 0x7f07058e

    invoke-virtual {p2, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    float-to-int p2, p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    add-int/2addr p2, p3

    invoke-virtual {v1, p2}, Landroid/widget/LinearLayout$LayoutParams;->setMarginStart(I)V

    .line 1161
    invoke-virtual {v1, p3}, Landroid/widget/LinearLayout$LayoutParams;->setMarginEnd(I)V

    .line 1162
    invoke-virtual {v0, p4, p4, p4, p4}, Landroidx/appcompat/widget/AppCompatImageView;->setPadding(IIII)V

    .line 1163
    sget-object p2, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, p2}, Landroidx/appcompat/widget/AppCompatImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 1164
    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const p2, 0x7f080b79

    .line 1165
    invoke-virtual {p0, p2}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    .line 1166
    iget-object p3, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p3, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;

    invoke-virtual {p3}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->getWallpaperColorList()Ljava/util/List;

    move-result-object p3

    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    if-eqz p2, :cond_1

    .line 1168
    invoke-static {p3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p4

    invoke-static {p2, p4}, Landroidx/core/graphics/drawable/DrawableCompat;->setTint(Landroid/graphics/drawable/Drawable;I)V

    .line 1170
    :cond_1
    invoke-virtual {v0, p2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1171
    const-string p2, "#FFFFFF"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    const p2, 0x7f080175

    .line 1172
    invoke-virtual {p0, p2}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1174
    :cond_2
    const-string p2, "#F2F2F2"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    const p2, 0x7f080176

    .line 1175
    invoke-virtual {p0, p2}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1177
    :cond_3
    new-instance p2, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity$$ExternalSyntheticLambda3;

    invoke-direct {p2, p0, p1}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;I)V

    invoke-virtual {v0, p2}, Landroidx/appcompat/widget/AppCompatImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1199
    check-cast v0, Landroid/widget/ImageView;

    return-object v0
.end method

.method private static final createImageView$lambda$0(Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;ILandroid/view/View;)V
    .locals 1

    .line 1178
    iget-object p2, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p2, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;

    invoke-virtual {p2}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->isConnectState()Z

    move-result p2

    if-nez p2, :cond_0

    return-void

    .line 1181
    :cond_0
    sget-object p2, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper;->Companion:Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper$Companion;

    invoke-virtual {p2}, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper$Companion;->isInstallIng()Z

    move-result p2

    if-eqz p2, :cond_1

    const p1, 0x7f130f42

    .line 1182
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->showToast(Ljava/lang/String;)V

    return-void

    .line 1185
    :cond_1
    iput p1, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->mColorPosition:I

    .line 1186
    invoke-direct {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->setSelectColor()V

    const/4 p2, 0x1

    .line 1187
    invoke-direct {p0, p2}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->setBottomItemEnable(Z)V

    .line 1188
    iget-boolean v0, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->mInstall:Z

    if-eqz v0, :cond_5

    .line 1189
    iget v0, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->mDevColorPosition:I

    if-ne v0, p1, :cond_3

    .line 1190
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz p1, :cond_2

    const p2, 0x7f1317dc

    invoke-virtual {p0, p2}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setText(Ljava/lang/String;)V

    .line 1191
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;

    if-eqz p0, :cond_5

    iget-object p0, p0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz p0, :cond_5

    iget-object p0, p0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz p0, :cond_5

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setTextEnable(Z)V

    goto :goto_0

    .line 1194
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz p1, :cond_4

    const v0, 0x7f130729

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setText(Ljava/lang/String;)V

    .line 1195
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;

    if-eqz p0, :cond_5

    iget-object p0, p0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz p0, :cond_5

    iget-object p0, p0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz p0, :cond_5

    invoke-virtual {p0, p2}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setTextEnable(Z)V

    :cond_5
    :goto_0
    return-void
.end method

.method private final getCheckEmailDialog(Landroid/app/Activity;)V
    .locals 7

    .line 1371
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    const v1, 0x7f1314bf

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f130e90

    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x7f131b85

    .line 1372
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1371
    new-instance v5, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity$$ExternalSyntheticLambda8;

    invoke-direct {v5, p0, p1}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity$$ExternalSyntheticLambda8;-><init>(Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;Landroid/app/Activity;)V

    new-instance v6, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity$$ExternalSyntheticLambda9;

    invoke-direct {v6}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity$$ExternalSyntheticLambda9;-><init>()V

    const/4 v2, 0x1

    invoke-static/range {v0 .. v6}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getUserLoginAndCheckEmail(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)Landroidx/appcompat/app/AlertDialog;

    move-result-object p1

    .line 1375
    invoke-virtual {p1}, Landroidx/appcompat/app/AlertDialog;->show()V

    return-void
.end method

.method private static final getCheckEmailDialog$lambda$0(Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;Landroid/app/Activity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 2

    .line 1373
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->jumpToCheckEmail(Landroid/app/Activity;J)V

    .line 1375
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getCheckEmailDialog$lambda$1()Lkotlin/Unit;
    .locals 1

    .line 1375
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private final getLoginDialog()V
    .locals 7

    .line 1321
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    const v1, 0x7f130f64

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f130f61

    .line 1322
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x7f131ab2

    .line 1323
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1321
    new-instance v5, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity$$ExternalSyntheticLambda4;

    invoke-direct {v5, p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity$$ExternalSyntheticLambda4;-><init>(Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;)V

    new-instance v6, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity$$ExternalSyntheticLambda5;

    invoke-direct {v6}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity$$ExternalSyntheticLambda5;-><init>()V

    const/4 v2, 0x0

    invoke-static/range {v0 .. v6}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getUserLoginAndCheckEmail(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    .line 1326
    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog;->show()V

    return-void
.end method

.method private static final getLoginDialog$lambda$0(Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    .line 1324
    invoke-direct {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->gotoPreLoginPage()V

    .line 1326
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getLoginDialog$lambda$1()Lkotlin/Unit;
    .locals 1

    .line 1326
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private final getMBannerAdapter()Lcom/ido/life/devicewallpaper/adapter/WallpaperDetailBannerAdapter;
    .locals 1

    .line 186
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->mBannerAdapter$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/devicewallpaper/adapter/WallpaperDetailBannerAdapter;

    return-object v0
.end method

.method private final getMTagAdapter()Lcom/ido/life/module/sport/course/adapter/CommonDetailTagAdapter;
    .locals 1

    .line 193
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->mTagAdapter$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/course/adapter/CommonDetailTagAdapter;

    return-object v0
.end method

.method private final goToDeletePage()V
    .locals 2

    .line 1679
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->isConnectState()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 1682
    :cond_0
    sget-object v0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperEditActivity;->Companion:Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperEditActivity$Companion;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperEditActivity$Companion;->startActivity(Landroid/content/Context;)V

    return-void
.end method

.method private final gotoPreLoginPage()V
    .locals 2

    .line 1333
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    sget-object v1, Lcom/ido/life/enums/CheckEmailEnum;->PRODUCT_DETAIL:Lcom/ido/life/enums/CheckEmailEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/CheckEmailEnum;->getFromWhere()I

    move-result v1

    invoke-static {v0, v1}, Lcom/ido/life/util/family/FamilyRouter;->jumpToLoginActivity(Landroid/app/Activity;I)V

    return-void
.end method

.method private final initBanner()V
    .locals 4

    .line 336
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;->bannerView:Lcom/youth/banner/Banner;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v0, v2}, Lcom/youth/banner/Banner;->addBannerLifecycleObserver(Landroidx/lifecycle/LifecycleOwner;)Lcom/youth/banner/Banner;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->getMBannerAdapter()Lcom/ido/life/devicewallpaper/adapter/WallpaperDetailBannerAdapter;

    move-result-object v2

    check-cast v2, Lcom/youth/banner/adapter/BannerAdapter;

    invoke-virtual {v0, v2, v1}, Lcom/youth/banner/Banner;->setAdapter(Lcom/youth/banner/adapter/BannerAdapter;Z)Lcom/youth/banner/Banner;

    .line 337
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;->bannerView:Lcom/youth/banner/Banner;

    if-eqz v0, :cond_1

    new-instance v2, Lcom/ido/life/module/user/thematicpeel/custom/CustomRectangleIndicator;

    move-object v3, p0

    check-cast v3, Landroid/content/Context;

    invoke-direct {v2, v3}, Lcom/ido/life/module/user/thematicpeel/custom/CustomRectangleIndicator;-><init>(Landroid/content/Context;)V

    check-cast v2, Lcom/youth/banner/indicator/Indicator;

    invoke-virtual {v0, v2}, Lcom/youth/banner/Banner;->setIndicator(Lcom/youth/banner/indicator/Indicator;)Lcom/youth/banner/Banner;

    .line 339
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;->bannerView:Lcom/youth/banner/Banner;

    if-eqz v0, :cond_2

    const-wide/16 v2, 0x1388

    invoke-virtual {v0, v2, v3}, Lcom/youth/banner/Banner;->setLoopTime(J)Lcom/youth/banner/Banner;

    .line 340
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;->bannerView:Lcom/youth/banner/Banner;

    if-eqz v0, :cond_3

    new-instance v2, Lcom/youth/banner/config/IndicatorConfig$Margins;

    const/high16 v3, 0x41700000    # 15.0f

    invoke-static {v3}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v3

    invoke-direct {v2, v1, v1, v1, v3}, Lcom/youth/banner/config/IndicatorConfig$Margins;-><init>(IIII)V

    invoke-virtual {v0, v2}, Lcom/youth/banner/Banner;->setIndicatorMargins(Lcom/youth/banner/config/IndicatorConfig$Margins;)Lcom/youth/banner/Banner;

    :cond_3
    return-void
.end method

.method private final initCollect()V
    .locals 2

    .line 358
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    new-instance v1, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 368
    invoke-direct {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->setCollectView()V

    return-void
.end method

.method private static final initCollect$lambda$0(Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;Landroid/view/View;)V
    .locals 0

    .line 359
    iget-object p1, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;

    invoke-virtual {p1}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->isConnectState()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 362
    :cond_0
    iget-object p1, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->mWallpaperInfo:Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->isCollected()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 363
    iget-object p0, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->updateDialCollect(I)V

    goto :goto_0

    .line 365
    :cond_1
    iget-object p0, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->updateDialCollect(I)V

    :goto_0
    return-void
.end method

.method private final initColorSelectLayout()V
    .locals 7

    .line 1123
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->getViewType()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 1125
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;->layoutColorSelect:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_0
    return-void

    .line 1128
    :cond_1
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->getWallpaperColorList()Ljava/util/List;

    move-result-object v0

    .line 1129
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;->layoutColorContainer:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 1130
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    return-void

    .line 1133
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f07061f

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    float-to-int v1, v1

    .line 1136
    invoke-static {}, Lcom/ido/common/utils/ScreenUtil;->getScreenW()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f07058e

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    const/4 v4, 0x2

    int-to-float v4, v4

    mul-float/2addr v3, v4

    sub-float/2addr v2, v3

    mul-int/lit8 v3, v1, 0x2

    iget v4, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->COLOR_COUNT_OF_A_SCREEN:I

    mul-int/2addr v3, v4

    int-to-float v3, v3

    sub-float/2addr v2, v3

    const/high16 v3, 0x3f800000    # 1.0f

    mul-float/2addr v2, v3

    int-to-float v3, v4

    div-float/2addr v2, v3

    float-to-int v2, v2

    .line 1137
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f07076c

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    float-to-int v3, v3

    .line 1138
    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v0, :cond_5

    .line 1139
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v5

    check-cast v5, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;

    if-eqz v5, :cond_4

    iget-object v5, v5, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;->layoutColorContainer:Landroid/widget/LinearLayout;

    if-eqz v5, :cond_4

    invoke-direct {p0, v4, v2, v1, v3}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->createImageView(IIII)Landroid/widget/ImageView;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 1141
    :cond_5
    invoke-direct {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->setSelectColor()V

    return-void
.end method

.method private final initFlag()V
    .locals 4

    .line 287
    new-instance v0, Lcom/google/android/flexbox/FlexboxLayoutManager;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/google/android/flexbox/FlexboxLayoutManager;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    .line 288
    invoke-virtual {v0, v1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->setFlexDirection(I)V

    const/4 v2, 0x1

    .line 289
    invoke-virtual {v0, v2}, Lcom/google/android/flexbox/FlexboxLayoutManager;->setFlexWrap(I)V

    .line 290
    invoke-virtual {v0, v1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->setJustifyContent(I)V

    .line 291
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;->flowDialTag:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    .line 292
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 293
    invoke-direct {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->getMTagAdapter()Lcom/ido/life/module/sport/course/adapter/CommonDetailTagAdapter;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 295
    new-instance v0, Lcom/ido/life/customview/FlowSpacingItemDecoration;

    const v2, 0x7f0707fb

    .line 296
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v3

    .line 297
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v2

    .line 295
    invoke-direct {v0, v3, v2}, Lcom/ido/life/customview/FlowSpacingItemDecoration;-><init>(II)V

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    .line 294
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 301
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->getMTagAdapter()Lcom/ido/life/module/sport/course/adapter/CommonDetailTagAdapter;

    move-result-object v0

    new-instance v1, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity$$ExternalSyntheticLambda7;

    invoke-direct {v1, p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity$$ExternalSyntheticLambda7;-><init>(Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/course/adapter/CommonDetailTagAdapter;->setOnItemClickListener(Lcom/chad/library/adapter/base/listener/OnItemClickListener;)V

    return-void
.end method

.method private static final initFlag$lambda$1(Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 7

    const-string v0, "adapter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "view"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 302
    invoke-virtual {p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type com.ido.life.module.sport.course.model.TagBean"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/ido/life/module/sport/course/model/TagBean;

    .line 303
    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/model/TagBean;->getTagType()I

    move-result p2

    const/4 p3, -0x1

    if-ne p2, p3, :cond_0

    .line 305
    sget-object v0, Lcom/ido/life/devicewallpaper/activity/WallpaperTypeActivity;->Companion:Lcom/ido/life/devicewallpaper/activity/WallpaperTypeActivity$Companion;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const/16 v5, 0xc

    const/4 v6, 0x0

    const/16 v2, 0xa

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lcom/ido/life/devicewallpaper/activity/WallpaperTypeActivity$Companion;->startActivity$default(Lcom/ido/life/devicewallpaper/activity/WallpaperTypeActivity$Companion;Landroid/content/Context;ILjava/lang/Integer;Ljava/lang/String;ILjava/lang/Object;)V

    goto :goto_0

    .line 307
    :cond_0
    sget-object p2, Lcom/ido/life/devicewallpaper/activity/WallpaperTypeActivity;->Companion:Lcom/ido/life/devicewallpaper/activity/WallpaperTypeActivity$Companion;

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/model/TagBean;->getId()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/model/TagBean;->getTagContent()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x6

    invoke-virtual {p2, p0, v0, p3, p1}, Lcom/ido/life/devicewallpaper/activity/WallpaperTypeActivity$Companion;->startActivity(Landroid/content/Context;ILjava/lang/Integer;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private final initTagLayout(Ljava/util/List;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/course/model/TagBean;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 1243
    iget-object v1, v0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->mTagList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 1244
    iget-object v1, v0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->mWallpaperInfo:Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->isVipFreeFlag()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->mWallpaperInfo:Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->getPricingType()I

    move-result v1

    if-ne v1, v3, :cond_1

    :cond_0
    iget-object v1, v0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->mWallpaperInfo:Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->isUserObtained()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->mWallpaperInfo:Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->isUserGive()Z

    move-result v1

    if-nez v1, :cond_1

    .line 1245
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->isSupportExchange()Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    move v1, v4

    .line 1247
    :goto_0
    move-object/from16 v5, p1

    check-cast v5, Ljava/util/Collection;

    if-eqz v5, :cond_2

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_3

    :cond_2
    if-eqz v1, :cond_8

    .line 1248
    :cond_3
    const-string v6, "\u5c55\u793a\u8bbe\u5907\u58c1\u7eb8\u6807\u7b7e"

    invoke-virtual {v0, v6}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->saveLog(Ljava/lang/String;)V

    .line 1249
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v6

    check-cast v6, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;

    if-eqz v6, :cond_4

    iget-object v6, v6, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;->flowDialTag:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v6, :cond_4

    invoke-virtual {v6, v4}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 1250
    :cond_4
    iget-object v6, v0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->mTagList:Ljava/util/List;

    if-eqz p1, :cond_5

    goto :goto_1

    :cond_5
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    check-cast v5, Ljava/util/List;

    check-cast v5, Ljava/util/Collection;

    :goto_1
    invoke-interface {v6, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    if-eqz v1, :cond_6

    .line 1252
    iget-object v1, v0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->mTagList:Ljava/util/List;

    new-instance v15, Lcom/ido/life/module/sport/course/model/TagBean;

    const/16 v17, 0x7fe

    const/16 v18, 0x0

    const/4 v6, -0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x0

    move-object v5, v15

    move-object v2, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v19

    invoke-direct/range {v5 .. v18}, Lcom/ido/life/module/sport/course/model/TagBean;-><init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v1, v4, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 1254
    :cond_6
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->getMTagAdapter()Lcom/ido/life/module/sport/course/adapter/CommonDetailTagAdapter;

    move-result-object v1

    iget-object v2, v0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->mWallpaperInfo:Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->getPricingType()I

    move-result v2

    if-ne v2, v3, :cond_7

    const/4 v2, 0x1

    goto :goto_2

    :cond_7
    move v2, v4

    :goto_2
    invoke-virtual {v1, v2}, Lcom/ido/life/module/sport/course/adapter/CommonDetailTagAdapter;->setVipExclusive(Z)V

    goto :goto_3

    .line 1256
    :cond_8
    const-string v1, "\u65e0\u8bbe\u5907\u58c1\u7eb8\u6807\u7b7e"

    invoke-virtual {v0, v1}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->saveLog(Ljava/lang/String;)V

    .line 1258
    :goto_3
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->getMTagAdapter()Lcom/ido/life/module/sport/course/adapter/CommonDetailTagAdapter;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/module/sport/course/adapter/CommonDetailTagAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method private static final initViews$lambda$0(Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;Landroid/view/View;)V
    .locals 0

    .line 272
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->onBackPressed()V

    return-void
.end method

.method private final installWallpaperToDevice(Z)V
    .locals 1

    .line 1601
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->mWallpaperInfo:Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->getWallpaperVersionInfo()Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo$WallpaperVersionInfoBean;

    move-result-object v0

    if-nez v0, :cond_0

    .line 1602
    iget-object p1, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;

    const-string v0, "mWallpaperInfo!!.wallpaperVersionInfo = null"

    invoke-virtual {p1, v0}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->saveLog(Ljava/lang/String;)V

    const p1, 0x7f131a52

    .line 1603
    invoke-virtual {p0, p1}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->showToast(Ljava/lang/String;)V

    return-void

    .line 1606
    :cond_0
    sget-object v0, Lcom/ido/life/util/EpoUpgradeHelper;->Companion:Lcom/ido/life/util/EpoUpgradeHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/util/EpoUpgradeHelper$Companion;->getInstance()Lcom/ido/life/util/EpoUpgradeHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/EpoUpgradeHelper;->isUpgrading()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1607
    iget-object p1, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;

    const-string v0, "\u6b63\u5728\u5347\u7ea7EPO"

    invoke-virtual {p1, v0}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->saveLog(Ljava/lang/String;)V

    const p1, 0x7f131015

    .line 1608
    invoke-virtual {p0, p1}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->showToast(I)V

    return-void

    .line 1611
    :cond_1
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->isConnectState()Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    .line 1614
    :cond_2
    invoke-direct {p0, p1}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->startInstall(Z)V

    return-void
.end method

.method private final isSupportExchange()Z
    .locals 2

    .line 644
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->mWallpaperInfo:Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->getTrialPeriodRemainSeconds()Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->mWallpaperInfo:Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->getTrialPeriodRemainSeconds()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    if-lez v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method private final isWhetherItMeetsTheStandards()Z
    .locals 6

    .line 627
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->mWallpaperInfo:Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->getPriceRequests()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;

    if-nez v0, :cond_0

    goto :goto_1

    .line 628
    :cond_0
    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getPricingWay()I

    move-result v2

    const/4 v3, 0x2

    if-ne v2, v3, :cond_4

    .line 631
    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getExchangeType()I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_1

    return v3

    .line 633
    :cond_1
    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getStartTime()Ljava/lang/String;

    move-result-object v2

    .line 634
    iget-object v4, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->mWallpaperInfo:Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->getNowTime()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_2
    move-object v4, v5

    .line 632
    :goto_0
    invoke-static {v2, v4}, Lcom/ido/life/util/DateUtil;->isAfter(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_4

    .line 635
    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getEndTime()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->mWallpaperInfo:Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->getNowTime()Ljava/lang/String;

    move-result-object v5

    :cond_3
    invoke-static {v0, v5}, Lcom/ido/life/util/DateUtil;->isBefore(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    move v1, v3

    :cond_4
    :goto_1
    return v1
.end method

.method private static final mBannerAdapter_delegate$lambda$0(Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;)Lcom/ido/life/devicewallpaper/adapter/WallpaperDetailBannerAdapter;
    .locals 9

    .line 187
    new-instance v8, Lcom/ido/life/devicewallpaper/adapter/WallpaperDetailBannerAdapter;

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    iget-object v2, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->mBannerList:Ljava/util/List;

    iget-boolean v3, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->mIsCircle:Z

    iget-object p0, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;

    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->getViewType()I

    move-result v5

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v4, 0x0

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lcom/ido/life/devicewallpaper/adapter/WallpaperDetailBannerAdapter;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/util/List;ZIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v8
.end method

.method private static final mTagAdapter_delegate$lambda$0(Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;)Lcom/ido/life/module/sport/course/adapter/CommonDetailTagAdapter;
    .locals 7

    .line 194
    new-instance v6, Lcom/ido/life/module/sport/course/adapter/CommonDetailTagAdapter;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->mTagList:Ljava/util/List;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/module/sport/course/adapter/CommonDetailTagAdapter;-><init>(Landroid/content/Context;Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v6
.end method

.method private final refreshDetailData()V
    .locals 6

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    .line 1734
    invoke-static/range {v0 .. v5}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->setShowNormalButtonContent$default(Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;ZZZILjava/lang/Object;)V

    .line 1735
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;

    iget-object v1, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->mWallpaperInfo:Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->getId()I

    move-result v1

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->requestWallpaperInfo(IZ)V

    return-void
.end method

.method private final refreshViewState()V
    .locals 6

    .line 950
    iget-boolean v0, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->mInstall:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_e

    iget-boolean v0, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->mIsCurrentDial:Z

    if-eqz v0, :cond_0

    goto/16 :goto_4

    .line 955
    :cond_0
    invoke-static {}, Lcom/ido/life/VeryFitApp;->getApp()Lcom/ido/life/VeryFitApp;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 956
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setTextEnable(Z)V

    .line 958
    :cond_1
    invoke-direct {p0, v1}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->setInstallBtnMargin(Z)V

    .line 959
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->mWallpaperInfo:Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;

    if-eqz v0, :cond_b

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->getPricingType()I

    move-result v0

    if-eqz v0, :cond_b

    .line 960
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->mWallpaperInfo:Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->isUserObtained()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->mWallpaperInfo:Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->isUserGive()Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_2

    .line 963
    :cond_2
    invoke-direct {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->isSupportExchange()Z

    move-result v0

    const/4 v3, 0x2

    if-eqz v0, :cond_8

    .line 965
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->mWallpaperInfo:Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->getPricingWay()I

    move-result v0

    if-ne v0, v3, :cond_4

    const v0, 0x7f131c2a

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v3, "getString(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 968
    iget-object v3, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->mWallpaperInfo:Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->getPriceRequests()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getExchangeIntegral()I

    move-result v1

    :cond_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    .line 967
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "format(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 969
    :cond_4
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->mWallpaperInfo:Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->getPayPriceAndSymbol()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    const-string v0, ""

    .line 970
    :cond_6
    :goto_0
    sget-object v1, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->INSTANCE:Lcom/ido/life/module/user/coupon/helper/CouponHelper;

    .line 971
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;

    if-eqz v2, :cond_7

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v2, :cond_7

    iget-object v2, v2, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    goto :goto_1

    :cond_7
    const/4 v2, 0x0

    .line 970
    :goto_1
    invoke-virtual {v1, v2, v0}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->setBottomInstallState(Lcom/ido/life/customview/viewgroup/LoadingTextView;Ljava/lang/String;)V

    return-void

    .line 976
    :cond_8
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->mWallpaperInfo:Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->getPricingWay()I

    move-result v0

    if-ne v0, v3, :cond_9

    goto/16 :goto_6

    :cond_9
    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    .line 977
    invoke-static/range {v0 .. v5}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->setShowNormalButtonContent$default(Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;ZZZILjava/lang/Object;)V

    .line 978
    invoke-direct {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->setButtonCouponView()V

    goto/16 :goto_6

    :cond_a
    :goto_2
    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    .line 961
    invoke-static/range {v0 .. v5}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->setShowNormalButtonContent$default(Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;ZZZILjava/lang/Object;)V

    goto/16 :goto_6

    .line 982
    :cond_b
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->mWallpaperInfo:Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->isUserObtained()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->mWallpaperInfo:Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->isUserGive()Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_3

    :cond_c
    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x1

    const/4 v3, 0x0

    move-object v0, p0

    .line 985
    invoke-static/range {v0 .. v5}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->setShowNormalButtonContent$default(Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;ZZZILjava/lang/Object;)V

    goto :goto_6

    :cond_d
    :goto_3
    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    .line 983
    invoke-static/range {v0 .. v5}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->setShowNormalButtonContent$default(Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;ZZZILjava/lang/Object;)V

    goto :goto_6

    .line 951
    :cond_e
    :goto_4
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v0, :cond_f

    iget-boolean v3, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->mIsCurrentDial:Z

    xor-int/2addr v3, v2

    invoke-virtual {v0, v3}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setTextEnable(Z)V

    .line 952
    :cond_f
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v0, :cond_11

    iget-boolean v3, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->mIsCurrentDial:Z

    if-eqz v3, :cond_10

    const v3, 0x7f1317dc

    goto :goto_5

    :cond_10
    const v3, 0x7f1317bf

    :goto_5
    invoke-virtual {p0, v3}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setText(Ljava/lang/String;)V

    .line 953
    :cond_11
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->getViewType()I

    move-result v0

    if-nez v0, :cond_12

    move v1, v2

    :cond_12
    invoke-direct {p0, v1}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->setInstallBtnMargin(Z)V

    :goto_6
    return-void
.end method

.method private final setAllColorUnselected()V
    .locals 4

    .line 1216
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;->layoutColorContainer:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-ge v1, v0, :cond_1

    .line 1217
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v2, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;->layoutColorContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    const-string v3, "getChildAt(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    .line 1218
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final setBottomItemEnable(Z)V
    .locals 1

    .line 1208
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setEnabled(Z)V

    .line 1209
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewDeleteDialTwo:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setEnabled(Z)V

    :cond_1
    return-void
.end method

.method private final setButtonCouponView()V
    .locals 9

    .line 1278
    sget-object v0, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->INSTANCE:Lcom/ido/life/module/user/coupon/helper/CouponHelper;

    iget-object v1, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->mWallpaperInfo:Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    iget-object v4, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->mWallpaperInfo:Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->isVipFreeFlag()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v5, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->mWallpaperInfo:Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->getPayPriceAndSymbol()Ljava/lang/String;

    move-result-object v3

    :cond_1
    move-object v5, v3

    const/16 v6, 0x10

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v3, v4

    move-object v4, v5

    move-object v5, v8

    invoke-static/range {v0 .. v7}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->setCouponViewData$default(Lcom/ido/life/module/user/coupon/helper/CouponHelper;Lcom/ido/life/bean/ProductDiscountBean;Lcom/ido/life/customview/viewgroup/LoadingTextView;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)V

    return-void
.end method

.method private final setCollectView()V
    .locals 2

    .line 375
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->mWallpaperInfo:Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->isCollected()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 376
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f1000c0

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightImg(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 377
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightImgTint(Landroid/content/res/ColorStateList;)Lcom/ido/life/customview/CommonTitleBarHelper;

    goto :goto_0

    .line 379
    :cond_0
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f1000bf

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightImg(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 380
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v1

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightImgTint(Landroid/content/res/ColorStateList;)Lcom/ido/life/customview/CommonTitleBarHelper;

    :goto_0
    return-void
.end method

.method private final setCouponViewData()V
    .locals 17

    move-object/from16 v0, p0

    .line 1265
    sget-object v1, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->INSTANCE:Lcom/ido/life/module/user/coupon/helper/CouponHelper;

    iget-object v2, v0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->mWallpaperInfo:Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->isVipFreeFlag()Z

    move-result v2

    iget-object v3, v0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->mWallpaperInfo:Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v3

    .line 1266
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;

    const/4 v10, 0x0

    if-eqz v4, :cond_0

    iget-object v4, v4, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;->detailCouponItemLayout:Lcom/ido/life/databinding/DetailCouponItemLayoutBinding;

    if-eqz v4, :cond_0

    iget-object v4, v4, Lcom/ido/life/databinding/DetailCouponItemLayoutBinding;->llCouponMessage:Landroid/widget/LinearLayout;

    goto :goto_0

    :cond_0
    move-object v4, v10

    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v5

    check-cast v5, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;

    if-eqz v5, :cond_1

    iget-object v5, v5, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;->mtvDialPriceInfo:Lcom/ido/common/view/textview/ThemeColorRedTextView;

    goto :goto_1

    :cond_1
    move-object v5, v10

    :goto_1
    check-cast v5, Landroid/widget/TextView;

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v6

    check-cast v6, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;

    if-eqz v6, :cond_2

    iget-object v6, v6, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;->tvState:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    goto :goto_2

    :cond_2
    move-object v6, v10

    :goto_2
    check-cast v6, Landroid/widget/TextView;

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v7

    check-cast v7, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;

    if-eqz v7, :cond_3

    iget-object v7, v7, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;->detailCouponItemLayout:Lcom/ido/life/databinding/DetailCouponItemLayoutBinding;

    if-eqz v7, :cond_3

    iget-object v7, v7, Lcom/ido/life/databinding/DetailCouponItemLayoutBinding;->tvWithCouponState:Landroid/widget/TextView;

    goto :goto_3

    :cond_3
    move-object v7, v10

    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v8

    check-cast v8, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;

    if-eqz v8, :cond_4

    iget-object v8, v8, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;->detailCouponItemLayout:Lcom/ido/life/databinding/DetailCouponItemLayoutBinding;

    if-eqz v8, :cond_4

    iget-object v8, v8, Lcom/ido/life/databinding/DetailCouponItemLayoutBinding;->tvPostCoupon:Landroid/widget/TextView;

    goto :goto_4

    :cond_4
    move-object v8, v10

    :goto_4
    iget-object v9, v0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->mWallpaperInfo:Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->getPayPriceAndSymbol()Ljava/lang/String;

    move-result-object v9

    goto :goto_5

    :cond_5
    move-object v9, v10

    .line 1265
    :goto_5
    invoke-virtual/range {v1 .. v9}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->setCouponViewData(ZLcom/ido/life/bean/ProductDiscountBean;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Ljava/lang/String;)V

    .line 1267
    move-object v11, v0

    check-cast v11, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v1, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity$setCouponViewData$1;

    invoke-direct {v1, v0, v10}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity$setCouponViewData$1;-><init>(Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;Lkotlin/coroutines/Continuation;)V

    move-object v14, v1

    check-cast v14, Lkotlin/jvm/functions/Function2;

    const/4 v15, 0x3

    const/16 v16, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v11 .. v16}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 1271
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->setButtonCouponView()V

    return-void
.end method

.method private final setInstallBtnMargin(Z)V
    .locals 11

    .line 995
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 996
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->tvVipFree:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 997
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;

    if-eqz v3, :cond_2

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v3, :cond_2

    iget-object v3, v3, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v3, :cond_2

    sget-object v4, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v4}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMMainButtonTextColor()I

    move-result v4

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->buttonDsiableTitleColor()I

    move-result v5

    invoke-virtual {v3, v4, v5}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setTextColor(II)V

    .line 999
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;

    if-eqz v3, :cond_3

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v3, :cond_3

    iget-object v3, v3, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    goto :goto_2

    :cond_3
    move-object v3, v1

    :goto_2
    check-cast v3, Landroid/view/View;

    .line 1001
    sget-object v4, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v4}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMMainButtonBgColor()I

    move-result v4

    .line 1002
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainButtonPageDisableBackgroundColor()I

    move-result v5

    .line 1003
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainButtonPageClickBackgroundColor()I

    move-result v6

    const/16 v7, 0xc

    .line 998
    invoke-static {v3, v7, v4, v5, v6}, Lcom/ido/common/theme/ColorUtil;->setEnableViewBackground(Landroid/view/View;IIII)V

    const/16 v3, 0x8

    const/4 v4, -0x1

    const/4 v5, 0x0

    if-eqz p1, :cond_f

    .line 1006
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->tvVipFree:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v3}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setVisibility(I)V

    .line 1007
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->tvOfferADiscount:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz p1, :cond_5

    invoke-virtual {p1, v3}, Lcom/ido/common/view/IdoCompatTextView;->setVisibility(I)V

    .line 1008
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewDeleteDialTwo:Landroid/widget/ImageView;

    if-eqz p1, :cond_6

    invoke-virtual {p1, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1009
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz p1, :cond_7

    invoke-virtual {p1, v5}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setVisibility(I)V

    :cond_7
    if-eqz v0, :cond_8

    .line 1010
    iput v5, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->width:I

    :cond_8
    if-eqz v0, :cond_9

    .line 1011
    invoke-virtual {v0, v5}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->setMarginEnd(I)V

    :cond_9
    if-eqz v0, :cond_a

    const/high16 p1, 0x41800000    # 16.0f

    .line 1012
    invoke-static {p1}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result p1

    invoke-virtual {v0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->setMarginStart(I)V

    :cond_a
    if-eqz v0, :cond_b

    .line 1013
    iput v4, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    :cond_b
    if-eqz v0, :cond_d

    .line 1014
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;

    if-eqz p1, :cond_c

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz p1, :cond_c

    iget-object p1, p1, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewDeleteDialTwo:Landroid/widget/ImageView;

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Landroid/widget/ImageView;->getId()I

    move-result v4

    :cond_c
    iput v4, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToEnd:I

    :cond_d
    if-eqz v0, :cond_e

    .line 1015
    iput v5, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    .line 1016
    :cond_e
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;

    if-eqz p1, :cond_3d

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz p1, :cond_3d

    iget-object p1, p1, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz p1, :cond_3d

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_8

    .line 1018
    :cond_f
    iget-object p1, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->mWallpaperInfo:Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->isVipFreeFlag()Z

    move-result p1

    const/high16 v6, 0x43520000    # 210.0f

    const/4 v8, 0x2

    if-nez p1, :cond_10

    iget-object p1, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->mWallpaperInfo:Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->getPricingType()I

    move-result p1

    if-ne p1, v8, :cond_33

    .line 1020
    :cond_10
    iget-object p1, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->mWallpaperInfo:Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->getPricingType()I

    move-result p1

    const/4 v9, 0x1

    if-eq p1, v9, :cond_11

    iget-object p1, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->mWallpaperInfo:Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-boolean p1, p1, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->userGive:Z

    if-nez p1, :cond_33

    :cond_11
    iget-object p1, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->mWallpaperInfo:Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->isUserObtained()Z

    move-result p1

    if-nez p1, :cond_33

    .line 1021
    invoke-direct {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->isSupportExchange()Z

    move-result p1

    if-nez p1, :cond_33

    .line 1023
    sget-object p1, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->INSTANCE:Lcom/ido/life/module/user/coupon/helper/CouponHelper;

    invoke-virtual {p1}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->isHaveVipFavorable()Z

    move-result p1

    if-eqz p1, :cond_12

    sget-object p1, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->Companion:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;

    invoke-virtual {p1}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;->getInstance()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->isVip()Z

    move-result p1

    if-nez p1, :cond_12

    goto :goto_3

    :cond_12
    move v9, v5

    .line 1024
    :goto_3
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;

    if-eqz p1, :cond_14

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz p1, :cond_14

    iget-object p1, p1, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->tvOfferADiscount:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz p1, :cond_14

    if-eqz v9, :cond_13

    move v10, v5

    goto :goto_4

    :cond_13
    move v10, v3

    :goto_4
    invoke-virtual {p1, v10}, Lcom/ido/common/view/IdoCompatTextView;->setVisibility(I)V

    .line 1026
    :cond_14
    sget-object p1, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->Companion:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;

    invoke-virtual {p1}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;->getInstance()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->isVip()Z

    move-result p1

    if-nez p1, :cond_2a

    iget-object p1, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->mWallpaperInfo:Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->getPricingType()I

    move-result p1

    if-ne p1, v8, :cond_15

    goto/16 :goto_7

    .line 1039
    :cond_15
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;

    if-eqz p1, :cond_16

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz p1, :cond_16

    iget-object p1, p1, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz p1, :cond_16

    .line 1040
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->secButtonNormolTitleColor()I

    move-result v3

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->secButtonDsiableTitleColor()I

    move-result v6

    .line 1039
    invoke-virtual {p1, v3, v6}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setTextColor(II)V

    .line 1043
    :cond_16
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;

    if-eqz p1, :cond_17

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz p1, :cond_17

    iget-object v1, p1, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    :cond_17
    check-cast v1, Landroid/view/View;

    .line 1045
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->secButtonPageNormalBackgroundColor()I

    move-result p1

    .line 1046
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->secButtonPageDisableBackgroundColor()I

    move-result v3

    .line 1047
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->secButtonPageClickBackgroundColor()I

    move-result v6

    .line 1042
    invoke-static {v1, v7, p1, v3, v6}, Lcom/ido/common/theme/ColorUtil;->setEnableViewBackground(Landroid/view/View;IIII)V

    .line 1049
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;

    if-eqz p1, :cond_18

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz p1, :cond_18

    iget-object p1, p1, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->tvVipFree:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz p1, :cond_18

    invoke-virtual {p1, v5}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setVisibility(I)V

    .line 1050
    :cond_18
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;

    if-eqz p1, :cond_19

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz p1, :cond_19

    iget-object p1, p1, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz p1, :cond_19

    invoke-virtual {p1, v5}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setVisibility(I)V

    :cond_19
    if-eqz v2, :cond_1a

    .line 1051
    iput v5, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->width:I

    :cond_1a
    if-eqz v2, :cond_1b

    .line 1052
    iput v5, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    :cond_1b
    if-eqz v2, :cond_1c

    .line 1053
    iput v4, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    :cond_1c
    if-eqz v2, :cond_1d

    const/high16 p1, 0x41400000    # 12.0f

    .line 1054
    invoke-static {p1}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result p1

    invoke-virtual {v2, p1}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->setMarginStart(I)V

    :cond_1d
    if-eqz v2, :cond_1f

    if-eqz v9, :cond_1e

    const/high16 p1, 0x41000000    # 8.0f

    .line 1055
    invoke-static {p1}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result p1

    goto :goto_5

    :cond_1e
    move p1, v5

    :goto_5
    invoke-virtual {v2, p1}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->setMarginEnd(I)V

    :cond_1f
    if-eqz v2, :cond_21

    .line 1056
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;

    if-eqz p1, :cond_20

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz p1, :cond_20

    iget-object p1, p1, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz p1, :cond_20

    invoke-virtual {p1}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->getId()I

    move-result p1

    goto :goto_6

    :cond_20
    move p1, v4

    :goto_6
    iput p1, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToEnd:I

    .line 1057
    :cond_21
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;

    if-eqz p1, :cond_22

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz p1, :cond_22

    iget-object p1, p1, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->tvVipFree:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz p1, :cond_22

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p1, v2}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_22
    if-eqz v0, :cond_23

    const/high16 p1, 0x42d60000    # 107.0f

    .line 1058
    invoke-static {p1}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result p1

    iput p1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->width:I

    :cond_23
    if-eqz v0, :cond_24

    .line 1059
    invoke-virtual {v0, v5}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->setMarginEnd(I)V

    :cond_24
    if-eqz v0, :cond_25

    .line 1060
    invoke-virtual {v0, v5}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->setMarginStart(I)V

    :cond_25
    if-eqz v0, :cond_26

    .line 1061
    iput v5, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    :cond_26
    if-eqz v0, :cond_28

    .line 1062
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;

    if-eqz p1, :cond_27

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz p1, :cond_27

    iget-object p1, p1, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->tvVipFree:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz p1, :cond_27

    invoke-virtual {p1}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->getId()I

    move-result v5

    :cond_27
    iput v5, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToStart:I

    :cond_28
    if-eqz v0, :cond_29

    .line 1063
    iput v4, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    .line 1064
    :cond_29
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;

    if-eqz p1, :cond_3d

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz p1, :cond_3d

    iget-object p1, p1, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz p1, :cond_3d

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_8

    .line 1028
    :cond_2a
    :goto_7
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;

    if-eqz p1, :cond_2b

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz p1, :cond_2b

    iget-object p1, p1, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->tvVipFree:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz p1, :cond_2b

    invoke-virtual {p1, v5}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setVisibility(I)V

    .line 1029
    :cond_2b
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;

    if-eqz p1, :cond_2c

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz p1, :cond_2c

    iget-object p1, p1, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz p1, :cond_2c

    invoke-virtual {p1, v3}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setVisibility(I)V

    :cond_2c
    if-eqz v2, :cond_2d

    .line 1030
    invoke-virtual {v2, v5}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->setMarginStart(I)V

    :cond_2d
    if-eqz v2, :cond_2e

    .line 1031
    invoke-virtual {v2, v5}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->setMarginEnd(I)V

    :cond_2e
    if-eqz v2, :cond_2f

    .line 1032
    invoke-static {v6}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result p1

    iput p1, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->width:I

    :cond_2f
    if-eqz v2, :cond_30

    .line 1033
    iput v4, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToEnd:I

    :cond_30
    if-eqz v2, :cond_31

    .line 1034
    iput v5, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    :cond_31
    if-eqz v2, :cond_32

    .line 1035
    iput v5, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    .line 1036
    :cond_32
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;

    if-eqz p1, :cond_3d

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz p1, :cond_3d

    iget-object p1, p1, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->tvVipFree:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz p1, :cond_3d

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p1, v2}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_8

    .line 1067
    :cond_33
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;

    if-eqz p1, :cond_34

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz p1, :cond_34

    iget-object p1, p1, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->tvVipFree:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz p1, :cond_34

    invoke-virtual {p1, v3}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setVisibility(I)V

    .line 1068
    :cond_34
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;

    if-eqz p1, :cond_35

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz p1, :cond_35

    iget-object p1, p1, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->tvOfferADiscount:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz p1, :cond_35

    invoke-virtual {p1, v3}, Lcom/ido/common/view/IdoCompatTextView;->setVisibility(I)V

    .line 1069
    :cond_35
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;

    if-eqz p1, :cond_36

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz p1, :cond_36

    iget-object p1, p1, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz p1, :cond_36

    invoke-virtual {p1, v5}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setVisibility(I)V

    :cond_36
    if-eqz v0, :cond_37

    .line 1070
    invoke-virtual {v0, v5}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->setMarginEnd(I)V

    :cond_37
    if-eqz v0, :cond_38

    .line 1071
    invoke-virtual {v0, v5}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->setMarginStart(I)V

    :cond_38
    if-eqz v0, :cond_39

    .line 1072
    invoke-static {v6}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result p1

    iput p1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->width:I

    :cond_39
    if-eqz v0, :cond_3a

    .line 1073
    iput v4, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToStart:I

    :cond_3a
    if-eqz v0, :cond_3b

    .line 1074
    iput v5, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    :cond_3b
    if-eqz v0, :cond_3c

    .line 1075
    iput v5, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    .line 1076
    :cond_3c
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;

    if-eqz p1, :cond_3d

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz p1, :cond_3d

    iget-object p1, p1, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz p1, :cond_3d

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3d
    :goto_8
    return-void
.end method

.method private final setSelectColor()V
    .locals 1

    .line 788
    invoke-direct {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->setAllColorUnselected()V

    .line 789
    iget v0, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->mColorPosition:I

    invoke-direct {p0, v0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->showColorSelected(I)V

    return-void
.end method

.method private final setShowNormalButtonContent(ZZZ)V
    .locals 0

    if-eqz p3, :cond_0

    const p1, 0x7f130f47

    .line 739
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "getString(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    :cond_0
    if-eqz p1, :cond_4

    .line 742
    iget-object p1, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;

    invoke-virtual {p1}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->getViewType()I

    move-result p1

    const/4 p3, 0x1

    if-ne p1, p3, :cond_2

    .line 744
    iget-object p1, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;

    invoke-virtual {p1}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->isWallpaperFileExist()Z

    move-result p1

    if-eqz p1, :cond_1

    const p1, 0x7f1308b1

    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    const p1, 0x7f130af0

    .line 745
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 742
    :goto_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    if-eqz p2, :cond_3

    const p1, 0x7f131bc8

    goto :goto_1

    :cond_3
    const p1, 0x7f1317e3

    .line 747
    :goto_1
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 746
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    const p1, 0x7f131b92

    .line 753
    invoke-virtual {p0, p1}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 754
    iget-object p2, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->mWallpaperInfo:Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->getPayPriceAndSymbol()Ljava/lang/String;

    move-result-object p2

    goto :goto_2

    :cond_5
    const/4 p2, 0x0

    :goto_2
    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    .line 752
    invoke-static {p1, p2}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 754
    const-string p2, "format(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 758
    :goto_3
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;

    if-eqz p2, :cond_6

    iget-object p2, p2, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz p2, :cond_6

    iget-object p2, p2, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz p2, :cond_6

    invoke-virtual {p2, p1}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setText(Ljava/lang/String;)V

    :cond_6
    return-void
.end method

.method static synthetic setShowNormalButtonContent$default(Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;ZZZILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p5, p4, 0x1

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    move p3, v0

    .line 732
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->setShowNormalButtonContent(ZZZ)V

    return-void
.end method

.method private final setShowVipButtonContent()V
    .locals 2

    .line 765
    sget-object v0, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->Companion:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;->getInstance()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->isVip()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 766
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->getViewType()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->isWallpaperFileExist()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f1308b1

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_0
    const v0, 0x7f130af1

    goto :goto_0

    :cond_1
    const v0, 0x7f131bc8

    .line 768
    :goto_0
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 765
    :goto_1
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    const v0, 0x7f131d5d

    .line 772
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 771
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 774
    :goto_2
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->tvVipFree:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setText(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method private final showColorSelected(I)V
    .locals 5

    .line 1228
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;->layoutColorContainer:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-lez v0, :cond_3

    const v0, 0x7f080b7a

    .line 1229
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 1230
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v2, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;->layoutColorContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v2

    :goto_1
    if-ge v1, v2, :cond_2

    .line 1231
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v3, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;->layoutColorContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-ne v1, p1, :cond_1

    move-object v4, v0

    goto :goto_2

    :cond_1
    const/4 v4, 0x0

    :goto_2
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 1233
    :cond_2
    invoke-direct {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->getMBannerAdapter()Lcom/ido/life/devicewallpaper/adapter/WallpaperDetailBannerAdapter;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->getWallpaperColorList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/ido/life/devicewallpaper/adapter/WallpaperDetailBannerAdapter;->setFunctionColor(I)V

    .line 1234
    invoke-direct {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->getMBannerAdapter()Lcom/ido/life/devicewallpaper/adapter/WallpaperDetailBannerAdapter;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/ido/life/devicewallpaper/adapter/WallpaperDetailBannerAdapter;->notifyItemChanged(I)V

    :cond_3
    return-void
.end method

.method private final showLiberalMemberDialog()V
    .locals 2

    .line 1341
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->showLoadingDialog()V

    .line 1342
    sget-object v0, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->Companion:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;->getInstance()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    move-result-object v0

    new-instance v1, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity$showLiberalMemberDialog$1;

    invoke-direct {v1, p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity$showLiberalMemberDialog$1;-><init>(Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;)V

    check-cast v1, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$OnMemberResultListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->getUserVipConfig(Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$OnMemberResultListener;)V

    return-void
.end method

.method private final showMemoryFullDialog()V
    .locals 9

    .line 1650
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->isConnectState()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 1653
    :cond_0
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->mMemoryFullDialog:Lcom/ido/life/dialog/CommCenterConfirmDialog;

    if-nez v0, :cond_1

    .line 1654
    sget-object v1, Lcom/ido/life/dialog/CommCenterConfirmDialog;->Companion:Lcom/ido/life/dialog/CommCenterConfirmDialog$Companion;

    const v0, 0x7f1305a0

    .line 1655
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f1307b1

    .line 1656
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f13160e

    .line 1657
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x0

    const/4 v8, 0x1

    .line 1654
    const-string v5, ""

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v8}, Lcom/ido/life/dialog/CommCenterConfirmDialog$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)Lcom/ido/life/dialog/CommCenterConfirmDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->mMemoryFullDialog:Lcom/ido/life/dialog/CommCenterConfirmDialog;

    .line 1664
    :cond_1
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->mMemoryFullDialog:Lcom/ido/life/dialog/CommCenterConfirmDialog;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    :cond_2
    return-void
.end method

.method private final showOpenMemberDialog()V
    .locals 2

    .line 1285
    invoke-static {}, Lcom/ido/life/util/SPHelper;->isShowMemberDialogByDeviceWallpaper()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 1286
    :cond_0
    invoke-static {}, Lcom/ido/life/util/SPHelper;->saveChargeDeviceWallpaperLookCount()V

    .line 1287
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getChargeDeviceWallpaperLookCount()I

    move-result v0

    const/4 v1, 0x3

    if-lt v0, v1, :cond_1

    .line 1289
    sget-object v0, Lcom/ido/life/customview/DialShowMemberDialogFragment;->Companion:Lcom/ido/life/customview/DialShowMemberDialogFragment$Companion;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/DialShowMemberDialogFragment$Companion;->newInstance(I)Lcom/ido/life/customview/DialShowMemberDialogFragment;

    move-result-object v0

    .line 1290
    new-instance v1, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity$showOpenMemberDialog$1;

    invoke-direct {v1, p0, v0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity$showOpenMemberDialog$1;-><init>(Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;Lcom/ido/life/customview/DialShowMemberDialogFragment;)V

    check-cast v1, Lcom/ido/life/customview/DialShowMemberDialogFragment$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/DialShowMemberDialogFragment;->setOnClickListener(Lcom/ido/life/customview/DialShowMemberDialogFragment$OnClickListener;)V

    .line 1316
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/DialShowMemberDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    :cond_1
    return-void
.end method

.method private final showSaveModeDialog()V
    .locals 2

    .line 1689
    invoke-static {}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getDevSaveModeDialog()Lcom/ido/common/base/BaseDialogFragment;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/common/base/BaseDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    return-void
.end method

.method private final showVerificationFailDialog()V
    .locals 3

    .line 1782
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    new-instance v1, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;)V

    new-instance v2, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity$$ExternalSyntheticLambda6;

    invoke-direct {v2}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity$$ExternalSyntheticLambda6;-><init>()V

    invoke-static {v0, v1, v2}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getFaceOrderingDialog(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    .line 1791
    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog;->show()V

    return-void
.end method

.method private static final showVerificationFailDialog$lambda$0(Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;)Lkotlin/Unit;
    .locals 3

    .line 1784
    new-instance v0, Landroid/content/Intent;

    .line 1785
    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    .line 1786
    const-class v2, Lcom/ido/life/module/user/feedback/FeedbackActivity;

    .line 1784
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1787
    const-string v1, "problem_content"

    const-string v2, "dial"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    .line 1783
    invoke-virtual {p0, v0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->startActivity(Landroid/content/Intent;)V

    .line 1789
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final showVerificationFailDialog$lambda$1()Lkotlin/Unit;
    .locals 1

    .line 1791
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private final showWallpaperUpdate()V
    .locals 5

    .line 1086
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->mWallpaperInfo:Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->isUserObtained()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->mWallpaperInfo:Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->mInstall:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->mWallpaperInfo:Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->isUserGive()Z

    move-result v0

    if-nez v0, :cond_0

    .line 1088
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->layoutBottomTwo:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    goto :goto_0

    .line 1090
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->layoutBottomTwo:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 1092
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->mWallpaperInfo:Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_6

    .line 1093
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->mWallpaperInfo:Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->isUserObtained()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->mWallpaperInfo:Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->isUserGive()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    .line 1097
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;->rtvAddAndInstall:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Lcom/ido/common/widget/textview/RegularTextView;->setVisibility(I)V

    .line 1098
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;->rtvAddAndInstall:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Lcom/ido/common/widget/textview/RegularTextView;->setEnabled(Z)V

    .line 1099
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;->rtvAddAndInstall:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz v0, :cond_a

    const v1, 0x7f1311bd

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/widget/textview/RegularTextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    .line 1095
    :cond_5
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;->rtvAddAndInstall:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v1}, Lcom/ido/common/widget/textview/RegularTextView;->setVisibility(I)V

    goto/16 :goto_2

    .line 1103
    :cond_6
    :try_start_0
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->mWallpaperInfo:Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->getWallpaperVersionInfo()Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo$WallpaperVersionInfoBean;

    move-result-object v0

    .line 1105
    iget-boolean v3, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->mInstall:Z

    if-eqz v3, :cond_9

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo$WallpaperVersionInfoBean;->getVersion()I

    move-result v3

    iget-object v4, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v4, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;

    invoke-virtual {v4}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->getInstallWallpaperVersion()I

    move-result v4

    if-le v3, v4, :cond_9

    invoke-virtual {v0}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo$WallpaperVersionInfoBean;->getLinkUrl()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    .line 1106
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;->rtvAddAndInstall:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v2}, Lcom/ido/common/widget/textview/RegularTextView;->setVisibility(I)V

    .line 1107
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;->rtvAddAndInstall:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz v0, :cond_8

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/ido/common/widget/textview/RegularTextView;->setEnabled(Z)V

    .line 1108
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;->rtvAddAndInstall:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz v0, :cond_a

    const v2, 0x7f1313c1

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Lcom/ido/common/widget/textview/RegularTextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 1110
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;->rtvAddAndInstall:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v1}, Lcom/ido/common/widget/textview/RegularTextView;->setVisibility(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    .line 1113
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Exception\uff1a"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->saveLog(Ljava/lang/String;)V

    .line 1114
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;->rtvAddAndInstall:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v1}, Lcom/ido/common/widget/textview/RegularTextView;->setVisibility(I)V

    :cond_a
    :goto_2
    return-void
.end method

.method public static final startActivity(Landroid/content/Context;Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->Companion:Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity$Companion;->startActivity(Landroid/content/Context;Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;)V

    return-void
.end method

.method public static final startActivityForResult(Landroid/app/Activity;Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;ILjava/lang/String;I)V
    .locals 6
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->Companion:Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity$Companion;

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move v5, p4

    invoke-virtual/range {v0 .. v5}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity$Companion;->startActivityForResult(Landroid/app/Activity;Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;ILjava/lang/String;I)V

    return-void
.end method

.method private final startCountDown(J)V
    .locals 6

    .line 653
    new-instance v3, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity$$ExternalSyntheticLambda13;

    invoke-direct {v3, p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity$$ExternalSyntheticLambda13;-><init>(Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;)V

    new-instance v4, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity$$ExternalSyntheticLambda14;

    invoke-direct {v4, p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity$$ExternalSyntheticLambda14;-><init>(Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;)V

    new-instance v5, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity$$ExternalSyntheticLambda1;

    invoke-direct {v5, p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;)V

    move-object v0, p0

    move-wide v1, p1

    invoke-virtual/range {v0 .. v5}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->countDown(JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final startCountDown$lambda$0(Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;Lkotlinx/coroutines/CoroutineScope;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 656
    iput-object p1, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->timeDownScope:Lkotlinx/coroutines/CoroutineScope;

    .line 657
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final startCountDown$lambda$1(Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;)Lkotlin/Unit;
    .locals 4

    .line 659
    iget-boolean v0, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->mIsDestroy:Z

    if-eqz v0, :cond_0

    .line 660
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 662
    :cond_0
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->mWallpaperInfo:Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->getId()I

    move-result p0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, p0, v3, v1, v2}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->requestWallpaperInfo$default(Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;IZILjava/lang/Object;)V

    .line 663
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final startCountDown$lambda$2(Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;J)Lkotlin/Unit;
    .locals 1

    .line 665
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;->tvConversionClose:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz p0, :cond_0

    const v0, 0x7f131c43

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    long-to-int p1, p1

    invoke-static {p1}, Lcom/ido/life/util/DateUtil;->timeConversion(I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setText(Ljava/lang/CharSequence;)V

    .line 666
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final startInstall(Z)V
    .locals 9

    .line 1621
    iget-boolean v0, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->mIsCurrentDial:Z

    if-eqz v0, :cond_0

    if-nez p1, :cond_0

    .line 1622
    iget-object p1, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;

    iget v0, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->mColorPosition:I

    invoke-virtual {p1, v0}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->sendColorToDevice(I)V

    goto/16 :goto_2

    .line 1624
    :cond_0
    iget-boolean v0, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->mIsVipInstall:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->tvVipFree:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    goto :goto_0

    :cond_2
    move-object v0, v1

    .line 1625
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v2, :cond_3

    iget-object v2, v2, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewDeleteDialTwo:Landroid/widget/ImageView;

    if-eqz v2, :cond_3

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setEnabled(Z)V

    :cond_3
    if-eqz v0, :cond_4

    .line 1626
    invoke-virtual {v0, v3}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setTextEnable(Z)V

    .line 1627
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;

    if-eqz v2, :cond_5

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;->rtvAddAndInstall:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz v2, :cond_5

    invoke-virtual {v2, v3}, Lcom/ido/common/widget/textview/RegularTextView;->setEnabled(Z)V

    :cond_5
    if-eqz v0, :cond_6

    .line 1628
    invoke-virtual {v0}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->startAnimation()V

    :cond_6
    if-eqz v0, :cond_8

    if-eqz p1, :cond_7

    const v2, 0x7f1319ea

    goto :goto_1

    :cond_7
    const v2, 0x7f1303e6

    .line 1629
    :goto_1
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setText(Ljava/lang/String;)V

    .line 1630
    :cond_8
    move-object v3, p0

    check-cast v3, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity$startInstall$1;

    invoke-direct {v0, p0, p1, v1}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity$startInstall$1;-><init>(Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;ZLkotlin/coroutines/Continuation;)V

    move-object v6, v0

    check-cast v6, Lkotlin/jvm/functions/Function2;

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_2
    return-void
.end method

.method static synthetic startInstall$default(Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 1620
    :cond_0
    invoke-direct {p0, p1}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->startInstall(Z)V

    return-void
.end method

.method private final toHexColorString(J)Ljava/lang/String;
    .locals 2

    .line 781
    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    const-wide/32 v0, 0xffffff

    and-long/2addr p1, v0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string p2, "#%06X"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "format(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method private final updateFailedView()V
    .locals 15

    const/4 v0, 0x1

    .line 814
    invoke-direct {p0, v0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->setBottomItemEnable(Z)V

    .line 815
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;->rtvAddAndInstall:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lcom/ido/common/widget/textview/RegularTextView;->setEnabled(Z)V

    .line 816
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->tvVipFree:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->stopAnimation()V

    .line 817
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->stopAnimation()V

    .line 818
    :cond_2
    iget-object v1, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "thread:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->saveLog(Ljava/lang/String;)V

    .line 819
    iget v1, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->mClickedItem:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-eq v1, v0, :cond_6

    if-eq v1, v3, :cond_4

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    goto/16 :goto_4

    .line 857
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->dismissLoadingDialog()V

    goto/16 :goto_4

    .line 848
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->stopAnimation()V

    .line 852
    :cond_5
    iget-object v1, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->mWallpaperInfo:Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->isUserUpdate()Z

    move-result v1

    .line 849
    invoke-direct {p0, v0, v2, v1}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->setShowNormalButtonContent(ZZZ)V

    goto/16 :goto_4

    .line 821
    :cond_6
    iget-object v1, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->mWallpaperInfo:Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->getPricingType()I

    move-result v1

    if-eqz v1, :cond_9

    .line 822
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->mWallpaperInfo:Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->isUserObtained()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->mWallpaperInfo:Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->isUserGive()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_0

    :cond_7
    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    .line 825
    invoke-static/range {v1 .. v6}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->setShowNormalButtonContent$default(Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;ZZZILjava/lang/Object;)V

    .line 826
    invoke-direct {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->setButtonCouponView()V

    goto/16 :goto_4

    :cond_8
    :goto_0
    const/4 v11, 0x6

    const/4 v12, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v7, p0

    .line 823
    invoke-static/range {v7 .. v12}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->setShowNormalButtonContent$default(Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;ZZZILjava/lang/Object;)V

    goto/16 :goto_4

    .line 829
    :cond_9
    iget-object v1, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->mWallpaperInfo:Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->isUserObtained()Z

    move-result v1

    if-nez v1, :cond_11

    iget-object v1, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->mWallpaperInfo:Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->isUserGive()Z

    move-result v1

    if-eqz v1, :cond_a

    goto/16 :goto_3

    .line 832
    :cond_a
    invoke-direct {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->isSupportExchange()Z

    move-result v1

    if-eqz v1, :cond_10

    .line 834
    iget-object v1, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->mWallpaperInfo:Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->getPricingWay()I

    move-result v1

    if-ne v1, v3, :cond_c

    const v1, 0x7f131c2a

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v3, "getString(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 837
    iget-object v3, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->mWallpaperInfo:Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->getPriceRequests()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getExchangeIntegral()I

    move-result v2

    :cond_b
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    .line 836
    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "format(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    .line 838
    :cond_c
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->mWallpaperInfo:Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->getPayPriceAndSymbol()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_e

    :cond_d
    const-string v0, ""

    .line 839
    :cond_e
    :goto_1
    sget-object v1, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->INSTANCE:Lcom/ido/life/module/user/coupon/helper/CouponHelper;

    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;

    if-eqz v2, :cond_f

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v2, :cond_f

    iget-object v2, v2, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    goto :goto_2

    :cond_f
    const/4 v2, 0x0

    :goto_2
    invoke-virtual {v1, v2, v0}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->setBottomInstallState(Lcom/ido/life/customview/viewgroup/LoadingTextView;Ljava/lang/String;)V

    return-void

    :cond_10
    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v3, p0

    .line 842
    invoke-static/range {v3 .. v8}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->setShowNormalButtonContent$default(Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;ZZZILjava/lang/Object;)V

    goto :goto_4

    :cond_11
    :goto_3
    const/4 v13, 0x6

    const/4 v14, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v9, p0

    .line 830
    invoke-static/range {v9 .. v14}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->setShowNormalButtonContent$default(Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;ZZZILjava/lang/Object;)V

    :goto_4
    return-void
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 8

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1403
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->clickAction(Landroid/view/View;)V

    .line 1404
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->isConnectState()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 1408
    :cond_0
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isBatterySaveMode()Z

    move-result v0

    if-eqz v0, :cond_1

    const p1, 0x7f1316e7

    .line 1409
    invoke-virtual {p0, p1}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->showToast(Ljava/lang/String;)V

    return-void

    .line 1412
    :cond_1
    sget-object v0, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper;->Companion:Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper$Companion;->isInstallIng()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->mWallpaperInfo:Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;

    if-nez v0, :cond_2

    goto/16 :goto_2

    .line 1415
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f1319c0

    const/4 v1, 0x0

    const/4 v2, 0x1

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_2

    :sswitch_0
    const/4 p1, 0x0

    .line 1418
    iput-boolean p1, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->mIsVipInstall:Z

    .line 1420
    iget-object v3, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->mWallpaperInfo:Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->isUserObtained()Z

    move-result v3

    if-nez v3, :cond_6

    iget-boolean v3, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->mInstall:Z

    if-nez v3, :cond_6

    iget-object v3, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->mWallpaperInfo:Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->isUserGive()Z

    move-result v3

    if-nez v3, :cond_6

    iget-object v3, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->mWallpaperInfo:Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->getPricingType()I

    move-result v3

    if-nez v3, :cond_3

    goto :goto_0

    .line 1424
    :cond_3
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_4

    .line 1425
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    return-void

    .line 1428
    :cond_4
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/RunTimeUtil;->hasLogin()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 1429
    move-object v2, p0

    check-cast v2, Lcom/ido/life/base/BaseBindingActivity;

    new-instance p1, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity$clickAction$1;

    invoke-direct {p1, p0, v1}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity$clickAction$1;-><init>(Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;Lkotlin/coroutines/Continuation;)V

    move-object v5, p1

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_2

    .line 1484
    :cond_5
    invoke-direct {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->getLoginDialog()V

    goto/16 :goto_2

    .line 1422
    :cond_6
    :goto_0
    invoke-static {p0, p1, v2, v1}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->checkInstall$default(Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;ZILjava/lang/Object;)V

    goto/16 :goto_2

    .line 1529
    :sswitch_1
    iget-object p1, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;

    invoke-virtual {p1}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->deleteWallpaper()V

    goto/16 :goto_2

    .line 1491
    :sswitch_2
    iput-boolean v2, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->mIsVipInstall:Z

    .line 1492
    sget-object p1, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->Companion:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;

    invoke-virtual {p1}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;->getInstance()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->isVip()Z

    move-result p1

    if-eqz p1, :cond_7

    .line 1493
    sget-object p1, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->Companion:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;

    invoke-virtual {p1}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;->getInstance()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    move-result-object p1

    new-instance v0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity$clickAction$2;

    invoke-direct {v0, p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity$clickAction$2;-><init>(Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;)V

    check-cast v0, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$OnMemberResultListener;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->getUserInfo(Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$OnMemberResultListener;)V

    goto/16 :goto_2

    .line 1504
    :cond_7
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_8

    .line 1505
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    return-void

    .line 1508
    :cond_8
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/RunTimeUtil;->hasLogin()Z

    move-result p1

    if-eqz p1, :cond_b

    .line 1510
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object p1

    if-eqz p1, :cond_a

    .line 1511
    invoke-virtual {p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getValidEmail()Z

    move-result p1

    if-nez p1, :cond_9

    goto :goto_1

    .line 1515
    :cond_9
    sget-object p1, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->Companion:Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity$Companion;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity$Companion;->startActivity(Landroid/content/Context;)V

    goto :goto_2

    .line 1512
    :cond_a
    :goto_1
    move-object p1, p0

    check-cast p1, Landroid/app/Activity;

    invoke-direct {p0, p1}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->getCheckEmailDialog(Landroid/app/Activity;)V

    return-void

    .line 1518
    :cond_b
    invoke-direct {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->getLoginDialog()V

    goto :goto_2

    .line 1525
    :sswitch_3
    invoke-direct {p0, v2}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->checkInstall(Z)V

    goto :goto_2

    .line 1533
    :sswitch_4
    sget-object v0, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->INSTANCE:Lcom/ido/life/module/user/coupon/helper/CouponHelper;

    move-object p1, p0

    check-cast p1, Landroid/content/Context;

    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;

    if-eqz v2, :cond_c

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;->detailCouponItemLayout:Lcom/ido/life/databinding/DetailCouponItemLayoutBinding;

    if-eqz v2, :cond_c

    iget-object v1, v2, Lcom/ido/life/databinding/DetailCouponItemLayoutBinding;->imageCouponTips:Landroid/widget/ImageView;

    :cond_c
    move-object v2, v1

    check-cast v2, Landroid/view/View;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->showCouponTipsDialog$default(Lcom/ido/life/module/user/coupon/helper/CouponHelper;Landroid/content/Context;Landroid/view/View;Ljava/lang/String;ILjava/lang/Object;)V

    :cond_d
    :goto_2
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f0a06f6 -> :sswitch_4
        0x7f0a16c8 -> :sswitch_3
        0x7f0a2504 -> :sswitch_2
        0x7f0a2618 -> :sswitch_1
        0x7f0a264b -> :sswitch_0
    .end sparse-switch
.end method

.method public final countDown(JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "start"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "end"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "next"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 681
    move-object v1, p0

    check-cast v1, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity$countDown$1;

    const/4 v8, 0x0

    move-object v2, v0

    move-wide v3, p1

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    invoke-direct/range {v2 .. v8}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity$countDown$1;-><init>(JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public dismissLoading()V
    .locals 0

    .line 1804
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->dismissLoadingDialog()V

    return-void
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0089

    return v0
.end method

.method public handleMessage(Lcom/ido/life/base/BaseMessage;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/base/BaseMessage<",
            "*>;)V"
        }
    .end annotation

    .line 1668
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->handleMessage(Lcom/ido/life/base/BaseMessage;)V

    return-void
.end method

.method protected initData()V
    .locals 5

    .line 313
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initData()V

    .line 314
    invoke-direct {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->showWallpaperUpdate()V

    .line 315
    invoke-direct {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->refreshViewState()V

    .line 317
    invoke-direct {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->initBanner()V

    .line 318
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    const-string v1, "mPresenter"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;

    iget-object v1, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->mWallpaperInfo:Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->getId()I

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v1, v4, v2, v3}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->requestWallpaperInfo$default(Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;IZILjava/lang/Object;)V

    return-void
.end method

.method protected initListening()V
    .locals 2

    .line 344
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initListening()V

    .line 345
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->tvVipFree:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 346
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 347
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewDeleteDialTwo:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 348
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;->rtvAddAndInstall:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/common/widget/textview/RegularTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 349
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;->detailCouponItemLayout:Lcom/ido/life/databinding/DetailCouponItemLayoutBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/DetailCouponItemLayoutBinding;->imageCouponTips:Landroid/widget/ImageView;

    if-eqz v0, :cond_4

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    return-void
.end method

.method public initViews()V
    .locals 4

    .line 263
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initViews()V

    .line 264
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;

    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "viewType"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->setViewType(I)V

    .line 265
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "currentDialName"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    iput-object v0, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->mCurrentDialName:Ljava/lang/String;

    .line 266
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "dataBean"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;

    iput-object v0, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->mWallpaperInfo:Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;

    if-nez v0, :cond_1

    .line 268
    new-instance v0, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;

    invoke-direct {v0}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;-><init>()V

    iput-object v0, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->mWallpaperInfo:Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;

    .line 270
    :cond_1
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->isCircle()Z

    move-result v0

    iput-boolean v0, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->mIsCircle:Z

    .line 271
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    new-instance v1, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity$$ExternalSyntheticLambda12;

    invoke-direct {v1, p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity$$ExternalSyntheticLambda12;-><init>(Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 275
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setEnabled(Z)V

    .line 276
    :cond_2
    invoke-direct {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->initFlag()V

    .line 277
    invoke-direct {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->initColorSelectLayout()V

    .line 279
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->getDeviceScreenInfo()V

    .line 280
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->queryDeviceWallpaperInfo()V

    return-void
.end method

.method public final jumpToCheckEmail(Landroid/app/Activity;J)V
    .locals 4

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1385
    new-instance v0, Landroid/content/Intent;

    move-object v1, p1

    check-cast v1, Landroid/content/Context;

    const-class v2, Lcom/ido/life/module/user/emailcheck/CheckEmailActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1386
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 1387
    sget-object v2, Lcom/ido/life/enums/CheckEmailEnum;->PRODUCT_DETAIL:Lcom/ido/life/enums/CheckEmailEnum;

    invoke-virtual {v2}, Lcom/ido/life/enums/CheckEmailEnum;->getFromWhere()I

    move-result v2

    const-string v3, "is_from_home"

    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 1388
    const-string v2, "family_check_email_userid"

    invoke-virtual {v1, v2, p2, p3}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 1389
    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 1390
    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    .line 1697
    invoke-super {p0, p1, p2, p3}, Lcom/ido/life/base/BaseClickBindingActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 1698
    iget-object p3, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p3, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onActivityResult: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ","

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->saveLog(Ljava/lang/String;)V

    const/16 p1, 0x2769

    if-eq p2, p1, :cond_1

    const/16 p1, 0x276a

    if-eq p2, p1, :cond_0

    goto :goto_0

    .line 1704
    :cond_0
    iget-object p1, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;

    const-string p2, "\u58c1\u7eb8\u652f\u4ed8\u8d2d\u4e70\u6210\u529f\uff0c\u7528\u6237\u76f4\u63a5\u8fd4\u56de\uff0c\u4e0d\u5b89\u88c5"

    invoke-virtual {p1, p2}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->saveLog(Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 1705
    iput-boolean p1, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->mIsDownloadInstall:Z

    .line 1706
    invoke-direct {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->refreshDetailData()V

    goto :goto_0

    .line 1700
    :cond_1
    iget-object p1, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;

    const-string p2, "\u58c1\u7eb8\u652f\u4ed8\u8d2d\u4e70\u6210\u529f\uff0c\u7ee7\u7eed\u5b89\u88c5"

    invoke-virtual {p1, p2}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->saveLog(Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 1701
    iput-boolean p1, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->mIsDownloadInstall:Z

    .line 1702
    invoke-direct {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->refreshDetailData()V

    :goto_0
    return-void
.end method

.method public onBackPressed()V
    .locals 1

    .line 901
    sget-object v0, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper;->Companion:Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper$Companion;->isInstallIng()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f1304ac

    .line 902
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->showToast(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 905
    iput-boolean v0, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->mIsDestroy:Z

    .line 906
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onBackPressed()V

    return-void
.end method

.method public onCompleteState(Z)V
    .locals 1

    .line 933
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->dismissLoadingDialog()V

    const/4 v0, 0x1

    .line 934
    invoke-direct {p0, v0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->setBottomItemEnable(Z)V

    .line 935
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->stopAnimation()V

    :cond_0
    if-eqz p1, :cond_2

    const p1, 0x7f1317c1

    .line 937
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->showToast(Ljava/lang/String;)V

    .line 938
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v0, :cond_1

    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setText(Ljava/lang/String;)V

    .line 939
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->finishAfterTransition()V

    goto :goto_0

    :cond_2
    const p1, 0x7f1317c3

    .line 941
    invoke-virtual {p0, p1}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->showToast(I)V

    .line 942
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz p1, :cond_3

    const v0, 0x7f1317bf

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setText(I)V

    :cond_3
    :goto_0
    return-void
.end method

.method public onDeleteState(Z)V
    .locals 0

    .line 1711
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->dismissLoadingDialog()V

    if-eqz p1, :cond_0

    const p1, 0x7f1317a3

    .line 1713
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->showToast(Ljava/lang/String;)V

    .line 1714
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->finishAfterTransition()V

    goto :goto_0

    :cond_0
    const p1, 0x7f1317a6

    .line 1716
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->showToast(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method protected onDestroy()V
    .locals 1

    .line 1539
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onDestroy()V

    const/4 v0, 0x0

    .line 1540
    invoke-static {v0}, Lcom/ido/life/util/GlobalEnvironment;->installWallpaper(Z)V

    return-void
.end method

.method public onDeviceWallpaperInfo(Lcom/ido/ble/protocol/model/AppListStyleReply;)V
    .locals 3

    const-string v0, "appListStyleReply"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 706
    iget-object p1, p1, Lcom/ido/ble/protocol/model/AppListStyleReply;->p_list_item:Ljava/util/List;

    if-nez p1, :cond_0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    .line 707
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/ble/protocol/model/AppListStyleReply$AppListItem;

    .line 708
    iget-object v1, v0, Lcom/ido/ble/protocol/model/AppListStyleReply$AppListItem;->name:Ljava/lang/String;

    iget-object v2, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->mWallpaperInfo:Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->getId()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p1, 0x1

    .line 709
    iput-boolean p1, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->mInstall:Z

    .line 710
    iput-boolean p1, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->mIsCurrentDial:Z

    .line 711
    iget-object p1, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;

    iget v1, v0, Lcom/ido/ble/protocol/model/AppListStyleReply$AppListItem;->wallpaper_version:I

    invoke-virtual {p1, v1}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->setInstallWallpaperVersion(I)V

    .line 712
    iget-wide v0, v0, Lcom/ido/ble/protocol/model/AppListStyleReply$AppListItem;->font_color:J

    invoke-direct {p0, v0, v1}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->toHexColorString(J)Ljava/lang/String;

    move-result-object p1

    .line 713
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->getWallpaperColorList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_2

    .line 715
    iput p1, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->mColorPosition:I

    .line 716
    iput p1, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->mDevColorPosition:I

    .line 717
    invoke-direct {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->setSelectColor()V

    .line 719
    :cond_2
    invoke-direct {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->showWallpaperUpdate()V

    .line 720
    invoke-direct {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->refreshViewState()V

    :cond_3
    return-void
.end method

.method public onDownloadFailed()V
    .locals 7

    .line 797
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v0

    const v1, 0x7f1319e7

    if-eqz v0, :cond_0

    .line 798
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->showToast(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const v0, 0x7f13167d

    .line 800
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->showToast(Ljava/lang/String;)V

    .line 802
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v0, :cond_1

    const v2, 0x7f1003b5

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setImageResource(I)V

    .line 803
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v0, :cond_2

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setText(Ljava/lang/String;)V

    .line 804
    :cond_2
    move-object v0, p0

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    new-instance v0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity$onDownloadFailed$1;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity$onDownloadFailed$1;-><init>(Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onExchangeState(Z)V
    .locals 0

    .line 1721
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->dismissLoadingDialog()V

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    .line 1723
    iput-boolean p1, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->mIsDownloadInstall:Z

    .line 1724
    invoke-direct {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->refreshDetailData()V

    return-void

    :cond_0
    const p1, 0x7f131c4d

    .line 1727
    invoke-virtual {p0, p1}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->showToast(Ljava/lang/String;)V

    return-void
.end method

.method public onGetDeviceScreenSize(Landroid/graphics/Point;)V
    .locals 1

    const-string v0, "point"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onInstallFailByNotMemory()V
    .locals 0

    .line 1641
    invoke-direct {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->updateFailedView()V

    .line 1642
    invoke-direct {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->showMemoryFullDialog()V

    return-void
.end method

.method public onNoNeedVerification(Z)V
    .locals 59

    move-object/from16 v0, p0

    if-eqz p1, :cond_c

    .line 1740
    iget-object v1, v0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->mWallpaperInfo:Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->getPricingWay()I

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    goto :goto_0

    :cond_0
    move v3, v2

    .line 1741
    :goto_0
    new-instance v1, Lcom/ido/life/bean/CreateOrderBean;

    iget-object v4, v0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->mWallpaperInfo:Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->getTitle()Ljava/lang/String;

    move-result-object v4

    const-string v5, ""

    if-nez v4, :cond_1

    move-object v6, v5

    goto :goto_1

    :cond_1
    move-object v6, v4

    .line 1742
    :goto_1
    iget-object v4, v0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->mWallpaperInfo:Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->getId()I

    move-result v7

    .line 1743
    iget-object v4, v0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->mWallpaperInfo:Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->getImagePreview()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    move-object v9, v5

    goto :goto_2

    :cond_2
    move-object v9, v4

    :goto_2
    if-eqz v3, :cond_4

    .line 1745
    iget-object v4, v0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->mWallpaperInfo:Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->getPayPriceAndSymbol()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3

    move-object v10, v5

    goto :goto_5

    :cond_3
    :goto_3
    move-object v10, v4

    goto :goto_5

    .line 1746
    :cond_4
    iget-object v4, v0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->mWallpaperInfo:Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->getPriceRequests()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getExchangeIntegral()I

    move-result v4

    goto :goto_4

    :cond_5
    move v4, v2

    .line 1747
    :goto_4
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :goto_5
    if-eqz v3, :cond_6

    .line 1748
    const-string v3, "TYPE_CASH"

    goto :goto_6

    :cond_6
    const-string v3, "TYPE_INTEGRAL"

    .line 1749
    :goto_6
    iget-object v4, v0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->mWallpaperInfo:Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->getPriceCurrencyCode()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_7

    move-object v11, v5

    goto :goto_7

    :cond_7
    move-object v11, v4

    .line 1751
    :goto_7
    iget-object v4, v0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->mWallpaperInfo:Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->getGooglePricingType()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_8

    .line 1752
    const-string v4, "1"

    :cond_8
    move-object v13, v4

    .line 1753
    iget-object v4, v0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->mWallpaperInfo:Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->getCurrencyId()I

    move-result v14

    .line 1754
    iget-object v4, v0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->mWallpaperInfo:Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->getSku()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_9

    move-object v15, v5

    goto :goto_8

    :cond_9
    move-object v15, v4

    .line 1755
    :goto_8
    iget-object v4, v0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->mWallpaperInfo:Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->getPriceListId()I

    move-result v16

    .line 1756
    iget-object v4, v0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->mWallpaperInfo:Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->getPriceRequests()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getExchangeType()I

    move-result v2

    :cond_a
    move/from16 v17, v2

    .line 1757
    iget-object v2, v0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->mWallpaperInfo:Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->getNowTime()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_b

    move-object/from16 v19, v5

    goto :goto_9

    :cond_b
    move-object/from16 v19, v2

    .line 1759
    :goto_9
    iget-object v2, v0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->mWallpaperInfo:Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->getPriceId()I

    move-result v22

    .line 1761
    iget-object v2, v0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->mWallpaperInfo:Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v25

    .line 1762
    iget-object v2, v0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->mWallpaperInfo:Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->getUploadPrice()D

    move-result-wide v39

    const/16 v57, 0x3ffb

    const/16 v58, 0x0

    .line 1741
    const-string v8, "WALL_PAPER"

    const/4 v12, 0x0

    const/16 v18, 0x0

    const-string v20, ""

    const/16 v21, 0x0

    const/16 v23, 0x2

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const-wide/16 v47, 0x0

    const-wide/16 v49, 0x0

    const-wide/16 v51, 0x0

    const-wide/16 v53, 0x0

    const/16 v55, 0x0

    const v56, -0x16df80

    move-object v4, v1

    move-object v5, v6

    move v6, v7

    move-object v7, v9

    move-object v9, v10

    move-object v10, v3

    invoke-direct/range {v4 .. v58}, Lcom/ido/life/bean/CreateOrderBean;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Lcom/ido/life/bean/ProductDiscountBean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IDLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;IDDDDLjava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1763
    sget-object v2, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->Companion:Lcom/ido/life/module/device/activity/FacePayConfirmActivity$Companion;

    move-object v3, v0

    check-cast v3, Landroid/app/Activity;

    invoke-virtual {v2, v3, v1}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity$Companion;->startActivity(Landroid/app/Activity;Lcom/ido/life/bean/CreateOrderBean;)V

    :cond_c
    return-void
.end method

.method public onProgress(II)V
    .locals 8

    .line 862
    iget-boolean v0, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->mIsVipInstall:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->tvVipFree:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    const/16 v2, 0x64

    const/4 v3, 0x1

    if-ge p2, v2, :cond_9

    if-nez p2, :cond_5

    .line 865
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewDeleteDialTwo:Landroid/widget/ImageView;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setEnabled(Z)V

    :cond_2
    if-eqz v0, :cond_3

    .line 866
    invoke-virtual {v0, v2}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setTextEnable(Z)V

    .line 867
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;->rtvAddAndInstall:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v2}, Lcom/ido/common/widget/textview/RegularTextView;->setEnabled(Z)V

    :cond_4
    if-eqz v0, :cond_5

    .line 868
    invoke-virtual {v0}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->startAnimation()V

    :cond_5
    if-eqz v0, :cond_7

    if-ne p1, v3, :cond_6

    const v1, 0x7f1319ea

    goto :goto_1

    :cond_6
    const v1, 0x7f1303e6

    .line 870
    :goto_1
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {v1, p2}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setText(Ljava/lang/String;)V

    :cond_7
    const/4 p2, 0x3

    if-ne p1, p2, :cond_e

    if-eqz v0, :cond_8

    const p1, 0x7f13156e

    .line 873
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setText(Ljava/lang/String;)V

    :cond_8
    const p1, 0x7f13156f

    .line 874
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->showToast(Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    if-eq p1, v3, :cond_b

    if-eqz v0, :cond_a

    .line 878
    invoke-virtual {v0}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->stopAnimation()V

    :cond_a
    if-eqz v0, :cond_e

    const p1, 0x7f1317fb

    .line 879
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setText(Ljava/lang/String;)V

    goto :goto_2

    .line 881
    :cond_b
    iget-object p1, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;

    invoke-virtual {p1}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->getViewType()I

    move-result p1

    if-ne p1, v3, :cond_e

    if-eqz v0, :cond_c

    const p1, 0x7f10036c

    .line 882
    invoke-virtual {v0, p1}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setImageResource(I)V

    :cond_c
    if-eqz v0, :cond_d

    const p1, 0x7f1319e6

    .line 883
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setText(Ljava/lang/String;)V

    .line 884
    :cond_d
    move-object p1, p0

    check-cast p1, Landroidx/lifecycle/LifecycleOwner;

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    new-instance p1, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity$onProgress$1;

    invoke-direct {p1, v0, p0, v1}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity$onProgress$1;-><init>(Lcom/ido/life/customview/viewgroup/LoadingTextView;Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;Lkotlin/coroutines/Continuation;)V

    move-object v5, p1

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_e
    :goto_2
    return-void
.end method

.method public onSetColorStart()V
    .locals 2

    const/4 v0, 0x0

    .line 927
    invoke-direct {p0, v0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->setBottomItemEnable(Z)V

    .line 928
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->startAnimation()V

    .line 929
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v0, :cond_1

    const v1, 0x7f1317c5

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setText(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public onShowMessage(Ljava/lang/String;)V
    .locals 1

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1795
    invoke-virtual {p0, p1}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->showToast(Ljava/lang/String;)V

    .line 1796
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->finish()V

    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 5

    .line 322
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->onThemeChange(Z)V

    .line 323
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;->llDialMessage:Landroid/widget/LinearLayout;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    check-cast p1, Landroid/view/View;

    const/16 v1, 0x18

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v2

    invoke-static {p1, v1, v2}, Lcom/ido/common/theme/ColorUtil;->shapeTopSolid(Landroid/view/View;II)V

    .line 324
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 325
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewDeleteDialTwo:Landroid/widget/ImageView;

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 327
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    goto :goto_1

    :cond_2
    move-object p1, v0

    :goto_1
    check-cast p1, Landroid/view/View;

    sget-object v1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMMainButtonBgColor()I

    move-result v1

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainButtonPageDisableBackgroundColor()I

    move-result v2

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainButtonPageClickBackgroundColor()I

    move-result v3

    const/16 v4, 0xc

    invoke-static {p1, v4, v1, v2, v3}, Lcom/ido/common/theme/ColorUtil;->setEnableViewBackground(Landroid/view/View;IIII)V

    .line 328
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewDeleteDialTwo:Landroid/widget/ImageView;

    goto :goto_2

    :cond_3
    move-object p1, v0

    :goto_2
    check-cast p1, Landroid/view/View;

    sget-object v1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMMainButtonBgColor()I

    move-result v1

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainButtonPageDisableBackgroundColor()I

    move-result v2

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainButtonPageClickBackgroundColor()I

    move-result v3

    invoke-static {p1, v4, v1, v2, v3}, Lcom/ido/common/theme/ColorUtil;->setEnableViewBackground(Landroid/view/View;IIII)V

    .line 329
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;

    if-eqz p1, :cond_4

    iget-object v0, p1, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;->rtvAddAndInstall:Lcom/ido/common/widget/textview/RegularTextView;

    :cond_4
    check-cast v0, Landroid/view/View;

    sget-object p1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {p1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMMainButtonBgColor()I

    move-result p1

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainButtonPageDisableBackgroundColor()I

    move-result v1

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainButtonPageClickBackgroundColor()I

    move-result v2

    const/16 v3, 0x8

    invoke-static {v0, v3, p1, v1, v2}, Lcom/ido/common/theme/ColorUtil;->setEnableViewBackground(Landroid/view/View;IIII)V

    return-void
.end method

.method public onTransferFail(Ljava/lang/String;)V
    .locals 4

    .line 914
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->dismissLoadingDialog()V

    .line 915
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2, v3}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->updateState$default(Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 916
    :cond_0
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 917
    :cond_1
    invoke-virtual {p0, p1}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->showToast(Ljava/lang/String;)V

    .line 919
    :cond_2
    :goto_0
    invoke-direct {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->updateFailedView()V

    return-void
.end method

.method public onTransferSuccess()V
    .locals 2

    .line 910
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;

    iget v1, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->mColorPosition:I

    invoke-virtual {v0, v1}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->sendColorToDevice(I)V

    return-void
.end method

.method public onVerificationState(ZZ)V
    .locals 3

    if-eqz p2, :cond_1

    if-eqz p1, :cond_0

    const p1, 0x7f1305a9

    .line 1770
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->showToast(Ljava/lang/String;)V

    .line 1771
    iget-object p1, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    const-string p2, "mPresenter"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;

    iget-object p2, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->mWallpaperInfo:Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->getId()I

    move-result p2

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p1, p2, v2, v0, v1}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->requestWallpaperInfo$default(Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;IZILjava/lang/Object;)V

    goto :goto_0

    .line 1773
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->showVerificationFailDialog()V

    :cond_1
    :goto_0
    return-void
.end method

.method public onWallpaperDetailFail()V
    .locals 0

    return-void
.end method

.method public onWallpaperInfo(Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;Z)V
    .locals 27

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    const-string v0, "wallpaperInfo"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 386
    iget-object v0, v6, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->mBannerList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 387
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;

    const/4 v8, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v8}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setEnabled(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 388
    :cond_0
    iput-object v7, v6, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->mWallpaperInfo:Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;

    .line 389
    iget-object v0, v6, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->getViewType()I

    move-result v0

    if-ne v0, v8, :cond_1

    .line 391
    iget-object v0, v6, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->mCurrentDialName:Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->getId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v6, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->mIsCurrentDial:Z

    .line 393
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;->mtvDialPriceInfo:Lcom/ido/common/view/textview/ThemeColorRedTextView;

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorRedTextView;->setTextColor(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 394
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;

    const/4 v9, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;->mtvDialPriceInfo:Lcom/ido/common/view/textview/ThemeColorRedTextView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v9}, Lcom/ido/common/view/textview/ThemeColorRedTextView;->setVisibility(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 395
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;

    const/16 v10, 0x8

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;->tvGift:Landroid/widget/TextView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setVisibility(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 396
    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;->detailCouponItemLayout:Lcom/ido/life/databinding/DetailCouponItemLayoutBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/DetailCouponItemLayoutBinding;->llCouponMessage:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v10}, Landroid/widget/LinearLayout;->setVisibility(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 397
    :cond_5
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;->tvValidityDay:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v9}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setVisibility(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 398
    :cond_6
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;->tvConversionClose:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v10}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setVisibility(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 399
    :cond_7
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;->llPrice:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v9}, Landroid/widget/LinearLayout;->setVisibility(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 400
    :cond_8
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;->llLimitedFree:Lcom/ido/life/databinding/LayoutCommonLimitedFreeBinding;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutCommonLimitedFreeBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0, v10}, Landroid/view/View;->setVisibility(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 401
    :cond_9
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->getExpireType()I

    move-result v0

    const-string v11, "format(...)"

    const-string v12, "getString(...)"

    if-nez v0, :cond_a

    .line 402
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;->tvValidityDay:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz v0, :cond_c

    const v1, 0x7f131c37

    .line 403
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f131ba8

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 402
    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    .line 405
    :cond_a
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->isUserObtained()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 406
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;->tvValidityDay:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz v0, :cond_c

    const v1, 0x7f131ba6

    .line 407
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->getExpireTime()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/ido/life/module/home/HomeHelperKt;->getYearMonthDayDate(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/CharSequence;

    .line 406
    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    .line 410
    :cond_b
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;->tvValidityDay:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz v0, :cond_c

    const v1, 0x7f131bd8

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->getExpireDays()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 413
    :cond_c
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->getPricingType()I

    move-result v0

    const-string v1, "LIMITED_TIME"

    const/4 v2, 0x2

    const v3, 0x7f131c96

    const/4 v13, 0x0

    if-ne v0, v8, :cond_2f

    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->getPricingWay()I

    move-result v0

    if-ne v0, v2, :cond_2f

    .line 415
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->isUserObtained()Z

    move-result v0

    const v14, 0x7f131c2a

    if-nez v0, :cond_15

    invoke-direct/range {p0 .. p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->isSupportExchange()Z

    move-result v0

    if-eqz v0, :cond_15

    .line 417
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->getPriceRequests()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getExchangeIntegral()I

    move-result v0

    goto :goto_1

    :cond_d
    move v0, v9

    .line 418
    :goto_1
    sget-object v15, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->INSTANCE:Lcom/ido/life/module/user/coupon/helper/CouponHelper;

    .line 419
    move-object/from16 v16, v6

    check-cast v16, Landroid/content/Context;

    .line 420
    invoke-static {v14}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 421
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 422
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;

    if-eqz v2, :cond_e

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;->llPrice:Landroid/widget/LinearLayout;

    goto :goto_2

    :cond_e
    move-object v2, v13

    :goto_2
    move-object/from16 v18, v2

    check-cast v18, Landroid/view/View;

    .line 423
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;

    if-eqz v2, :cond_f

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;->llLimitedFree:Lcom/ido/life/databinding/LayoutCommonLimitedFreeBinding;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Lcom/ido/life/databinding/LayoutCommonLimitedFreeBinding;->getRoot()Landroid/view/View;

    move-result-object v2

    move-object/from16 v19, v2

    goto :goto_3

    :cond_f
    move-object/from16 v19, v13

    .line 424
    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;

    if-eqz v2, :cond_10

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;->llLimitedFree:Lcom/ido/life/databinding/LayoutCommonLimitedFreeBinding;

    if-eqz v2, :cond_10

    iget-object v2, v2, Lcom/ido/life/databinding/LayoutCommonLimitedFreeBinding;->tvLimitedFreeOldPrice:Lcom/ido/common/view/IdoCompatTextView;

    goto :goto_4

    :cond_10
    move-object v2, v13

    :goto_4
    move-object/from16 v20, v2

    check-cast v20, Landroid/widget/TextView;

    .line 425
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;

    if-eqz v2, :cond_11

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;->llLimitedFree:Lcom/ido/life/databinding/LayoutCommonLimitedFreeBinding;

    if-eqz v2, :cond_11

    iget-object v2, v2, Lcom/ido/life/databinding/LayoutCommonLimitedFreeBinding;->tvInvalidTime:Lcom/ido/common/view/IdoCompatTextView;

    goto :goto_5

    :cond_11
    move-object v2, v13

    :goto_5
    move-object/from16 v21, v2

    check-cast v21, Landroid/widget/TextView;

    .line 426
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;

    if-eqz v2, :cond_12

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;->llLimitedFree:Lcom/ido/life/databinding/LayoutCommonLimitedFreeBinding;

    if-eqz v2, :cond_12

    iget-object v2, v2, Lcom/ido/life/databinding/LayoutCommonLimitedFreeBinding;->ivLimitedFreeTips:Landroid/widget/ImageView;

    move-object/from16 v22, v2

    goto :goto_6

    :cond_12
    move-object/from16 v22, v13

    .line 427
    :goto_6
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->getTrialPeriodRemainSeconds()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move/from16 v23, v2

    goto :goto_7

    :cond_13
    move/from16 v23, v9

    :goto_7
    const/16 v25, 0x100

    const/16 v26, 0x0

    const/16 v24, 0x0

    move-object/from16 v17, v1

    .line 418
    invoke-static/range {v15 .. v26}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->showLimitedFreeByDetail$default(Lcom/ido/life/module/user/coupon/helper/CouponHelper;Landroid/content/Context;Ljava/lang/String;Landroid/view/View;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ImageView;ILkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 429
    sget-object v1, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->INSTANCE:Lcom/ido/life/module/user/coupon/helper/CouponHelper;

    .line 430
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;

    if-eqz v2, :cond_14

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v2, :cond_14

    iget-object v2, v2, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    goto :goto_8

    :cond_14
    move-object v2, v13

    .line 431
    :goto_8
    invoke-static {v14}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 429
    invoke-virtual {v1, v2, v0}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->setBottomInstallState(Lcom/ido/life/customview/viewgroup/LoadingTextView;Ljava/lang/String;)V

    goto/16 :goto_c

    .line 433
    :cond_15
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->isUserObtained()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->getAuthorizeFromType()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_18

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_16

    goto :goto_9

    :cond_16
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->getAuthorizeFromType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    .line 434
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;

    if-eqz v0, :cond_17

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;->mtvDialPriceInfo:Lcom/ido/common/view/textview/ThemeColorRedTextView;

    if-eqz v0, :cond_17

    .line 435
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 434
    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorRedTextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_17
    if-eqz p2, :cond_2e

    .line 436
    iget-boolean v0, v6, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->mIsDownloadInstall:Z

    if-eqz v0, :cond_2e

    .line 437
    invoke-static {v6, v9, v8, v13}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->checkInstall$default(Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;ZILjava/lang/Object;)V

    goto/16 :goto_c

    .line 440
    :cond_18
    :goto_9
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->getPriceRequests()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;

    move-object v15, v0

    goto :goto_a

    :cond_19
    move-object v15, v13

    .line 441
    :goto_a
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->isUserObtained()Z

    move-result v0

    if-eqz v0, :cond_1b

    .line 443
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;

    if-eqz v0, :cond_1a

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;->mtvDialPriceInfo:Lcom/ido/common/view/textview/ThemeColorRedTextView;

    if-eqz v0, :cond_1a

    .line 444
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 443
    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorRedTextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1a
    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object/from16 v0, p0

    .line 445
    invoke-static/range {v0 .. v5}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->setShowNormalButtonContent$default(Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;ZZZILjava/lang/Object;)V

    if-eqz p2, :cond_1b

    .line 446
    iget-boolean v0, v6, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->mIsDownloadInstall:Z

    if-eqz v0, :cond_1b

    .line 447
    invoke-static {v6, v9, v8, v13}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->checkInstall$default(Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;ZILjava/lang/Object;)V

    :cond_1b
    if-eqz v15, :cond_2d

    .line 451
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->isUserObtained()Z

    move-result v0

    if-nez v0, :cond_2d

    .line 454
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;

    if-eqz v0, :cond_1c

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;->mtvDialPriceInfo:Lcom/ido/common/view/textview/ThemeColorRedTextView;

    if-eqz v0, :cond_1c

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->redTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorRedTextView;->setTextColor(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 455
    :cond_1c
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;

    if-eqz v0, :cond_1d

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;->mtvDialPriceInfo:Lcom/ido/common/view/textview/ThemeColorRedTextView;

    if-eqz v0, :cond_1d

    invoke-static {v14}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v15}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getExchangeIntegral()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorRedTextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 457
    :cond_1d
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->getNowTime()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getEndTime()Ljava/lang/String;

    move-result-object v1

    const-string v2, "yyyy-MM-dd HH:mm:ss"

    invoke-static {v0, v1, v2}, Lcom/ido/life/util/DateUtil;->getTimeHoursApart(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)F

    move-result v0

    .line 459
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;

    if-eqz v1, :cond_1e

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;->tvConversionClose:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz v1, :cond_1e

    invoke-virtual {v1, v10}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setVisibility(I)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 460
    :cond_1e
    invoke-virtual {v15}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getExchangeType()I

    move-result v1

    const v2, 0x7f131c44

    if-nez v1, :cond_21

    .line 462
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;

    if-eqz v0, :cond_1f

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_1f

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v0, :cond_1f

    invoke-virtual {v0, v8}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setEnabled(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 463
    :cond_1f
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;

    if-eqz v0, :cond_20

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_20

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v0, :cond_20

    invoke-virtual {v0, v8}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setClickable(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 464
    :cond_20
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;

    if-eqz v0, :cond_2d

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_2d

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v0, :cond_2d

    .line 465
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v15}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getExchangeIntegral()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 464
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setText(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_b

    .line 467
    :cond_21
    invoke-virtual {v15}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getExchangeType()I

    move-result v1

    if-ne v1, v8, :cond_2d

    .line 469
    invoke-virtual {v15}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getStartTime()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->getNowTime()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/ido/life/util/DateUtil;->isAfter(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_27

    .line 471
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;

    if-eqz v1, :cond_22

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v1, :cond_22

    iget-object v1, v1, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v1, :cond_22

    invoke-virtual {v1, v9}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setEnabled(Z)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 472
    :cond_22
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;

    if-eqz v1, :cond_23

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v1, :cond_23

    iget-object v1, v1, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v1, :cond_23

    invoke-virtual {v1, v9}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setClickable(Z)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 473
    :cond_23
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;

    if-eqz v1, :cond_24

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v1, :cond_24

    iget-object v1, v1, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v1, :cond_24

    const v2, 0x7f131c45

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 474
    invoke-virtual {v15}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getStartTime()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/enums/DateStyleEnum;->getMYearMonthDay2()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " HH:mm"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/ido/life/util/DateUtil;->format(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    .line 473
    invoke-static {v3, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setText(Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_24
    const/high16 v1, 0x42400000    # 48.0f

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_26

    .line 477
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;

    if-eqz v0, :cond_25

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;->tvConversionClose:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz v0, :cond_25

    invoke-virtual {v0, v9}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setVisibility(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 478
    :cond_25
    iget-object v0, v6, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->timeDownScope:Lkotlinx/coroutines/CoroutineScope;

    if-nez v0, :cond_26

    .line 479
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->getNowTime()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getEndTime()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/life/util/DateUtil;->twoDateFormatSecondByMinus(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v0

    invoke-direct {v6, v0, v1}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->startCountDown(J)V

    :cond_26
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_b

    .line 482
    :cond_27
    invoke-virtual {v15}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getEndTime()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->getNowTime()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/life/util/DateUtil;->isBefore(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2a

    .line 484
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;

    if-eqz v0, :cond_28

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_28

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v0, :cond_28

    invoke-virtual {v0, v9}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setEnabled(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 485
    :cond_28
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;

    if-eqz v0, :cond_29

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_29

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v0, :cond_29

    invoke-virtual {v0, v9}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setClickable(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 486
    :cond_29
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;

    if-eqz v0, :cond_2d

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_2d

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v0, :cond_2d

    const v1, 0x7f131c46

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setText(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_b

    .line 489
    :cond_2a
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;

    if-eqz v0, :cond_2b

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_2b

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v0, :cond_2b

    invoke-virtual {v0, v8}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setEnabled(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 490
    :cond_2b
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;

    if-eqz v0, :cond_2c

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_2c

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v0, :cond_2c

    invoke-virtual {v0, v8}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setClickable(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 491
    :cond_2c
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;

    if-eqz v0, :cond_2d

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_2d

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v0, :cond_2d

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v15}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getExchangeIntegral()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setText(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 496
    :cond_2d
    :goto_b
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->isVipFreeFlag()Z

    move-result v0

    if-eqz v0, :cond_2e

    .line 498
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;

    if-eqz v0, :cond_2e

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;->itemDialDetailBottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_2e

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->tvVipFree:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v0, :cond_2e

    const v1, 0x7f131d5d

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setText(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 501
    :cond_2e
    :goto_c
    iget-object v0, v6, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    move-object v14, v0

    check-cast v14, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;

    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->getId()I

    move-result v15

    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->getTitle()Ljava/lang/String;

    move-result-object v16

    iget v0, v6, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->mEntranceType:I

    const/16 v19, 0x2

    invoke-direct/range {p0 .. p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->isSupportExchange()Z

    move-result v20

    const/16 v17, 0x1

    move/from16 v18, v0

    invoke-virtual/range {v14 .. v20}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->uploadLogEvent(ILjava/lang/String;IIIZ)V

    goto/16 :goto_18

    .line 503
    :cond_2f
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->isUserObtained()Z

    move-result v0

    if-eqz v0, :cond_34

    .line 505
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->getAuthorizeFromType()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_32

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_30

    goto :goto_d

    :cond_30
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->getAuthorizeFromType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_31

    .line 506
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->getAuthorizeFromType()Ljava/lang/String;

    move-result-object v0

    const-string v1, "REDEEM"

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    .line 507
    :cond_31
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;

    if-eqz v0, :cond_33

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;->mtvDialPriceInfo:Lcom/ido/common/view/textview/ThemeColorRedTextView;

    if-eqz v0, :cond_33

    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorRedTextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_e

    .line 509
    :cond_32
    :goto_d
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;

    if-eqz v0, :cond_33

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;->mtvDialPriceInfo:Lcom/ido/common/view/textview/ThemeColorRedTextView;

    if-eqz v0, :cond_33

    const v1, 0x7f131aa5

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorRedTextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_33
    :goto_e
    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object/from16 v0, p0

    .line 511
    invoke-static/range {v0 .. v5}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->setShowNormalButtonContent$default(Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;ZZZILjava/lang/Object;)V

    if-eqz p2, :cond_4f

    .line 512
    iget-boolean v0, v6, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->mIsDownloadInstall:Z

    if-eqz v0, :cond_4f

    .line 513
    invoke-static {v6, v9, v8, v13}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->checkInstall$default(Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;ZILjava/lang/Object;)V

    goto/16 :goto_17

    .line 516
    :cond_34
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->isSupportExchange()Z

    move-result v0

    if-eqz v0, :cond_3b

    .line 518
    sget-object v14, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->INSTANCE:Lcom/ido/life/module/user/coupon/helper/CouponHelper;

    .line 519
    move-object v15, v6

    check-cast v15, Landroid/content/Context;

    .line 520
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->getPayPriceAndSymbol()Ljava/lang/String;

    move-result-object v16

    .line 521
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;

    if-eqz v0, :cond_35

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;->llPrice:Landroid/widget/LinearLayout;

    goto :goto_f

    :cond_35
    move-object v0, v13

    :goto_f
    move-object/from16 v17, v0

    check-cast v17, Landroid/view/View;

    .line 522
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;

    if-eqz v0, :cond_36

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;->llLimitedFree:Lcom/ido/life/databinding/LayoutCommonLimitedFreeBinding;

    if-eqz v0, :cond_36

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutCommonLimitedFreeBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    move-object/from16 v18, v0

    goto :goto_10

    :cond_36
    move-object/from16 v18, v13

    .line 523
    :goto_10
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;

    if-eqz v0, :cond_37

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;->llLimitedFree:Lcom/ido/life/databinding/LayoutCommonLimitedFreeBinding;

    if-eqz v0, :cond_37

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutCommonLimitedFreeBinding;->tvLimitedFreeOldPrice:Lcom/ido/common/view/IdoCompatTextView;

    goto :goto_11

    :cond_37
    move-object v0, v13

    :goto_11
    move-object/from16 v19, v0

    check-cast v19, Landroid/widget/TextView;

    .line 524
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;

    if-eqz v0, :cond_38

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;->llLimitedFree:Lcom/ido/life/databinding/LayoutCommonLimitedFreeBinding;

    if-eqz v0, :cond_38

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutCommonLimitedFreeBinding;->tvInvalidTime:Lcom/ido/common/view/IdoCompatTextView;

    goto :goto_12

    :cond_38
    move-object v0, v13

    :goto_12
    move-object/from16 v20, v0

    check-cast v20, Landroid/widget/TextView;

    .line 525
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;

    if-eqz v0, :cond_39

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;->llLimitedFree:Lcom/ido/life/databinding/LayoutCommonLimitedFreeBinding;

    if-eqz v0, :cond_39

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutCommonLimitedFreeBinding;->ivLimitedFreeTips:Landroid/widget/ImageView;

    move-object/from16 v21, v0

    goto :goto_13

    :cond_39
    move-object/from16 v21, v13

    .line 526
    :goto_13
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->getTrialPeriodRemainSeconds()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move/from16 v22, v0

    goto :goto_14

    :cond_3a
    move/from16 v22, v9

    :goto_14
    const/16 v24, 0x100

    const/16 v25, 0x0

    const/16 v23, 0x0

    .line 518
    invoke-static/range {v14 .. v25}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->showLimitedFreeByDetail$default(Lcom/ido/life/module/user/coupon/helper/CouponHelper;Landroid/content/Context;Ljava/lang/String;Landroid/view/View;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ImageView;ILkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto/16 :goto_17

    .line 529
    :cond_3b
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->getPricingType()I

    move-result v0

    const-string v11, "GOODS_VIEW_TIMES"

    if-ne v0, v2, :cond_3f

    .line 531
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;

    if-eqz v0, :cond_3c

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;->tvValidityDay:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz v0, :cond_3c

    invoke-virtual {v0, v10}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setVisibility(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 532
    :cond_3c
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;

    if-eqz v0, :cond_3d

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;->mtvDialPriceInfo:Lcom/ido/common/view/textview/ThemeColorRedTextView;

    if-eqz v0, :cond_3d

    invoke-virtual {v0, v10}, Lcom/ido/common/view/textview/ThemeColorRedTextView;->setVisibility(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 533
    :cond_3d
    sget-object v0, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->Companion:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;->getInstance()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->isVip()Z

    move-result v0

    if-nez v0, :cond_3e

    .line 534
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->showOpenMemberDialog()V

    .line 536
    :cond_3e
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->setShowVipButtonContent()V

    .line 537
    iget-object v0, v6, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;

    invoke-virtual {v0, v11}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->uploadUserActionData(Ljava/lang/String;)V

    goto/16 :goto_17

    .line 539
    :cond_3f
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->getPricingType()I

    move-result v0

    if-nez v0, :cond_41

    .line 541
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;

    if-eqz v0, :cond_40

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;->tvValidityDay:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz v0, :cond_40

    invoke-virtual {v0, v10}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setVisibility(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 542
    :cond_40
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;

    if-eqz v0, :cond_4f

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;->mtvDialPriceInfo:Lcom/ido/common/view/textview/ThemeColorRedTextView;

    if-eqz v0, :cond_4f

    const v1, 0x7f131aa3

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorRedTextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_17

    .line 544
    :cond_41
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;

    if-eqz v0, :cond_42

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;->mtvDialPriceInfo:Lcom/ido/common/view/textview/ThemeColorRedTextView;

    if-eqz v0, :cond_42

    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->getPayPriceAndSymbol()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorRedTextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 545
    :cond_42
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->isUserGive()Z

    move-result v0

    const/16 v14, 0x11

    if-eqz v0, :cond_47

    .line 547
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;

    if-eqz v0, :cond_43

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;->tvGift:Landroid/widget/TextView;

    if-eqz v0, :cond_43

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setVisibility(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 548
    :cond_43
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;

    if-eqz v0, :cond_44

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;->lineSizeLeft:Lcom/ido/common/view/textview/ThemeColorLineView2;

    if-eqz v0, :cond_44

    invoke-virtual {v0, v9}, Lcom/ido/common/view/textview/ThemeColorLineView2;->setVisibility(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 549
    :cond_44
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;

    if-eqz v0, :cond_45

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;->mtvDialPriceInfo:Lcom/ido/common/view/textview/ThemeColorRedTextView;

    if-eqz v0, :cond_45

    invoke-virtual {v0}, Lcom/ido/common/view/textview/ThemeColorRedTextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    if-eqz v0, :cond_45

    invoke-virtual {v0, v8}, Landroid/text/TextPaint;->setAntiAlias(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 550
    :cond_45
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;

    if-eqz v0, :cond_46

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;->mtvDialPriceInfo:Lcom/ido/common/view/textview/ThemeColorRedTextView;

    if-eqz v0, :cond_46

    invoke-virtual {v0}, Lcom/ido/common/view/textview/ThemeColorRedTextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    if-eqz v0, :cond_46

    invoke-virtual {v0, v14}, Landroid/text/TextPaint;->setFlags(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_46
    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object/from16 v0, p0

    .line 551
    invoke-static/range {v0 .. v5}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->setShowNormalButtonContent$default(Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;ZZZILjava/lang/Object;)V

    goto/16 :goto_16

    .line 553
    :cond_47
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;

    if-eqz v0, :cond_48

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;->mtvDialPriceInfo:Lcom/ido/common/view/textview/ThemeColorRedTextView;

    if-eqz v0, :cond_48

    invoke-virtual {v0}, Lcom/ido/common/view/textview/ThemeColorRedTextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    if-eqz v0, :cond_48

    invoke-virtual {v0, v9}, Landroid/text/TextPaint;->setFlags(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 554
    :cond_48
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;

    if-eqz v0, :cond_49

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;->mtvDialPriceInfo:Lcom/ido/common/view/textview/ThemeColorRedTextView;

    if-eqz v0, :cond_49

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->redTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorRedTextView;->setTextColor(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_49
    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object/from16 v0, p0

    .line 555
    invoke-static/range {v0 .. v5}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->setShowNormalButtonContent$default(Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;ZZZILjava/lang/Object;)V

    .line 556
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->isVipFreeFlag()Z

    move-result v0

    if-eqz v0, :cond_4e

    .line 558
    sget-object v0, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->Companion:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;->getInstance()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->isVip()Z

    move-result v0

    if-eqz v0, :cond_4c

    .line 559
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;

    if-eqz v0, :cond_4a

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;->tvValidityDay:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz v0, :cond_4a

    invoke-virtual {v0, v10}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setVisibility(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 560
    :cond_4a
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;

    if-eqz v0, :cond_4b

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;->mtvDialPriceInfo:Lcom/ido/common/view/textview/ThemeColorRedTextView;

    if-eqz v0, :cond_4b

    invoke-virtual {v0}, Lcom/ido/common/view/textview/ThemeColorRedTextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    if-eqz v0, :cond_4b

    invoke-virtual {v0, v8}, Landroid/text/TextPaint;->setAntiAlias(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 561
    :cond_4b
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;

    if-eqz v0, :cond_4d

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;->mtvDialPriceInfo:Lcom/ido/common/view/textview/ThemeColorRedTextView;

    if-eqz v0, :cond_4d

    invoke-virtual {v0}, Lcom/ido/common/view/textview/ThemeColorRedTextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    if-eqz v0, :cond_4d

    invoke-virtual {v0, v14}, Landroid/text/TextPaint;->setFlags(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_15

    .line 563
    :cond_4c
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->showOpenMemberDialog()V

    .line 564
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->setCouponViewData()V

    .line 566
    :cond_4d
    :goto_15
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->setShowVipButtonContent()V

    goto :goto_16

    .line 568
    :cond_4e
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->setCouponViewData()V

    .line 571
    :goto_16
    iget-object v0, v6, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;

    invoke-virtual {v0, v11}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->uploadUserActionData(Ljava/lang/String;)V

    .line 577
    :cond_4f
    :goto_17
    iget-object v0, v6, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    move-object v14, v0

    check-cast v14, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;

    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->getId()I

    move-result v15

    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->getTitle()Ljava/lang/String;

    move-result-object v16

    iget v0, v6, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->mEntranceType:I

    const/16 v19, 0x1

    invoke-direct/range {p0 .. p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->isSupportExchange()Z

    move-result v20

    const/16 v17, 0x1

    move/from16 v18, v0

    invoke-virtual/range {v14 .. v20}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->uploadLogEvent(ILjava/lang/String;IIIZ)V

    .line 579
    :goto_18
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;

    if-eqz v0, :cond_50

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;->mtvDialName:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_50

    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->getTitle()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 580
    :cond_50
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->getIntroduce()Ljava/lang/String;

    move-result-object v0

    .line 581
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;

    if-eqz v1, :cond_52

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;->mtvDescription:Lcom/ido/life/customview/ExpandLayout;

    if-eqz v1, :cond_52

    invoke-static {v0}, Lcom/ido/common/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_51

    move v2, v10

    goto :goto_19

    :cond_51
    move v2, v9

    :goto_19
    invoke-virtual {v1, v2}, Lcom/ido/life/customview/ExpandLayout;->setVisibility(I)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 582
    :cond_52
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;

    if-eqz v1, :cond_53

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;->mtvDescription:Lcom/ido/life/customview/ExpandLayout;

    if-eqz v1, :cond_53

    invoke-virtual {v1, v0}, Lcom/ido/life/customview/ExpandLayout;->setContent(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 584
    :cond_53
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->getWallpaperVersionInfo()Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo$WallpaperVersionInfoBean;

    move-result-object v0

    if-eqz v0, :cond_54

    .line 585
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->getWallpaperVersionInfo()Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo$WallpaperVersionInfoBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo$WallpaperVersionInfoBean;->getVersion()I

    move-result v0

    iput v0, v6, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->mWallpaperVersion:I

    .line 586
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;

    if-eqz v0, :cond_54

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;->mtvDialSize:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_54

    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->getWallpaperVersionInfo()Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo$WallpaperVersionInfoBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo$WallpaperVersionInfoBean;->getSize()F

    move-result v1

    float-to-double v1, v1

    invoke-static {v1, v2}, Lcom/ido/common/utils/FileSizeUtil;->getFormatSize(D)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 589
    :cond_54
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->getInstallNum()I

    move-result v0

    if-lez v0, :cond_57

    .line 591
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;

    if-eqz v1, :cond_55

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;->llInstallNum:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_55

    invoke-virtual {v1, v9}, Landroid/widget/LinearLayout;->setVisibility(I)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_55
    const/16 v1, 0x2710

    const v2, 0x7f131bc7

    if-lt v0, v1, :cond_56

    .line 593
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;

    if-eqz v1, :cond_58

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;->tvInstallNum:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v1, :cond_58

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    div-int/lit16 v0, v0, 0x3e8

    int-to-long v2, v0

    invoke-static {v2, v3}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigDecimal;->intValue()I

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "K"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v16

    const/16 v18, 0x4

    const/16 v19, 0x0

    const-string v15, "%s"

    const/16 v17, 0x0

    invoke-static/range {v14 .. v19}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1a

    .line 595
    :cond_56
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;

    if-eqz v1, :cond_58

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;->tvInstallNum:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v1, :cond_58

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1a

    .line 598
    :cond_57
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;

    if-eqz v0, :cond_58

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceWallpaperDetailBinding;->llInstallNum:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_58

    invoke-virtual {v0, v10}, Landroid/widget/LinearLayout;->setVisibility(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 601
    :cond_58
    :goto_1a
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->getWallpaperVersionInfo()Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo$WallpaperVersionInfoBean;

    move-result-object v0

    if-eqz v0, :cond_5a

    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->getWallpaperVersionInfo()Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo$WallpaperVersionInfoBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo$WallpaperVersionInfoBean;->getLinkUrl()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_5a

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_59

    goto :goto_1b

    .line 602
    :cond_59
    iget-object v0, v6, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->mBannerList:Ljava/util/List;

    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->getWallpaperVersionInfo()Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo$WallpaperVersionInfoBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo$WallpaperVersionInfoBean;->getLinkUrl()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getLinkUrl(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 603
    iget-object v0, v6, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->getViewType()I

    move-result v0

    if-nez v0, :cond_5c

    .line 604
    iget-object v0, v6, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->mBannerList:Ljava/util/List;

    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->getWallpaperVersionInfo()Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo$WallpaperVersionInfoBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo$WallpaperVersionInfoBean;->getLinkUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    .line 606
    :cond_5a
    :goto_1b
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->getImagePreview()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_5c

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_5b

    goto :goto_1c

    .line 607
    :cond_5b
    iget-object v0, v6, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->mBannerList:Ljava/util/List;

    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->getImagePreview()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getImagePreview(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 608
    iget-object v0, v6, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->getViewType()I

    move-result v0

    if-nez v0, :cond_5c

    .line 609
    iget-object v0, v6, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->mBannerList:Ljava/util/List;

    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->getImagePreview()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 612
    :cond_5c
    :goto_1c
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->isSupportExchange()Z

    move-result v0

    if-eqz v0, :cond_5d

    .line 613
    sget-object v0, Lcom/ido/life/module/idoplay/pay/PayManager;->INSTANCE:Lcom/ido/life/module/idoplay/pay/PayManager;

    const/4 v1, 0x3

    invoke-static {v0, v13, v1, v8, v13}, Lcom/ido/life/module/idoplay/pay/PayManager;->uploadActivityUserLog$default(Lcom/ido/life/module/idoplay/pay/PayManager;Ljava/lang/Integer;IILjava/lang/Object;)V

    .line 615
    :cond_5d
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->getMBannerAdapter()Lcom/ido/life/devicewallpaper/adapter/WallpaperDetailBannerAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/devicewallpaper/adapter/WallpaperDetailBannerAdapter;->notifyDataSetChanged()V

    .line 617
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->getTags()Ljava/util/List;

    move-result-object v0

    invoke-direct {v6, v0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->initTagLayout(Ljava/util/List;)V

    .line 618
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->showWallpaperUpdate()V

    .line 619
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->refreshViewState()V

    return-void
.end method

.method public final saveLog(Ljava/lang/String;)V
    .locals 1

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1399
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;

    invoke-virtual {v0, p1}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->saveLog(Ljava/lang/String;)V

    return-void
.end method

.method public showLoading()V
    .locals 0

    .line 1800
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;->showLoadingDialog()V

    return-void
.end method
