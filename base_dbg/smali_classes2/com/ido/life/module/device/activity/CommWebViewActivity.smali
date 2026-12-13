.class public final Lcom/ido/life/module/device/activity/CommWebViewActivity;
.super Lcom/ido/life/base/BaseBindingActivity;
.source "CommWebViewActivity.kt"

# interfaces
.implements Lcom/ido/life/module/device/view/ICommWebView;
.implements Lcom/ido/smartrefresh/layout/listener/OnRefreshListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/device/activity/CommWebViewActivity$Companion;,
        Lcom/ido/life/module/device/activity/CommWebViewActivity$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingActivity<",
        "Lcom/ido/life/databinding/ActivityCommWebviewBinding;",
        "Lcom/ido/life/module/device/presenter/WebViewPresenter;",
        ">;",
        "Lcom/ido/life/module/device/view/ICommWebView;",
        "Lcom/ido/smartrefresh/layout/listener/OnRefreshListener;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCommWebViewActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CommWebViewActivity.kt\ncom/ido/life/module/device/activity/CommWebViewActivity\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n+ 4 Uri.kt\nandroidx/core/net/UriKt\n*L\n1#1,936:1\n742#2,9:937\n37#3,2:946\n29#4:948\n*S KotlinDebug\n*F\n+ 1 CommWebViewActivity.kt\ncom/ido/life/module/device/activity/CommWebViewActivity\n*L\n193#1:937,9\n193#1:946,2\n601#1:948\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000v\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 O2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u0005:\u0001OB\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010 \u001a\u00020\u000bH\u0016J\u001a\u0010!\u001a\u00020\"2\u0006\u0010#\u001a\u00020$2\u0008\u0010%\u001a\u0004\u0018\u00010&H\u0016J\"\u0010\'\u001a\u00020\"2\u0006\u0010#\u001a\u00020$2\u0006\u0010(\u001a\u00020\u000b2\u0008\u0010%\u001a\u0004\u0018\u00010&H\u0017J\u0008\u0010)\u001a\u00020\"H\u0014J\u0008\u0010*\u001a\u00020\"H\u0002J\u0008\u0010+\u001a\u00020\"H\u0016J\u0008\u0010,\u001a\u00020\"H\u0014J\u0008\u0010-\u001a\u00020\"H\u0014J\u0008\u0010.\u001a\u00020\"H\u0003J\u0012\u0010/\u001a\u00020\"2\u0008\u00100\u001a\u0004\u0018\u00010\tH\u0002J\u0012\u00101\u001a\u00020\u000e2\u0008\u00100\u001a\u0004\u0018\u00010\tH\u0002J\u0014\u00102\u001a\u0004\u0018\u0001032\u0008\u00100\u001a\u0004\u0018\u00010\tH\u0002J\u0012\u00104\u001a\u00020\"2\u0008\u00100\u001a\u0004\u0018\u00010\tH\u0002J\u0008\u00105\u001a\u00020\"H\u0002J\u0008\u00106\u001a\u00020\"H\u0002J\u0008\u00107\u001a\u00020\"H\u0002J\u0008\u00108\u001a\u00020\"H\u0002J\u0008\u00109\u001a\u00020\"H\u0002J\u0008\u0010:\u001a\u00020\"H\u0016J\u0008\u0010;\u001a\u00020\"H\u0014J\u0012\u0010<\u001a\u00020\"2\u0008\u0010=\u001a\u0004\u0018\u00010\tH\u0016J\u001c\u0010>\u001a\u00020\"2\u0008\u0010?\u001a\u0004\u0018\u00010@2\u0008\u0010A\u001a\u0004\u0018\u00010\tH\u0016J\n\u0010B\u001a\u0004\u0018\u00010\tH\u0016J\u0010\u0010C\u001a\u00020\"2\u0006\u0010D\u001a\u00020EH\u0016J\u0008\u0010F\u001a\u00020\"H\u0002J\u0008\u0010G\u001a\u00020\"H\u0007J\u0008\u0010H\u001a\u00020\"H\u0007J\u0018\u0010I\u001a\u00020\"2\u0006\u0010J\u001a\u00020\t2\u0006\u0010K\u001a\u00020\tH\u0002J\u0016\u0010L\u001a\u00020\"2\u000c\u0010M\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010NH\u0016R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0011\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0014\u001a\u0004\u0018\u00010\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0019\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001c\u001a\u0004\u0018\u00010\u001dX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006P"
    }
    d2 = {
        "Lcom/ido/life/module/device/activity/CommWebViewActivity;",
        "Lcom/ido/life/base/BaseBindingActivity;",
        "Lcom/ido/life/databinding/ActivityCommWebviewBinding;",
        "Lcom/ido/life/module/device/presenter/WebViewPresenter;",
        "Lcom/ido/life/module/device/view/ICommWebView;",
        "Lcom/ido/smartrefresh/layout/listener/OnRefreshListener;",
        "<init>",
        "()V",
        "mAgreementVersion",
        "",
        "mAge",
        "",
        "mGender",
        "mIsRichText",
        "",
        "isJoin",
        "mType",
        "mUrl",
        "mIsFormChildAccount",
        "unBindType",
        "selectedDeviceInfo",
        "Lcom/ido/life/database/table/deviceInfo/DeviceInfo;",
        "useSpecifiedUnBindType",
        "loadError",
        "isShowButton",
        "mTitle",
        "mNeedSplicingUrl",
        "mIsBack",
        "mLoginDialog",
        "Landroidx/appcompat/app/AlertDialog;",
        "mRefreshIntegral",
        "mCloseOnCombinationPaySuccess",
        "getLayoutResId",
        "startActivity",
        "",
        "intent",
        "Landroid/content/Intent;",
        "options",
        "Landroid/os/Bundle;",
        "startActivityForResult",
        "requestCode",
        "initData",
        "initStateBar",
        "initViews",
        "initEvent",
        "initLabelLanguage",
        "initWebView",
        "applyMangoWallConsentBridgeIfNeeded",
        "url",
        "isMangoWallUrl",
        "safeParseUri",
        "Landroid/net/Uri;",
        "injectMangoWallIabTcfCookies",
        "registerGetUserInfo",
        "showLoginGuideDialog",
        "initShareManager",
        "openUrlByBrowser",
        "initTitle",
        "onBackPressed",
        "onDestroy",
        "onGetH5",
        "path",
        "appSendH5",
        "json",
        "Lcom/google/gson/JsonObject;",
        "name",
        "getAgreementVersion",
        "onRefresh",
        "refreshLayout",
        "Lcom/ido/smartrefresh/layout/api/RefreshLayout;",
        "H5SendAppDataListenerMedal",
        "goBind",
        "goHelp",
        "uploadNewLog",
        "lable",
        "type",
        "handleMessage",
        "message",
        "Lcom/ido/life/base/BaseMessage;",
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
.field public static final AGREEMENT_VERSION:Ljava/lang/String; = "agreement_version"

.field public static final Companion:Lcom/ido/life/module/device/activity/CommWebViewActivity$Companion;

.field public static final FORM_URL:Ljava/lang/String; = "form_url"

.field private static final IABTCF_CMP_SDK_ID_KEY:Ljava/lang/String; = "IABTCF_CmpSdkID"

.field private static final IABTCF_GDPR_APPLIES_KEY:Ljava/lang/String; = "IABTCF_gdprApplies"

.field private static final IABTCF_TCSTRING_KEY:Ljava/lang/String; = "IABTCF_TCString"

.field public static final IS_FORM_CHILD_ACCOUNT:Ljava/lang/String; = "is_form_child_account"

.field public static final IS_SHOW_BUTTON:Ljava/lang/String; = "isShowButton"

.field public static final KEY_AGE:Ljava/lang/String; = "keyAge"

.field public static final KEY_FROM_COMBINATION_DISCOUNT:Ljava/lang/String; = "from_combination_discount"

.field public static final KEY_GENDER:Ljava/lang/String; = "keyGender"

.field private static final MANGO_WALL_HOST:Ljava/lang/String; = "www.murah.top"

.field private static final MANGO_WALL_PATH_PREFIX:Ljava/lang/String; = "/overseas/idoo/wall/"

.field public static final NEED_SPLICING_URL:Ljava/lang/String; = "need_splicing_url"

.field public static final SELECTED_DEVICE_INFO:Ljava/lang/String; = "selected_device_info"

.field private static final TAG:Ljava/lang/String;

.field public static final TITLE:Ljava/lang/String; = "title"

.field public static final TYPE:Ljava/lang/String; = "type"

.field public static final TYPE_RICH_TEXT:Ljava/lang/String; = "rich_text"

.field public static final UN_BIND_TYPE:Ljava/lang/String; = "un_bind_type"


# instance fields
.field private isJoin:Z

.field private isShowButton:Z

.field private loadError:Z

.field private mAge:I

.field private mAgreementVersion:Ljava/lang/String;

.field private mCloseOnCombinationPaySuccess:Z

.field private mGender:I

.field private mIsBack:Z

.field private mIsFormChildAccount:Z

.field private mIsRichText:Z

.field private mLoginDialog:Landroidx/appcompat/app/AlertDialog;

.field private mNeedSplicingUrl:Z

.field private mRefreshIntegral:Z

.field private mTitle:Ljava/lang/String;

.field private mType:I

.field private mUrl:Ljava/lang/String;

.field private selectedDeviceInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

.field private unBindType:I

.field private useSpecifiedUnBindType:Z


# direct methods
.method public static synthetic $r8$lambda$4OLOMMxRzT6RsSgRGETBSBfF2NQ(Lcom/ido/life/module/device/activity/CommWebViewActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/device/activity/CommWebViewActivity;->showLoginGuideDialog$lambda$0(Lcom/ido/life/module/device/activity/CommWebViewActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$5CzVq-rd6JcxNyyFGF0myi9v5C8(Lkotlin/text/MatchResult;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/device/activity/CommWebViewActivity;->handleMessage$lambda$1(Lkotlin/text/MatchResult;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$6QvsUOu2jSHog_ud0DObsmQfq8Q(Lcom/ido/life/module/device/activity/CommWebViewActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/device/activity/CommWebViewActivity;->showLoginGuideDialog$lambda$1(Lcom/ido/life/module/device/activity/CommWebViewActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$9E2ZvFXJHyY9T0uKeS4J_4ABG1o(Lcom/ido/life/module/device/activity/CommWebViewActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/activity/CommWebViewActivity;->initViews$lambda$0(Lcom/ido/life/module/device/activity/CommWebViewActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$TXn5v6Ab3eRrPLdWYe_9GeHh1-k(Lcom/ido/life/module/device/activity/CommWebViewActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/activity/CommWebViewActivity;->initWebView$lambda$0$1(Lcom/ido/life/module/device/activity/CommWebViewActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Y-hgVAblD4l0IIt3YuKJgfmKyW0(Lcom/ido/life/module/device/activity/CommWebViewActivity;Ljava/lang/String;Lcom/github/lzyzsd/jsbridge/CallBackFunction;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/device/activity/CommWebViewActivity;->H5SendAppDataListenerMedal$lambda$0(Lcom/ido/life/module/device/activity/CommWebViewActivity;Ljava/lang/String;Lcom/github/lzyzsd/jsbridge/CallBackFunction;)V

    return-void
.end method

.method public static synthetic $r8$lambda$amhviG7bcCZhau2DboYdDjcK_p8(Lcom/ido/life/module/device/activity/CommWebViewActivity;Ljava/lang/String;Lcom/github/lzyzsd/jsbridge/CallBackFunction;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/device/activity/CommWebViewActivity;->registerGetUserInfo$lambda$0(Lcom/ido/life/module/device/activity/CommWebViewActivity;Ljava/lang/String;Lcom/github/lzyzsd/jsbridge/CallBackFunction;)V

    return-void
.end method

.method public static synthetic $r8$lambda$cZPNaqGsy3aIQqJB1G8Mmd4NIS0(Lcom/ido/life/module/device/activity/CommWebViewActivity;Ljava/lang/String;Lcom/github/lzyzsd/jsbridge/CallBackFunction;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/device/activity/CommWebViewActivity;->initShareManager$lambda$0(Lcom/ido/life/module/device/activity/CommWebViewActivity;Ljava/lang/String;Lcom/github/lzyzsd/jsbridge/CallBackFunction;)V

    return-void
.end method

.method public static synthetic $r8$lambda$gvvxSBUferFuZRonvnQUggByfz4(Lcom/ido/life/module/device/activity/CommWebViewActivity;Ljava/lang/String;Lcom/github/lzyzsd/jsbridge/CallBackFunction;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/device/activity/CommWebViewActivity;->initWebView$lambda$0(Lcom/ido/life/module/device/activity/CommWebViewActivity;Ljava/lang/String;Lcom/github/lzyzsd/jsbridge/CallBackFunction;)V

    return-void
.end method

.method public static synthetic $r8$lambda$udF6HMYQxkPL40ymV_vrbAqbb8M(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/device/activity/CommWebViewActivity;->appSendH5$lambda$0(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$wJVK6arKiUPR-PoGpfmh35lEgOk(Lcom/ido/life/module/device/activity/CommWebViewActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/activity/CommWebViewActivity;->initViews$lambda$1(Lcom/ido/life/module/device/activity/CommWebViewActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$woiEo_5tgV9IKbMt4iZuKk_TQcA(Lkotlin/text/MatchResult;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/device/activity/CommWebViewActivity;->handleMessage$lambda$0(Lkotlin/text/MatchResult;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/device/activity/CommWebViewActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/device/activity/CommWebViewActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/device/activity/CommWebViewActivity;->Companion:Lcom/ido/life/module/device/activity/CommWebViewActivity$Companion;

    .line 886
    const-string v0, "getSimpleName(...)"

    const-string v1, "CommWebViewActivity"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lcom/ido/life/module/device/activity/CommWebViewActivity;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 89
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingActivity;-><init>()V

    .line 90
    const-string v0, ""

    iput-object v0, p0, Lcom/ido/life/module/device/activity/CommWebViewActivity;->mAgreementVersion:Ljava/lang/String;

    .line 108
    iput-object v0, p0, Lcom/ido/life/module/device/activity/CommWebViewActivity;->mTitle:Ljava/lang/String;

    const/4 v0, 0x1

    .line 109
    iput-boolean v0, p0, Lcom/ido/life/module/device/activity/CommWebViewActivity;->mNeedSplicingUrl:Z

    .line 114
    iput-boolean v0, p0, Lcom/ido/life/module/device/activity/CommWebViewActivity;->mIsBack:Z

    return-void
.end method

.method private final H5SendAppDataListenerMedal()V
    .locals 3

    .line 740
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/CommWebViewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCommWebviewBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCommWebviewBinding;->webView:Lcom/github/lzyzsd/jsbridge/BridgeWebView;

    if-eqz v0, :cond_0

    .line 741
    sget-object v1, Lcom/ido/life/module/home/healthmanager/H5ToAppConstant;->SEND_JSON_DATA_TO_APP:Ljava/lang/String;

    .line 740
    new-instance v2, Lcom/ido/life/module/device/activity/CommWebViewActivity$$ExternalSyntheticLambda10;

    invoke-direct {v2, p0}, Lcom/ido/life/module/device/activity/CommWebViewActivity$$ExternalSyntheticLambda10;-><init>(Lcom/ido/life/module/device/activity/CommWebViewActivity;)V

    invoke-virtual {v0, v1, v2}, Lcom/github/lzyzsd/jsbridge/BridgeWebView;->registerHandler(Ljava/lang/String;Lcom/github/lzyzsd/jsbridge/BridgeHandler;)V

    :cond_0
    return-void
.end method

.method private static final H5SendAppDataListenerMedal$lambda$0(Lcom/ido/life/module/device/activity/CommWebViewActivity;Ljava/lang/String;Lcom/github/lzyzsd/jsbridge/CallBackFunction;)V
    .locals 13

    .line 743
    const-string p2, "deviceType"

    const-string v0, "message"

    move-object v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    .line 744
    :cond_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v2, "goBind"

    check-cast v2, Ljava/lang/CharSequence;

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 746
    const-string v1, "\u7ed1\u5b9a\u4e0e\u540c\u6b65-\u6dfb\u52a0\u8bbe\u5907"

    const-string v2, "2"

    invoke-direct {p0, v1, v2}, Lcom/ido/life/module/device/activity/CommWebViewActivity;->uploadNewLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 752
    iget-boolean v4, p0, Lcom/ido/life/module/device/activity/CommWebViewActivity;->mIsFormChildAccount:Z

    if-eqz v4, :cond_1

    sget-object v4, Lcom/ido/life/enums/DeviceSearchFromEnum;->FAMILY_HOME:Lcom/ido/life/enums/DeviceSearchFromEnum;

    goto :goto_0

    :cond_1
    sget-object v4, Lcom/ido/life/enums/DeviceSearchFromEnum;->NORMAL:Lcom/ido/life/enums/DeviceSearchFromEnum;

    :goto_0
    move-object v11, v4

    .line 755
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 756
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 757
    new-instance p1, Lorg/json/JSONObject;

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 758
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 759
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_2
    const/4 p1, 0x1

    :goto_1
    packed-switch p1, :pswitch_data_0

    goto/16 :goto_2

    .line 785
    :pswitch_0
    new-instance p1, Landroid/content/Intent;

    .line 786
    move-object p2, p0

    check-cast p2, Landroid/content/Context;

    .line 787
    const-class v0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;

    .line 785
    invoke-direct {p1, p2, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 791
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    .line 789
    const-string p2, "intent_userId"

    invoke-virtual {p1, p2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 793
    const-string p2, "show_skip"

    invoke-virtual {p1, p2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 794
    const-string p2, "from_where"

    check-cast v11, Ljava/io/Serializable;

    invoke-virtual {p1, p2, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 795
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/CommWebViewActivity;->startActivity(Landroid/content/Intent;)V

    goto :goto_2

    .line 777
    :pswitch_1
    sget-object v6, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->Companion:Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity$Companion;

    .line 778
    move-object v7, p0

    check-cast v7, Landroid/content/Context;

    .line 779
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v8

    const/4 v10, 0x0

    .line 777
    invoke-virtual/range {v6 .. v11}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity$Companion;->jump2BindDevice(Landroid/content/Context;JZLcom/ido/life/enums/DeviceSearchFromEnum;)V

    goto :goto_2

    .line 767
    :pswitch_2
    invoke-direct {p0, v1, v2}, Lcom/ido/life/module/device/activity/CommWebViewActivity;->uploadNewLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 768
    sget-object v6, Lcom/ido/life/module/bind/SearchAndBindActivity;->Companion:Lcom/ido/life/module/bind/SearchAndBindActivity$Companion;

    .line 769
    move-object v7, p0

    check-cast v7, Landroid/content/Context;

    .line 770
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v8

    const/4 p0, 0x6

    if-ne p1, p0, :cond_3

    .line 773
    sget-object p0, Lcom/ido/life/enums/DevTypeEnum;->pulseBand:Lcom/ido/life/enums/DevTypeEnum;

    invoke-virtual {p0}, Lcom/ido/life/enums/DevTypeEnum;->toName()Ljava/lang/String;

    move-result-object v5

    :cond_3
    move-object v12, v5

    const/4 v10, 0x0

    .line 768
    invoke-virtual/range {v6 .. v12}, Lcom/ido/life/module/bind/SearchAndBindActivity$Companion;->jump2BindDevice(Landroid/content/Context;JZLcom/ido/life/enums/DeviceSearchFromEnum;Ljava/lang/String;)V

    goto :goto_2

    :catch_0
    move-exception p0

    .line 763
    new-instance p1, Ljava/lang/RuntimeException;

    check-cast p0, Ljava/lang/Throwable;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    .line 798
    :cond_4
    const-string p2, "goHelp"

    check-cast p2, Ljava/lang/CharSequence;

    invoke-static {v1, p2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_5

    .line 800
    const-string p1, "\u7ed1\u5b9a\u4e0e\u540c\u6b65-\u8bbe\u5907\u65e0\u6cd5\u7ed1\u5b9a\uff08\u5e2e\u52a9\uff09"

    const-string p2, "3"

    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/device/activity/CommWebViewActivity;->uploadNewLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 801
    new-instance p1, Landroid/content/Intent;

    .line 802
    move-object p2, p0

    check-cast p2, Landroid/content/Context;

    .line 803
    const-class v0, Lcom/ido/life/module/device/activity/CommWebViewActivity;

    .line 801
    invoke-direct {p1, p2, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 805
    const-string p2, "type"

    const/16 v0, 0xe

    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 806
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/CommWebViewActivity;->startActivity(Landroid/content/Intent;)V

    goto :goto_2

    .line 808
    :cond_5
    sget-object p2, Lcom/ido/life/web/WebViewHelper;->Companion:Lcom/ido/life/web/WebViewHelper$Companion;

    check-cast p0, Lcom/ido/life/base/BaseActivity;

    invoke-virtual {p2, p0, p1}, Lcom/ido/life/web/WebViewHelper$Companion;->jumpPageByMessageFormJsonData(Lcom/ido/life/base/BaseActivity;Ljava/lang/String;)V

    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method public static final synthetic access$getLoadError$p(Lcom/ido/life/module/device/activity/CommWebViewActivity;)Z
    .locals 0

    .line 89
    iget-boolean p0, p0, Lcom/ido/life/module/device/activity/CommWebViewActivity;->loadError:Z

    return p0
.end method

.method public static final synthetic access$getMBinding(Lcom/ido/life/module/device/activity/CommWebViewActivity;)Lcom/ido/life/databinding/ActivityCommWebviewBinding;
    .locals 0

    .line 89
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/CommWebViewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityCommWebviewBinding;

    return-object p0
.end method

.method public static final synthetic access$getTAG$cp()Ljava/lang/String;
    .locals 1

    .line 89
    sget-object v0, Lcom/ido/life/module/device/activity/CommWebViewActivity;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$setLoadError$p(Lcom/ido/life/module/device/activity/CommWebViewActivity;Z)V
    .locals 0

    .line 89
    iput-boolean p1, p0, Lcom/ido/life/module/device/activity/CommWebViewActivity;->loadError:Z

    return-void
.end method

.method public static final synthetic access$setMIsBack$p(Lcom/ido/life/module/device/activity/CommWebViewActivity;Z)V
    .locals 0

    .line 89
    iput-boolean p1, p0, Lcom/ido/life/module/device/activity/CommWebViewActivity;->mIsBack:Z

    return-void
.end method

.method private static final appSendH5$lambda$0(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method private final applyMangoWallConsentBridgeIfNeeded(Ljava/lang/String;)V
    .locals 7

    .line 458
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/activity/CommWebViewActivity;->isMangoWallUrl(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 459
    :cond_0
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/activity/CommWebViewActivity;->safeParseUri(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 460
    :cond_1
    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_2

    move-object v1, v2

    .line 461
    :cond_2
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    move-object v2, v0

    .line 462
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "MangoWall whitelist hit, host="

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " path="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/ido/life/module/device/activity/CommWebViewActivity;->TAG:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 464
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/CommWebViewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCommWebviewBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCommWebviewBinding;->webView:Lcom/github/lzyzsd/jsbridge/BridgeWebView;

    if-nez v0, :cond_4

    goto :goto_1

    .line 466
    :cond_4
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v5

    check-cast v0, Landroid/webkit/WebView;

    const/4 v6, 0x1

    invoke-virtual {v5, v0, v6}, Landroid/webkit/CookieManager;->setAcceptThirdPartyCookies(Landroid/webkit/WebView;Z)V

    .line 467
    const-string v0, "MangoWall enable third-party cookies"

    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 469
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/activity/CommWebViewActivity;->injectMangoWallIabTcfCookies(Ljava/lang/String;)V

    :cond_5
    :goto_1
    return-void
.end method

.method private static final handleMessage$lambda$0(Lkotlin/text/MatchResult;)Ljava/lang/CharSequence;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 859
    invoke-interface {p0}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object p0

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "1"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    return-object p0
.end method

.method private static final handleMessage$lambda$1(Lkotlin/text/MatchResult;)Ljava/lang/CharSequence;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 874
    invoke-interface {p0}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object p0

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "1"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    return-object p0
.end method

.method private final initShareManager()V
    .locals 3

    .line 565
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/CommWebViewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCommWebviewBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCommWebviewBinding;->webView:Lcom/github/lzyzsd/jsbridge/BridgeWebView;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/ido/life/module/home/healthmanager/H5ToAppConstant;->RUNNING_SEND_IMAGE_MESSAGE:Ljava/lang/String;

    new-instance v2, Lcom/ido/life/module/device/activity/CommWebViewActivity$$ExternalSyntheticLambda6;

    invoke-direct {v2, p0}, Lcom/ido/life/module/device/activity/CommWebViewActivity$$ExternalSyntheticLambda6;-><init>(Lcom/ido/life/module/device/activity/CommWebViewActivity;)V

    invoke-virtual {v0, v1, v2}, Lcom/github/lzyzsd/jsbridge/BridgeWebView;->registerHandler(Ljava/lang/String;Lcom/github/lzyzsd/jsbridge/BridgeHandler;)V

    :cond_0
    return-void
.end method

.method private static final initShareManager$lambda$0(Lcom/ido/life/module/device/activity/CommWebViewActivity;Ljava/lang/String;Lcom/github/lzyzsd/jsbridge/CallBackFunction;)V
    .locals 10

    const-string p2, "data"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 566
    new-instance p2, Lcom/google/gson/GsonBuilder;

    invoke-direct {p2}, Lcom/google/gson/GsonBuilder;-><init>()V

    invoke-virtual {p2}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    move-result-object p2

    .line 569
    const-class v0, Lcom/ido/life/bean/HeathManagerShareH5Info;

    .line 567
    invoke-virtual {p2, p1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/bean/HeathManagerShareH5Info;

    .line 571
    sget-object v0, Lcom/ido/life/module/share/OverallSituationShareActivity;->Companion:Lcom/ido/life/module/share/OverallSituationShareActivity$Companion;

    .line 572
    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    .line 579
    const-string v8, "0"

    const/4 v9, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 571
    const-string v4, "1"

    const-string v5, "1"

    const/4 v6, 0x0

    const-string v7, "1"

    invoke-virtual/range {v0 .. v9}, Lcom/ido/life/module/share/OverallSituationShareActivity$Companion;->startActivity(Landroid/content/Context;ZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Z)V

    .line 582
    sget-object p2, Lcom/ido/life/web/WebViewHelper;->Companion:Lcom/ido/life/web/WebViewHelper$Companion;

    .line 583
    invoke-virtual {p1}, Lcom/ido/life/bean/HeathManagerShareH5Info;->getVal()Ljava/lang/String;

    move-result-object p1

    const-string v0, "getVal(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 584
    check-cast p0, Landroidx/activity/ComponentActivity;

    .line 582
    invoke-virtual {p2, p1, p0}, Lcom/ido/life/web/WebViewHelper$Companion;->createImage(Ljava/lang/String;Landroidx/activity/ComponentActivity;)V

    return-void
.end method

.method private final initStateBar()V
    .locals 6

    .line 188
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 189
    iget-object v0, p0, Lcom/ido/life/module/device/activity/CommWebViewActivity;->mUrl:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/CommWebViewActivity;->mUrl:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/CharSequence;

    const-string v1, "#/nonav"

    move-object v2, v1

    check-cast v2, Ljava/lang/CharSequence;

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static {v0, v2, v5, v3, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 190
    iput-boolean v5, p0, Lcom/ido/life/module/device/activity/CommWebViewActivity;->mIsBack:Z

    .line 191
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/CommWebViewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCommWebviewBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCommWebviewBinding;->layoutParent:Lcom/ido/life/databinding/LayoutCommonTitleBinding;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutCommonTitleBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 193
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/activity/CommWebViewActivity;->mUrl:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/CharSequence;

    new-instance v2, Lkotlin/text/Regex;

    invoke-direct {v2, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v5}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v0

    .line 937
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_3

    .line 938
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    .line 939
    :goto_0
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 940
    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 193
    check-cast v3, Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_2

    goto :goto_0

    .line 941
    :cond_2
    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    move-result v1

    add-int/2addr v1, v2

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    goto :goto_1

    .line 945
    :cond_3
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :goto_1
    check-cast v0, Ljava/util/Collection;

    .line 947
    new-array v1, v5, [Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    .line 193
    check-cast v0, [Ljava/lang/String;

    .line 194
    invoke-static {}, Lcom/ido/life/module/home/HomeHelperKt;->getOperationalActivityUrl()Ljava/lang/String;

    move-result-object v1

    aget-object v0, v0, v2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/device/activity/CommWebViewActivity;->mUrl:Ljava/lang/String;

    :cond_4
    :goto_2
    return-void
.end method

.method private final initTitle()V
    .locals 4

    .line 609
    iget-object v0, p0, Lcom/ido/life/module/device/activity/CommWebViewActivity;->mTitle:Ljava/lang/String;

    .line 610
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_a

    .line 611
    iget v1, p0, Lcom/ido/life/module/device/activity/CommWebViewActivity;->mType:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_9

    const/4 v2, 0x2

    if-eq v1, v2, :cond_8

    const/4 v2, 0x3

    if-eq v1, v2, :cond_7

    const/16 v2, 0x17

    if-eq v1, v2, :cond_6

    const/16 v2, 0x1d

    if-eq v1, v2, :cond_5

    const v2, 0x7f131a24

    const/4 v3, 0x0

    packed-switch v1, :pswitch_data_0

    packed-switch v1, :pswitch_data_1

    goto/16 :goto_2

    .line 669
    :pswitch_0
    const-string v0, "Amazon"

    goto/16 :goto_2

    :pswitch_1
    const v0, 0x7f1312e9

    .line 667
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2

    :pswitch_2
    const v0, 0x7f1312ea

    .line 664
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2

    :pswitch_3
    const v0, 0x7f1312f2

    .line 661
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2

    :pswitch_4
    const v0, 0x7f131287

    .line 649
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 650
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/ido/life/util/SPHelper;->isJoinUserExperience(J)Z

    move-result v1

    iput-boolean v1, p0, Lcom/ido/life/module/device/activity/CommWebViewActivity;->isJoin:Z

    .line 651
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/CommWebViewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityCommWebviewBinding;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityCommWebviewBinding;->btn:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v1, :cond_1

    .line 652
    iget-boolean v2, p0, Lcom/ido/life/module/device/activity/CommWebViewActivity;->isJoin:Z

    if-eqz v2, :cond_0

    const v2, 0x7f131288

    goto :goto_0

    :cond_0
    const v2, 0x7f13128a

    :goto_0
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    .line 651
    invoke-virtual {v1, v2}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    .line 655
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/CommWebViewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityCommWebviewBinding;

    if-eqz v1, :cond_a

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityCommWebviewBinding;->btn:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v1, :cond_a

    .line 656
    iget-boolean v2, p0, Lcom/ido/life/module/device/activity/CommWebViewActivity;->isShowButton:Z

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    const/16 v3, 0x8

    .line 655
    :goto_1
    invoke-virtual {v1, v3}, Lcom/ido/common/view/IdoCompatTextView;->setVisibility(I)V

    goto/16 :goto_2

    .line 646
    :pswitch_5
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2

    .line 642
    :pswitch_6
    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->BLOOD_OXY:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v0}, Lcom/ido/life/enums/HomeCardEnum;->getTitleStrId()I

    move-result v0

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2

    .line 644
    :pswitch_7
    invoke-static {}, Lcom/ido/life/module/home/HomeHelperKt;->getBindHelperTitle()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2

    :pswitch_8
    const v0, 0x7f131144

    .line 637
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2

    :pswitch_9
    const v0, 0x7f130fbf

    .line 635
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2

    :pswitch_a
    const v0, 0x7f130f9c

    .line 633
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :pswitch_b
    const v0, 0x7f130e9d

    .line 630
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    .line 623
    :pswitch_c
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 624
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/CommWebViewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityCommWebviewBinding;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityCommWebviewBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v3}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->setEnableRefresh(Z)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    .line 625
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/CommWebViewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityCommWebviewBinding;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityCommWebviewBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v3}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->setEnableLoadMore(Z)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    .line 626
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/CommWebViewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityCommWebviewBinding;

    if-eqz v1, :cond_a

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityCommWebviewBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v1, :cond_a

    invoke-virtual {v1, v3}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->setEnableAutoLoadMore(Z)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    goto :goto_2

    :pswitch_d
    const v0, 0x7f1313a6

    .line 621
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_5
    const v0, 0x7f130aec

    .line 674
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    .line 670
    :cond_6
    const-string v0, ""

    goto :goto_2

    :cond_7
    const v0, 0x7f131a29

    .line 619
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_8
    const v0, 0x7f131a30

    .line 616
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_9
    const v0, 0x7f1317d9

    .line 613
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 678
    :cond_a
    :goto_2
    iget-object v1, p0, Lcom/ido/life/module/device/activity/CommWebViewActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    invoke-virtual {v1, v0}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    return-void

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x12
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static final initViews$lambda$0(Lcom/ido/life/module/device/activity/CommWebViewActivity;Landroid/view/View;)V
    .locals 0

    .line 202
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/CommWebViewActivity;->onBackPressed()V

    return-void
.end method

.method private static final initViews$lambda$1(Lcom/ido/life/module/device/activity/CommWebViewActivity;Landroid/view/View;)V
    .locals 2

    .line 204
    iget-boolean p1, p0, Lcom/ido/life/module/device/activity/CommWebViewActivity;->isJoin:Z

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Lcom/ido/life/module/device/activity/CommWebViewActivity;->isJoin:Z

    .line 205
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    iget-boolean p1, p0, Lcom/ido/life/module/device/activity/CommWebViewActivity;->isJoin:Z

    invoke-static {v0, v1, p1}, Lcom/ido/life/util/SPHelper;->setJoinUserExperience(JZ)V

    .line 206
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/CommWebViewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityCommWebviewBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityCommWebviewBinding;->btn:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz p1, :cond_1

    .line 207
    iget-boolean p0, p0, Lcom/ido/life/module/device/activity/CommWebViewActivity;->isJoin:Z

    if-eqz p0, :cond_0

    const p0, 0x7f131288

    goto :goto_0

    :cond_0
    const p0, 0x7f13128a

    :goto_0
    invoke-static {p0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    .line 206
    invoke-virtual {p1, p0}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method private final initWebView()V
    .locals 6

    .line 253
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/CommWebViewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCommWebviewBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCommWebviewBinding;->webView:Lcom/github/lzyzsd/jsbridge/BridgeWebView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/github/lzyzsd/jsbridge/BridgeWebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const/4 v2, 0x1

    if-eqz v0, :cond_1

    .line 256
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    :cond_1
    if-eqz v0, :cond_2

    .line 257
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    :cond_2
    if-eqz v0, :cond_3

    .line 258
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    :cond_3
    if-eqz v0, :cond_4

    .line 259
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    :cond_4
    const/4 v3, 0x0

    if-eqz v0, :cond_5

    .line 261
    invoke-virtual {v0, v3}, Landroid/webkit/WebSettings;->setMixedContentMode(I)V

    .line 262
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/CommWebViewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/ActivityCommWebviewBinding;

    if-eqz v4, :cond_6

    iget-object v4, v4, Lcom/ido/life/databinding/ActivityCommWebviewBinding;->webView:Lcom/github/lzyzsd/jsbridge/BridgeWebView;

    if-eqz v4, :cond_6

    const-string v5, "veryfit"

    invoke-virtual {v4, p0, v5}, Lcom/github/lzyzsd/jsbridge/BridgeWebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_6
    if-eqz v0, :cond_7

    .line 264
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    :cond_7
    if-eqz v0, :cond_8

    .line 265
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    :cond_8
    if-eqz v0, :cond_9

    .line 266
    invoke-virtual {v0, v3}, Landroid/webkit/WebSettings;->setDisplayZoomControls(Z)V

    :cond_9
    if-eqz v0, :cond_a

    .line 268
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    :cond_a
    if-eqz v0, :cond_b

    .line 269
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setJavaScriptCanOpenWindowsAutomatically(Z)V

    :cond_b
    if-eqz v0, :cond_c

    .line 270
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setLoadsImagesAutomatically(Z)V

    :cond_c
    if-eqz v0, :cond_d

    .line 271
    const-string v3, "utf-8"

    invoke-virtual {v0, v3}, Landroid/webkit/WebSettings;->setDefaultTextEncodingName(Ljava/lang/String;)V

    .line 273
    :cond_d
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/webkit/CookieManager;->setAcceptCookie(Z)V

    .line 274
    move-object v3, p0

    check-cast v3, Landroid/content/Context;

    invoke-static {v3}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_e

    if-eqz v0, :cond_f

    const/4 v2, 0x2

    .line 276
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    goto :goto_1

    :cond_e
    if-eqz v0, :cond_f

    .line 279
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    .line 281
    :cond_f
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/CommWebViewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCommWebviewBinding;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCommWebviewBinding;->webView:Lcom/github/lzyzsd/jsbridge/BridgeWebView;

    if-eqz v0, :cond_10

    new-instance v2, Lcom/ido/life/module/device/activity/CommWebViewActivity$initWebView$1;

    invoke-direct {v2, p0}, Lcom/ido/life/module/device/activity/CommWebViewActivity$initWebView$1;-><init>(Lcom/ido/life/module/device/activity/CommWebViewActivity;)V

    check-cast v2, Landroid/webkit/WebChromeClient;

    invoke-virtual {v0, v2}, Lcom/github/lzyzsd/jsbridge/BridgeWebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 295
    :cond_10
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/CommWebViewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCommWebviewBinding;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCommWebviewBinding;->webView:Lcom/github/lzyzsd/jsbridge/BridgeWebView;

    if-eqz v0, :cond_12

    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/CommWebViewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityCommWebviewBinding;

    if-eqz v2, :cond_11

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityCommWebviewBinding;->webView:Lcom/github/lzyzsd/jsbridge/BridgeWebView;

    goto :goto_2

    :cond_11
    move-object v2, v1

    :goto_2
    new-instance v3, Lcom/ido/life/module/device/activity/CommWebViewActivity$initWebView$2;

    invoke-direct {v3, p0, v2}, Lcom/ido/life/module/device/activity/CommWebViewActivity$initWebView$2;-><init>(Lcom/ido/life/module/device/activity/CommWebViewActivity;Lcom/github/lzyzsd/jsbridge/BridgeWebView;)V

    check-cast v3, Landroid/webkit/WebViewClient;

    invoke-virtual {v0, v3}, Lcom/github/lzyzsd/jsbridge/BridgeWebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 372
    :cond_12
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/CommWebViewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCommWebviewBinding;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCommWebviewBinding;->webView:Lcom/github/lzyzsd/jsbridge/BridgeWebView;

    if-eqz v0, :cond_13

    sget-object v2, Lcom/ido/life/module/home/healthmanager/H5ToAppConstant;->SEND_NOTIFICATION_TO_APP:Ljava/lang/String;

    new-instance v3, Lcom/ido/life/module/device/activity/CommWebViewActivity$$ExternalSyntheticLambda9;

    invoke-direct {v3, p0}, Lcom/ido/life/module/device/activity/CommWebViewActivity$$ExternalSyntheticLambda9;-><init>(Lcom/ido/life/module/device/activity/CommWebViewActivity;)V

    invoke-virtual {v0, v2, v3}, Lcom/github/lzyzsd/jsbridge/BridgeWebView;->registerHandler(Ljava/lang/String;Lcom/github/lzyzsd/jsbridge/BridgeHandler;)V

    .line 443
    :cond_13
    sget-object v0, Lcom/ido/life/web/WebViewHelper;->Companion:Lcom/ido/life/web/WebViewHelper$Companion;

    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/CommWebViewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityCommWebviewBinding;

    if-eqz v2, :cond_14

    iget-object v1, v2, Lcom/ido/life/databinding/ActivityCommWebviewBinding;->webView:Lcom/github/lzyzsd/jsbridge/BridgeWebView;

    :cond_14
    invoke-virtual {v0, v1}, Lcom/ido/life/web/WebViewHelper$Companion;->initCommonHandler(Lcom/github/lzyzsd/jsbridge/BridgeWebView;)V

    .line 444
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/CommWebViewActivity;->initShareManager()V

    .line 445
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/CommWebViewActivity;->H5SendAppDataListenerMedal()V

    .line 446
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/CommWebViewActivity;->registerGetUserInfo()V

    return-void
.end method

.method private static final initWebView$lambda$0(Lcom/ido/life/module/device/activity/CommWebViewActivity;Ljava/lang/String;Lcom/github/lzyzsd/jsbridge/CallBackFunction;)V
    .locals 7

    const-string p2, "id"

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 373
    sget-object v1, Lcom/ido/life/module/device/activity/CommWebViewActivity;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {v2, v1, v3, v4, v5}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 374
    new-instance v1, Lcom/google/gson/GsonBuilder;

    invoke-direct {v1}, Lcom/google/gson/GsonBuilder;-><init>()V

    invoke-virtual {v1}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    move-result-object v1

    .line 377
    const-class v2, Lcom/ido/life/bean/HeathManagerH5Info;

    .line 375
    invoke-virtual {v1, p1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/bean/HeathManagerH5Info;

    if-eqz p1, :cond_9

    .line 379
    invoke-virtual {p1}, Lcom/ido/life/bean/HeathManagerH5Info;->getMessage()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_2

    .line 380
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/bean/HeathManagerH5Info;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getMessage(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/CharSequence;

    const-string v6, "goRegister"

    check-cast v6, Ljava/lang/CharSequence;

    invoke-static {v1, v6, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 382
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-virtual {p1}, Lcom/ido/life/bean/HeathManagerH5Info;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 383
    new-instance p1, Landroid/content/Intent;

    .line 384
    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    .line 385
    const-class v2, Lcom/ido/life/module/user/register/RegisterActivity;

    .line 383
    invoke-direct {p1, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 388
    const-string v1, "from_where_to_register"

    const/16 v2, 0x1c

    .line 387
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 391
    invoke-virtual {v0, p2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 393
    const-string v1, "marketActivityId"

    .line 394
    invoke-virtual {v0, p2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p2

    .line 392
    invoke-virtual {p1, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 397
    :cond_1
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/CommWebViewActivity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_2

    :catch_0
    move-exception p0

    .line 399
    new-instance p1, Ljava/lang/RuntimeException;

    check-cast p0, Ljava/lang/Throwable;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    .line 402
    :cond_2
    invoke-virtual {p1}, Lcom/ido/life/bean/HeathManagerH5Info;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/lang/CharSequence;

    const-string v1, "pageDwellTime"

    move-object v2, v1

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {p2, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p2

    const/4 v2, 0x1

    if-eqz p2, :cond_3

    .line 403
    :try_start_1
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 404
    new-instance p2, Lorg/json/JSONObject;

    invoke-virtual {p1}, Lcom/ido/life/bean/HeathManagerH5Info;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 405
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    .line 406
    invoke-static {p1}, Lcom/ido/life/util/DataUtil;->toInt(Ljava/lang/Object;)I

    move-result p1

    .line 407
    check-cast p0, Landroid/content/Context;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    .line 408
    const-string v0, "llZuHeYouHui"

    .line 409
    new-array v2, v2, [Lkotlin/Pair;

    new-instance v4, Lkotlin/Pair;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {v4, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v2, v3

    .line 408
    invoke-static {v2}, Landroidx/core/content/ContentValuesKt;->contentValuesOf([Lkotlin/Pair;)Landroid/content/ContentValues;

    move-result-object p1

    .line 407
    invoke-static {p0, p2, v0, p1}, Lcom/ido/life/trackingpoint/EventLog;->addFireBaseEvent(Landroid/content/Context;Ljava/lang/Long;Ljava/lang/String;Landroid/content/ContentValues;)V

    .line 412
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 403
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    goto/16 :goto_2

    .line 415
    :cond_3
    invoke-virtual {p1}, Lcom/ido/life/bean/HeathManagerH5Info;->getMessage()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_8

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v0, "disableSideslip"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    goto :goto_1

    .line 422
    :cond_4
    iput-boolean v3, p0, Lcom/ido/life/module/device/activity/CommWebViewActivity;->mIsBack:Z

    goto/16 :goto_2

    .line 415
    :sswitch_1
    const-string v0, "backToApp"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_8

    .line 416
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/CommWebViewActivity;->finish()V

    goto :goto_2

    .line 415
    :sswitch_2
    const-string v0, "backToAppWaiveBenefits"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    goto :goto_1

    .line 418
    :cond_5
    sget-object p1, Lcom/ido/life/module/idoplay/pay/PayManager;->INSTANCE:Lcom/ido/life/module/idoplay/pay/PayManager;

    invoke-virtual {p1}, Lcom/ido/life/module/idoplay/pay/PayManager;->consumeWaiveBenefitsContinue()Z

    .line 419
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/CommWebViewActivity;->finish()V

    goto :goto_2

    .line 415
    :sswitch_3
    const-string v0, "triggerPopup"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_6

    goto :goto_1

    .line 425
    :cond_6
    sget-object p1, Lcom/ido/life/dialog/CommCenterConfirmDialog;->Companion:Lcom/ido/life/dialog/CommCenterConfirmDialog$Companion;

    const p2, 0x7f130e83

    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    const v0, 0x7f1319d9

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {p1, p2, v0, v1, v3}, Lcom/ido/life/dialog/CommCenterConfirmDialog$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/ido/life/dialog/CommCenterConfirmDialog;

    move-result-object p1

    .line 426
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/CommWebViewActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    .line 427
    new-instance p2, Lcom/ido/life/module/device/activity/CommWebViewActivity$$ExternalSyntheticLambda2;

    invoke-direct {p2, p0}, Lcom/ido/life/module/device/activity/CommWebViewActivity$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/device/activity/CommWebViewActivity;)V

    invoke-virtual {p1, p2}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->setOnConfirmListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommCenterConfirmDialog;

    goto :goto_2

    .line 415
    :sswitch_4
    const-string v0, "startTheLottery"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_7

    goto :goto_1

    .line 432
    :cond_7
    iput-boolean v2, p0, Lcom/ido/life/module/device/activity/CommWebViewActivity;->mRefreshIntegral:Z

    goto :goto_2

    .line 435
    :cond_8
    :goto_1
    sget-object p2, Lcom/ido/life/web/WebViewHelper;->Companion:Lcom/ido/life/web/WebViewHelper$Companion;

    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseActivity;

    invoke-virtual {p1}, Lcom/ido/life/bean/HeathManagerH5Info;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v0, p1}, Lcom/ido/life/web/WebViewHelper$Companion;->jumpPageByMessage(Lcom/ido/life/base/BaseActivity;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_9

    .line 436
    iput-boolean v2, p0, Lcom/ido/life/module/device/activity/CommWebViewActivity;->mCloseOnCombinationPaySuccess:Z

    :cond_9
    :goto_2
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x2d747466 -> :sswitch_4
        0x1590fdd4 -> :sswitch_3
        0x3b5e17eb -> :sswitch_2
        0x4ef720ff -> :sswitch_1
        0x6b3a621f -> :sswitch_0
    .end sparse-switch
.end method

.method private static final initWebView$lambda$0$1(Lcom/ido/life/module/device/activity/CommWebViewActivity;Landroid/view/View;)V
    .locals 0

    .line 428
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/CommWebViewActivity;->finish()V

    return-void
.end method

.method private final injectMangoWallIabTcfCookies(Ljava/lang/String;)V
    .locals 17

    .line 493
    const-string v0, ""

    .line 0
    const-string v1, "MangoWall IAB TCF cookie inject done, origin="

    const-string v2, "IABTCF_CmpSdkID="

    const-string v3, "IABTCF_gdprApplies="

    const-string v4, "MangoWall IABTCF_gdprApplies missing, origin="

    const-string v5, "IABTCF_TCString="

    const-string v6, "MangoWall IABTCF_TCString missing, origin="

    const-string v7, "MangoWall IAB TCF prefs all empty, skip cookie inject, origin="

    .line 493
    invoke-direct/range {p0 .. p1}, Lcom/ido/life/module/device/activity/CommWebViewActivity;->safeParseUri(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    if-nez v8, :cond_0

    return-void

    .line 494
    :cond_0
    invoke-virtual {v8}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v9

    const-string v10, "https"

    if-nez v9, :cond_1

    move-object v9, v10

    :cond_1
    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v9, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    const-string v11, "toLowerCase(...)"

    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 495
    invoke-virtual {v8}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_2

    return-void

    .line 496
    :cond_2
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_3

    const-string v10, "http"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_3

    return-void

    .line 497
    :cond_3
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v10, "://"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 499
    :try_start_0
    move-object/from16 v9, p0

    check-cast v9, Landroid/content/Context;

    invoke-static {v9}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v9

    .line 500
    const-string v10, "IABTCF_TCString"

    invoke-interface {v9, v10, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    if-eqz v10, :cond_4

    check-cast v10, Ljava/lang/CharSequence;

    invoke-static {v10}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    goto :goto_0

    :cond_4
    move-object v10, v11

    :goto_0
    if-nez v10, :cond_5

    goto :goto_1

    :cond_5
    move-object v0, v10

    .line 501
    :goto_1
    const-string v10, "IABTCF_gdprApplies"

    const/4 v12, -0x1

    invoke-interface {v9, v10, v12}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v10

    .line 502
    const-string v13, "IABTCF_CmpSdkID"

    const/16 v14, 0x12c

    invoke-interface {v9, v13, v14}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v9

    .line 503
    move-object v13, v0

    check-cast v13, Ljava/lang/CharSequence;

    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    move-result v13

    const/4 v14, 0x2

    const/4 v15, 0x0

    if-nez v13, :cond_6

    if-gt v10, v12, :cond_6

    .line 504
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/ido/life/module/device/activity/CommWebViewActivity;->TAG:Ljava/lang/String;

    invoke-static {v0, v1, v15, v14, v11}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void

    .line 507
    :cond_6
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v7

    .line 509
    move-object v13, v0

    check-cast v13, Ljava/lang/CharSequence;

    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    move-result v13

    const/16 v16, 0x1

    if-lez v13, :cond_7

    .line 510
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v8, v5}, Landroid/webkit/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v5, v16

    goto :goto_2

    .line 513
    :cond_7
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lcom/ido/life/module/device/activity/CommWebViewActivity;->TAG:Ljava/lang/String;

    invoke-static {v5, v6, v15, v14, v11}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    move v5, v15

    :goto_2
    if-le v10, v12, :cond_8

    .line 516
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v8, v3}, Landroid/webkit/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    .line 519
    :cond_8
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/ido/life/module/device/activity/CommWebViewActivity;->TAG:Ljava/lang/String;

    invoke-static {v3, v4, v15, v14, v11}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 521
    :goto_3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v8, v2}, Landroid/webkit/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v5, v5, 0x1

    .line 523
    invoke-virtual {v7}, Landroid/webkit/CookieManager;->flush()V

    .line 526
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " injectedCount="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " tcLen="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " gdprLen="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " cmpSdkIdLen="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/ido/life/module/device/activity/CommWebViewActivity;->TAG:Ljava/lang/String;

    invoke-static {v0, v1, v15, v14, v11}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method private final isMangoWallUrl(Ljava/lang/String;)Z
    .locals 5

    .line 473
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/activity/CommWebViewActivity;->safeParseUri(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 474
    :cond_0
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    return v0

    .line 475
    :cond_1
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    return v0

    .line 476
    :cond_2
    const-string v2, "www.murah.top"

    const/4 v3, 0x1

    invoke-static {v1, v2, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v4, "/overseas/idoo/wall/"

    invoke-static {p1, v4, v0, v1, v2}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    move v0, v3

    :cond_3
    return v0
.end method

.method private final openUrlByBrowser()V
    .locals 3

    .line 593
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 594
    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, Lcom/ido/common/utils/AppUtil;->isInstallChrome(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 595
    const-string v1, "com.android.chrome"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_0

    .line 596
    :cond_0
    invoke-static {v1}, Lcom/ido/common/utils/AppUtil;->isInstallFireFox(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 597
    const-string v1, "org.mozilla.firefox"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_0

    .line 598
    :cond_1
    invoke-static {v1}, Lcom/ido/common/utils/AppUtil;->isInstallOpera(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 599
    const-string v1, "com.opera.browser"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 601
    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/ido/life/module/device/activity/CommWebViewActivity;->mUrl:Ljava/lang/String;

    if-eqz v1, :cond_3

    .line 948
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    .line 601
    :goto_1
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 602
    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/activity/CommWebViewActivity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private final registerGetUserInfo()V
    .locals 3

    .line 535
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/CommWebViewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCommWebviewBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCommWebviewBinding;->webView:Lcom/github/lzyzsd/jsbridge/BridgeWebView;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/ido/life/module/home/healthmanager/H5ToAppConstant;->GET_USER_INFO_APP:Ljava/lang/String;

    new-instance v2, Lcom/ido/life/module/device/activity/CommWebViewActivity$$ExternalSyntheticLambda7;

    invoke-direct {v2, p0}, Lcom/ido/life/module/device/activity/CommWebViewActivity$$ExternalSyntheticLambda7;-><init>(Lcom/ido/life/module/device/activity/CommWebViewActivity;)V

    invoke-virtual {v0, v1, v2}, Lcom/github/lzyzsd/jsbridge/BridgeWebView;->registerHandler(Ljava/lang/String;Lcom/github/lzyzsd/jsbridge/BridgeHandler;)V

    :cond_0
    return-void
.end method

.method private static final registerGetUserInfo$lambda$0(Lcom/ido/life/module/device/activity/CommWebViewActivity;Ljava/lang/String;Lcom/github/lzyzsd/jsbridge/CallBackFunction;)V
    .locals 1

    .line 536
    iget-object p1, p0, Lcom/ido/life/module/device/activity/CommWebViewActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/WebViewPresenter;

    .line 537
    iget p2, p0, Lcom/ido/life/module/device/activity/CommWebViewActivity;->unBindType:I

    .line 538
    iget-object v0, p0, Lcom/ido/life/module/device/activity/CommWebViewActivity;->selectedDeviceInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    .line 539
    iget-boolean p0, p0, Lcom/ido/life/module/device/activity/CommWebViewActivity;->useSpecifiedUnBindType:Z

    .line 536
    invoke-virtual {p1, p2, v0, p0}, Lcom/ido/life/module/device/presenter/WebViewPresenter;->sendUserInfoToWeb(ILcom/ido/life/database/table/deviceInfo/DeviceInfo;Z)V

    return-void
.end method

.method private final safeParseUri(Ljava/lang/String;)Landroid/net/Uri;
    .locals 2

    .line 480
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 482
    :cond_0
    :try_start_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    :goto_0
    return-object v1
.end method

.method private final showLoginGuideDialog()V
    .locals 5

    .line 545
    iget-object v0, p0, Lcom/ido/life/module/device/activity/CommWebViewActivity;->mLoginDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog;->isShowing()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return-void

    .line 546
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/CommWebViewActivity;->mLoginDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog;->dismiss()V

    .line 548
    :cond_1
    invoke-static {}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getInstance()Lcom/ido/life/VeryFitLifecycleCallbacks;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    const-string v1, "getTopActivity(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/content/Context;

    const v1, 0x7f130f64

    .line 549
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f131b84

    .line 550
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 547
    new-instance v2, Lcom/ido/life/module/device/activity/CommWebViewActivity$$ExternalSyntheticLambda11;

    invoke-direct {v2, p0}, Lcom/ido/life/module/device/activity/CommWebViewActivity$$ExternalSyntheticLambda11;-><init>(Lcom/ido/life/module/device/activity/CommWebViewActivity;)V

    new-instance v4, Lcom/ido/life/module/device/activity/CommWebViewActivity$$ExternalSyntheticLambda1;

    invoke-direct {v4, p0}, Lcom/ido/life/module/device/activity/CommWebViewActivity$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/device/activity/CommWebViewActivity;)V

    invoke-static {v0, v1, v3, v2, v4}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getCommBootRegistrationDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/device/activity/CommWebViewActivity;->mLoginDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz v0, :cond_2

    .line 558
    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog;->show()V

    :cond_2
    return-void
.end method

.method private static final showLoginGuideDialog$lambda$0(Lcom/ido/life/module/device/activity/CommWebViewActivity;)Lkotlin/Unit;
    .locals 2

    .line 552
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    sget-object v1, Lcom/ido/life/enums/CheckEmailEnum;->USER_FRAGMENT:Lcom/ido/life/enums/CheckEmailEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/CheckEmailEnum;->getFromWhere()I

    move-result v1

    invoke-static {v0, v1}, Lcom/ido/life/util/family/FamilyRouter;->jumpToLoginActivity(Landroid/app/Activity;I)V

    .line 553
    iget-object p0, p0, Lcom/ido/life/module/device/activity/CommWebViewActivity;->mLoginDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/appcompat/app/AlertDialog;->dismiss()V

    .line 554
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final showLoginGuideDialog$lambda$1(Lcom/ido/life/module/device/activity/CommWebViewActivity;)Lkotlin/Unit;
    .locals 0

    .line 556
    iget-object p0, p0, Lcom/ido/life/module/device/activity/CommWebViewActivity;->mLoginDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/appcompat/app/AlertDialog;->dismiss()V

    .line 557
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final uploadNewLog(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 838
    new-instance v0, Lcom/ido/life/bean/InfoBeanLog;

    invoke-direct {v0}, Lcom/ido/life/bean/InfoBeanLog;-><init>()V

    .line 839
    invoke-virtual {v0, p2}, Lcom/ido/life/bean/InfoBeanLog;->setType(Ljava/lang/String;)V

    .line 840
    invoke-virtual {v0, p1}, Lcom/ido/life/bean/InfoBeanLog;->setLabel(Ljava/lang/String;)V

    .line 841
    invoke-static {}, Lcom/ido/common/utils/TimeUtil;->getDataHMS()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/life/bean/InfoBeanLog;->setTime(Ljava/lang/String;)V

    .line 842
    sget-object p1, Lcom/ido/life/util/AppNewLogUploadManager;->instance:Lcom/ido/life/util/AppNewLogUploadManager;

    .line 843
    sget-object p2, Lcom/ido/life/util/NewLogConstant;->BINDING_AND_SYNC:Ljava/lang/String;

    const-string v1, "BINDING_AND_SYNC"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2, v0}, Lcom/ido/life/util/AppNewLogUploadManager;->saveLogTrigger(Ljava/lang/String;Lcom/ido/life/bean/InfoBeanLog;)V

    return-void
.end method


# virtual methods
.method public appSendH5(Lcom/google/gson/JsonObject;Ljava/lang/String;)V
    .locals 5

    .line 718
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u53d1\u9001h5json\u4fe1\u606f"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/ido/life/module/device/activity/CommWebViewActivity;->TAG:Ljava/lang/String;

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v1, v4, v2, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    if-eqz p1, :cond_1

    .line 719
    move-object v0, p2

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 720
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/CommWebViewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCommWebviewBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCommWebviewBinding;->webView:Lcom/github/lzyzsd/jsbridge/BridgeWebView;

    if-eqz v0, :cond_1

    .line 721
    invoke-virtual {p1}, Lcom/google/gson/JsonObject;->toString()Ljava/lang/String;

    move-result-object p1

    .line 722
    new-instance v1, Lcom/ido/life/module/device/activity/CommWebViewActivity$$ExternalSyntheticLambda8;

    invoke-direct {v1}, Lcom/ido/life/module/device/activity/CommWebViewActivity$$ExternalSyntheticLambda8;-><init>()V

    .line 720
    invoke-virtual {v0, p2, p1, v1}, Lcom/github/lzyzsd/jsbridge/BridgeWebView;->callHandler(Ljava/lang/String;Ljava/lang/String;Lcom/github/lzyzsd/jsbridge/CallBackFunction;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public getAgreementVersion()Ljava/lang/String;
    .locals 1

    .line 726
    iget-object v0, p0, Lcom/ido/life/module/device/activity/CommWebViewActivity;->mAgreementVersion:Ljava/lang/String;

    return-object v0
.end method

.method public getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0065

    return v0
.end method

.method public final goBind()V
    .locals 11
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 816
    const-string v0, "\u7ed1\u5b9a\u4e0e\u540c\u6b65-\u6dfb\u52a0\u8bbe\u5907"

    const-string v1, "2"

    invoke-direct {p0, v0, v1}, Lcom/ido/life/module/device/activity/CommWebViewActivity;->uploadNewLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 817
    sget-object v2, Lcom/ido/life/module/bind/SearchAndBindActivity;->Companion:Lcom/ido/life/module/bind/SearchAndBindActivity$Companion;

    .line 818
    move-object v3, p0

    check-cast v3, Landroid/content/Context;

    .line 819
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v4

    .line 821
    sget-object v7, Lcom/ido/life/enums/DeviceSearchFromEnum;->NORMAL:Lcom/ido/life/enums/DeviceSearchFromEnum;

    const/16 v9, 0x10

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    .line 817
    invoke-static/range {v2 .. v10}, Lcom/ido/life/module/bind/SearchAndBindActivity$Companion;->jump2BindDevice$default(Lcom/ido/life/module/bind/SearchAndBindActivity$Companion;Landroid/content/Context;JZLcom/ido/life/enums/DeviceSearchFromEnum;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public final goHelp()V
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 828
    const-string v0, "\u7ed1\u5b9a\u4e0e\u540c\u6b65-\u8bbe\u5907\u65e0\u6cd5\u7ed1\u5b9a\uff08\u5e2e\u52a9\uff09"

    const-string v1, "3"

    invoke-direct {p0, v0, v1}, Lcom/ido/life/module/device/activity/CommWebViewActivity;->uploadNewLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 829
    new-instance v0, Landroid/content/Intent;

    .line 830
    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    .line 831
    const-class v2, Lcom/ido/life/module/device/activity/CommWebViewActivity;

    .line 829
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 833
    const-string v1, "type"

    const/16 v2, 0xe

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 834
    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/activity/CommWebViewActivity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public handleMessage(Lcom/ido/life/base/BaseMessage;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/base/BaseMessage<",
            "*>;)V"
        }
    .end annotation

    .line 847
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingActivity;->handleMessage(Lcom/ido/life/base/BaseMessage;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 848
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-nez p1, :cond_1

    const/4 p1, -0x1

    goto :goto_1

    :cond_1
    sget-object v1, Lcom/ido/life/module/device/activity/CommWebViewActivity$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Lcom/ido/life/enums/EventBusEnum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    :goto_1
    const/4 v1, 0x1

    if-eq p1, v1, :cond_e

    const-string v1, "?"

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-eq p1, v3, :cond_7

    const/4 v4, 0x3

    if-eq p1, v4, :cond_2

    goto/16 :goto_6

    .line 872
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/device/activity/CommWebViewActivity;->mUrl:Ljava/lang/String;

    if-nez p1, :cond_3

    return-void

    .line 873
    :cond_3
    move-object v4, p1

    check-cast v4, Ljava/lang/CharSequence;

    const-string v5, "videoFinish="

    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {v4, v5, v2, v3, v0}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    .line 874
    new-instance p1, Lkotlin/text/Regex;

    const-string v0, "(videoFinish=)[^&]*"

    invoke-direct {p1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/ido/life/module/device/activity/CommWebViewActivity$$ExternalSyntheticLambda3;

    invoke-direct {v0}, Lcom/ido/life/module/device/activity/CommWebViewActivity$$ExternalSyntheticLambda3;-><init>()V

    invoke-virtual {p1, v4, v0}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    .line 876
    :cond_4
    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v4, v1, v2, v3, v0}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "&videoFinish=1"

    goto :goto_2

    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "?videoFinish=1"

    :goto_2
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 873
    :goto_3
    iput-object p1, p0, Lcom/ido/life/module/device/activity/CommWebViewActivity;->mUrl:Ljava/lang/String;

    .line 878
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/CommWebViewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityCommWebviewBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityCommWebviewBinding;->webView:Lcom/github/lzyzsd/jsbridge/BridgeWebView;

    if-eqz p1, :cond_6

    iget-object v0, p0, Lcom/ido/life/module/device/activity/CommWebViewActivity;->mUrl:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lcom/github/lzyzsd/jsbridge/BridgeWebView;->loadUrl(Ljava/lang/String;)V

    .line 879
    :cond_6
    sget-object p1, Lcom/ido/life/web/WebViewHelper;->Companion:Lcom/ido/life/web/WebViewHelper$Companion;

    iget-object v0, p0, Lcom/ido/life/module/device/activity/CommWebViewActivity;->mUrl:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/ido/life/web/WebViewHelper$Companion;->saveLog(Ljava/lang/String;)V

    goto/16 :goto_6

    .line 853
    :cond_7
    iget-boolean p1, p0, Lcom/ido/life/module/device/activity/CommWebViewActivity;->mCloseOnCombinationPaySuccess:Z

    if-eqz p1, :cond_8

    .line 854
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/CommWebViewActivity;->finish()V

    return-void

    .line 857
    :cond_8
    iget-object p1, p0, Lcom/ido/life/module/device/activity/CommWebViewActivity;->mUrl:Ljava/lang/String;

    if-nez p1, :cond_9

    return-void

    .line 858
    :cond_9
    move-object v4, p1

    check-cast v4, Ljava/lang/CharSequence;

    const-string v5, "signUpStatus="

    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {v4, v5, v2, v3, v0}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    .line 859
    new-instance p1, Lkotlin/text/Regex;

    const-string v0, "(signUpStatus=)[^&]*"

    invoke-direct {p1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/ido/life/module/device/activity/CommWebViewActivity$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/ido/life/module/device/activity/CommWebViewActivity$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {p1, v4, v0}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object p1

    goto :goto_5

    .line 861
    :cond_a
    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v4, v1, v2, v3, v0}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "&signUpStatus=1"

    goto :goto_4

    :cond_b
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "?signUpStatus=1"

    :goto_4
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 858
    :goto_5
    iput-object p1, p0, Lcom/ido/life/module/device/activity/CommWebViewActivity;->mUrl:Ljava/lang/String;

    .line 863
    iget-boolean p1, p0, Lcom/ido/life/module/device/activity/CommWebViewActivity;->mIsRichText:Z

    if-eqz p1, :cond_c

    .line 864
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/CommWebViewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityCommWebviewBinding;

    if-eqz p1, :cond_f

    iget-object v0, p1, Lcom/ido/life/databinding/ActivityCommWebviewBinding;->webView:Lcom/github/lzyzsd/jsbridge/BridgeWebView;

    if-eqz v0, :cond_f

    iget-object v2, p0, Lcom/ido/life/module/device/activity/CommWebViewActivity;->mUrl:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v4, "utf-8"

    const/4 v5, 0x0

    const/4 v1, 0x0

    const-string v3, "text/html"

    invoke-virtual/range {v0 .. v5}, Lcom/github/lzyzsd/jsbridge/BridgeWebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    .line 866
    :cond_c
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/CommWebViewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityCommWebviewBinding;

    if-eqz p1, :cond_d

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityCommWebviewBinding;->webView:Lcom/github/lzyzsd/jsbridge/BridgeWebView;

    if-eqz p1, :cond_d

    iget-object v0, p0, Lcom/ido/life/module/device/activity/CommWebViewActivity;->mUrl:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lcom/github/lzyzsd/jsbridge/BridgeWebView;->loadUrl(Ljava/lang/String;)V

    .line 867
    :cond_d
    sget-object p1, Lcom/ido/life/web/WebViewHelper;->Companion:Lcom/ido/life/web/WebViewHelper$Companion;

    iget-object v0, p0, Lcom/ido/life/module/device/activity/CommWebViewActivity;->mUrl:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/ido/life/web/WebViewHelper$Companion;->saveLog(Ljava/lang/String;)V

    goto :goto_6

    .line 850
    :cond_e
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/CommWebViewActivity;->supportFinishAfterTransition()V

    :cond_f
    :goto_6
    return-void
.end method

.method protected initData()V
    .locals 8

    .line 149
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initData()V

    .line 154
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/CommWebViewActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "type"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/device/activity/CommWebViewActivity;->mType:I

    .line 155
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/CommWebViewActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "form_url"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/device/activity/CommWebViewActivity;->mUrl:Ljava/lang/String;

    .line 156
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/CommWebViewActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "is_form_child_account"

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ido/life/module/device/activity/CommWebViewActivity;->mIsFormChildAccount:Z

    .line 157
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/CommWebViewActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "un_bind_type"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/device/activity/CommWebViewActivity;->unBindType:I

    .line 158
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/CommWebViewActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v4, "selected_device_info"

    invoke-virtual {v0, v4}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    iput-object v0, p0, Lcom/ido/life/module/device/activity/CommWebViewActivity;->selectedDeviceInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    .line 160
    iget v0, p0, Lcom/ido/life/module/device/activity/CommWebViewActivity;->mType:I

    const/16 v4, 0xc

    if-ne v0, v4, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/CommWebViewActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v2, v3

    .line 159
    :goto_0
    iput-boolean v2, p0, Lcom/ido/life/module/device/activity/CommWebViewActivity;->useSpecifiedUnBindType:Z

    .line 161
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/CommWebViewActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "title"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/device/activity/CommWebViewActivity;->mTitle:Ljava/lang/String;

    .line 162
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/CommWebViewActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "agreement_version"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/device/activity/CommWebViewActivity;->mAgreementVersion:Ljava/lang/String;

    .line 163
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/CommWebViewActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "rich_text"

    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ido/life/module/device/activity/CommWebViewActivity;->mIsRichText:Z

    .line 164
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/CommWebViewActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "need_splicing_url"

    iget-boolean v2, p0, Lcom/ido/life/module/device/activity/CommWebViewActivity;->mNeedSplicingUrl:Z

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ido/life/module/device/activity/CommWebViewActivity;->mNeedSplicingUrl:Z

    .line 165
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/CommWebViewActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "isShowButton"

    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ido/life/module/device/activity/CommWebViewActivity;->isShowButton:Z

    .line 166
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/CommWebViewActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "keyAge"

    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/device/activity/CommWebViewActivity;->mAge:I

    .line 167
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/CommWebViewActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "keyGender"

    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/device/activity/CommWebViewActivity;->mGender:I

    .line 168
    iget v0, p0, Lcom/ido/life/module/device/activity/CommWebViewActivity;->mType:I

    iget-object v1, p0, Lcom/ido/life/module/device/activity/CommWebViewActivity;->mUrl:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/ido/life/module/device/activity/CommWebViewActivity;->mNeedSplicingUrl:Z

    iget-object v4, p0, Lcom/ido/life/module/device/activity/CommWebViewActivity;->mTitle:Ljava/lang/String;

    iget v5, p0, Lcom/ido/life/module/device/activity/CommWebViewActivity;->unBindType:I

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "CommWebViewActivity initData type="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v6, " rawUrl="

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " needSplicing="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " title="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " unBindType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/ido/life/module/device/activity/CommWebViewActivity;->TAG:Ljava/lang/String;

    const/4 v2, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v3, v2, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 169
    iget-object v0, p0, Lcom/ido/life/module/device/activity/CommWebViewActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    move-object v1, v0

    check-cast v1, Lcom/ido/life/module/device/presenter/WebViewPresenter;

    if-eqz v1, :cond_1

    .line 170
    iget v2, p0, Lcom/ido/life/module/device/activity/CommWebViewActivity;->mAge:I

    .line 171
    iget v3, p0, Lcom/ido/life/module/device/activity/CommWebViewActivity;->mGender:I

    .line 172
    iget v4, p0, Lcom/ido/life/module/device/activity/CommWebViewActivity;->unBindType:I

    .line 173
    iget-object v5, p0, Lcom/ido/life/module/device/activity/CommWebViewActivity;->selectedDeviceInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    .line 174
    iget-boolean v6, p0, Lcom/ido/life/module/device/activity/CommWebViewActivity;->useSpecifiedUnBindType:Z

    .line 169
    invoke-virtual/range {v1 .. v6}, Lcom/ido/life/module/device/presenter/WebViewPresenter;->sendInitDataToWeb(IIILcom/ido/life/database/table/deviceInfo/DeviceInfo;Z)V

    .line 176
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/activity/CommWebViewActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/WebViewPresenter;

    .line 177
    iget v1, p0, Lcom/ido/life/module/device/activity/CommWebViewActivity;->unBindType:I

    .line 178
    iget-object v2, p0, Lcom/ido/life/module/device/activity/CommWebViewActivity;->selectedDeviceInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    .line 179
    iget-boolean v3, p0, Lcom/ido/life/module/device/activity/CommWebViewActivity;->useSpecifiedUnBindType:Z

    .line 176
    invoke-virtual {v0, v1, v2, v3}, Lcom/ido/life/module/device/presenter/WebViewPresenter;->sendUserInfoToWeb(ILcom/ido/life/database/table/deviceInfo/DeviceInfo;Z)V

    .line 181
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/CommWebViewActivity;->initStateBar()V

    return-void
.end method

.method protected initEvent()V
    .locals 7

    .line 214
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initEvent()V

    .line 215
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/CommWebViewActivity;->initWebView()V

    .line 216
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/CommWebViewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCommWebviewBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCommWebviewBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Lcom/ido/smartrefresh/layout/listener/OnRefreshListener;

    invoke-virtual {v0, v1}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->setOnRefreshListener(Lcom/ido/smartrefresh/layout/listener/OnRefreshListener;)Lcom/ido/smartrefresh/layout/api/RefreshLayout;

    .line 217
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/CommWebViewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCommWebviewBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCommWebviewBinding;->commLoadingView:Lcom/ido/life/customview/viewgroup/CommLoadingView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CommLoadingView;->setVisibility(I)V

    .line 218
    :cond_1
    iget-boolean v0, p0, Lcom/ido/life/module/device/activity/CommWebViewActivity;->mNeedSplicingUrl:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ido/life/module/device/activity/CommWebViewActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/WebViewPresenter;

    if-eqz v0, :cond_2

    iget v3, p0, Lcom/ido/life/module/device/activity/CommWebViewActivity;->mType:I

    iget-object v4, p0, Lcom/ido/life/module/device/activity/CommWebViewActivity;->mUrl:Ljava/lang/String;

    invoke-virtual {v0, v3, v4}, Lcom/ido/life/module/device/presenter/WebViewPresenter;->getUrlByType(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    move-object v0, v2

    :goto_0
    iput-object v0, p0, Lcom/ido/life/module/device/activity/CommWebViewActivity;->mUrl:Ljava/lang/String;

    .line 219
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/device/activity/CommWebViewActivity;->mUrl:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_4

    .line 224
    :cond_4
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v0

    const/4 v3, 0x2

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    goto :goto_1

    :cond_5
    move v0, v3

    .line 225
    :goto_1
    iget-boolean v4, p0, Lcom/ido/life/module/device/activity/CommWebViewActivity;->mIsRichText:Z

    if-nez v4, :cond_7

    .line 226
    iget-object v4, p0, Lcom/ido/life/module/device/activity/CommWebViewActivity;->mUrl:Ljava/lang/String;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v4, Ljava/lang/CharSequence;

    const-string v5, "?"

    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {v4, v5, v1, v3, v2}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    .line 227
    iget-object v4, p0, Lcom/ido/life/module/device/activity/CommWebViewActivity;->mUrl:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "&model="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    .line 229
    :cond_6
    iget-object v4, p0, Lcom/ido/life/module/device/activity/CommWebViewActivity;->mUrl:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "?model="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 226
    :goto_2
    iput-object v0, p0, Lcom/ido/life/module/device/activity/CommWebViewActivity;->mUrl:Ljava/lang/String;

    .line 232
    :cond_7
    iget-object v0, p0, Lcom/ido/life/module/device/activity/CommWebViewActivity;->mUrl:Ljava/lang/String;

    if-eqz v0, :cond_8

    sget-object v4, Lcom/ido/life/module/device/activity/CommWebViewActivity;->TAG:Ljava/lang/String;

    invoke-static {v0, v4, v1, v3, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 237
    :cond_8
    iget-boolean v0, p0, Lcom/ido/life/module/device/activity/CommWebViewActivity;->mIsRichText:Z

    if-eqz v0, :cond_9

    .line 238
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/CommWebViewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCommWebviewBinding;

    if-eqz v0, :cond_b

    iget-object v1, v0, Lcom/ido/life/databinding/ActivityCommWebviewBinding;->webView:Lcom/github/lzyzsd/jsbridge/BridgeWebView;

    if-eqz v1, :cond_b

    iget-object v3, p0, Lcom/ido/life/module/device/activity/CommWebViewActivity;->mUrl:Ljava/lang/String;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v5, "utf-8"

    const/4 v6, 0x0

    const/4 v2, 0x0

    const-string v4, "text/html"

    invoke-virtual/range {v1 .. v6}, Lcom/github/lzyzsd/jsbridge/BridgeWebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    .line 240
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/CommWebViewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCommWebviewBinding;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCommWebviewBinding;->webView:Lcom/github/lzyzsd/jsbridge/BridgeWebView;

    if-eqz v0, :cond_a

    iget-object v1, p0, Lcom/ido/life/module/device/activity/CommWebViewActivity;->mUrl:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/github/lzyzsd/jsbridge/BridgeWebView;->loadUrl(Ljava/lang/String;)V

    .line 241
    :cond_a
    sget-object v0, Lcom/ido/life/web/WebViewHelper;->Companion:Lcom/ido/life/web/WebViewHelper$Companion;

    iget-object v1, p0, Lcom/ido/life/module/device/activity/CommWebViewActivity;->mUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/web/WebViewHelper$Companion;->saveLog(Ljava/lang/String;)V

    :cond_b
    :goto_3
    return-void

    .line 220
    :cond_c
    :goto_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/CommWebViewActivity;->supportFinishAfterTransition()V

    return-void
.end method

.method protected initLabelLanguage()V
    .locals 0

    .line 246
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initLabelLanguage()V

    .line 247
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/CommWebViewActivity;->initTitle()V

    return-void
.end method

.method public initViews()V
    .locals 2

    .line 201
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initViews()V

    .line 202
    iget-object v0, p0, Lcom/ido/life/module/device/activity/CommWebViewActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    new-instance v1, Lcom/ido/life/module/device/activity/CommWebViewActivity$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/CommWebViewActivity$$ExternalSyntheticLambda4;-><init>(Lcom/ido/life/module/device/activity/CommWebViewActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 203
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/CommWebViewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCommWebviewBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCommWebviewBinding;->btn:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ido/life/module/device/activity/CommWebViewActivity$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/CommWebViewActivity$$ExternalSyntheticLambda5;-><init>(Lcom/ido/life/module/device/activity/CommWebViewActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public onBackPressed()V
    .locals 2

    .line 682
    iget-boolean v0, p0, Lcom/ido/life/module/device/activity/CommWebViewActivity;->loadError:Z

    if-eqz v0, :cond_0

    .line 683
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->onBackPressed()V

    return-void

    .line 686
    :cond_0
    iget-boolean v0, p0, Lcom/ido/life/module/device/activity/CommWebViewActivity;->mIsBack:Z

    if-nez v0, :cond_1

    return-void

    .line 690
    :cond_1
    iget v0, p0, Lcom/ido/life/module/device/activity/CommWebViewActivity;->mType:I

    const/16 v1, 0x15

    if-ne v0, v1, :cond_2

    .line 691
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->onBackPressed()V

    goto :goto_0

    .line 693
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/CommWebViewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCommWebviewBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCommWebviewBinding;->webView:Lcom/github/lzyzsd/jsbridge/BridgeWebView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/github/lzyzsd/jsbridge/BridgeWebView;->canGoBack()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/CommWebViewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCommWebviewBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCommWebviewBinding;->webView:Lcom/github/lzyzsd/jsbridge/BridgeWebView;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/github/lzyzsd/jsbridge/BridgeWebView;->goBack()V

    goto :goto_0

    .line 694
    :cond_3
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->onBackPressed()V

    :cond_4
    :goto_0
    return-void
.end method

.method protected onDestroy()V
    .locals 3

    .line 699
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->onDestroy()V

    .line 700
    iget-boolean v0, p0, Lcom/ido/life/module/device/activity/CommWebViewActivity;->mRefreshIntegral:Z

    if-eqz v0, :cond_0

    .line 701
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->USER_INTEGRAL_CHANGE:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {v0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    .line 703
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/CommWebViewActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "from_combination_discount"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 704
    sget-object v0, Lcom/ido/life/module/idoplay/pay/PayManager;->INSTANCE:Lcom/ido/life/module/idoplay/pay/PayManager;

    invoke-virtual {v0}, Lcom/ido/life/module/idoplay/pay/PayManager;->clearWaiveBenefitsContinue()V

    :cond_1
    return-void
.end method

.method public onGetH5(Ljava/lang/String;)V
    .locals 3

    .line 709
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/CommWebViewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCommWebviewBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCommWebviewBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->finishRefresh()Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    .line 710
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/CommWebViewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCommWebviewBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCommWebviewBinding;->commLoadingView:Lcom/ido/life/customview/viewgroup/CommLoadingView;

    if-eqz v0, :cond_1

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CommLoadingView;->setVisibility(I)V

    .line 711
    :cond_1
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    .line 712
    :cond_2
    invoke-static {p1}, Lcom/ido/life/util/FileUtil;->fileExists(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 713
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/CommWebViewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCommWebviewBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCommWebviewBinding;->webView:Lcom/github/lzyzsd/jsbridge/BridgeWebView;

    if-eqz v0, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "file:///android_asset/"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/github/lzyzsd/jsbridge/BridgeWebView;->loadUrl(Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public onRefresh(Lcom/ido/smartrefresh/layout/api/RefreshLayout;)V
    .locals 6

    const-string v0, "refreshLayout"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 730
    iget-object p1, p0, Lcom/ido/life/module/device/activity/CommWebViewActivity;->mUrl:Ljava/lang/String;

    check-cast p1, Ljava/lang/CharSequence;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 731
    :cond_0
    iget-boolean p1, p0, Lcom/ido/life/module/device/activity/CommWebViewActivity;->mIsRichText:Z

    if-eqz p1, :cond_1

    .line 732
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/CommWebViewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityCommWebviewBinding;

    if-eqz p1, :cond_3

    iget-object v0, p1, Lcom/ido/life/databinding/ActivityCommWebviewBinding;->webView:Lcom/github/lzyzsd/jsbridge/BridgeWebView;

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/ido/life/module/device/activity/CommWebViewActivity;->mUrl:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v4, "utf-8"

    const/4 v5, 0x0

    const/4 v1, 0x0

    const-string v3, "text/html"

    invoke-virtual/range {v0 .. v5}, Lcom/github/lzyzsd/jsbridge/BridgeWebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 734
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/CommWebViewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityCommWebviewBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityCommWebviewBinding;->webView:Lcom/github/lzyzsd/jsbridge/BridgeWebView;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/ido/life/module/device/activity/CommWebViewActivity;->mUrl:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lcom/github/lzyzsd/jsbridge/BridgeWebView;->loadUrl(Ljava/lang/String;)V

    .line 735
    :cond_2
    sget-object p1, Lcom/ido/life/web/WebViewHelper;->Companion:Lcom/ido/life/web/WebViewHelper$Companion;

    iget-object v0, p0, Lcom/ido/life/module/device/activity/CommWebViewActivity;->mUrl:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/ido/life/web/WebViewHelper$Companion;->saveLog(Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "intent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    sget-object v0, Lcom/ido/life/util/tourist/TouristLoginHelper;->INSTANCE:Lcom/ido/life/util/tourist/TouristLoginHelper;

    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v0, v1, p1}, Lcom/ido/life/util/tourist/TouristLoginHelper;->interceptAddDeviceIntentIfNeeded(Landroid/app/Activity;Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 137
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/ido/life/base/BaseBindingActivity;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    return-void
.end method

.method public startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V
    .locals 2
    .annotation runtime Lkotlin/Deprecated;
        message = "Deprecated in Java"
    .end annotation

    const-string v0, "intent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    sget-object v0, Lcom/ido/life/util/tourist/TouristLoginHelper;->INSTANCE:Lcom/ido/life/util/tourist/TouristLoginHelper;

    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v0, v1, p1}, Lcom/ido/life/util/tourist/TouristLoginHelper;->interceptAddDeviceIntentIfNeeded(Landroid/app/Activity;Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 145
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/ido/life/base/BaseBindingActivity;->startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V

    return-void
.end method
