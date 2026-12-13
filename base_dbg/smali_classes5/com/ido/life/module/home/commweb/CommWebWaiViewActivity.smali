.class public final Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;
.super Lcom/ido/life/base/BaseBindingActivity;
.source "CommWebWaiViewActivity.kt"

# interfaces
.implements Lcom/ido/life/module/device/view/ICommWebView;
.implements Lcom/ido/smartrefresh/layout/listener/OnRefreshListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity$Companion;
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
    value = "SMAP\nCommWebWaiViewActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CommWebWaiViewActivity.kt\ncom/ido/life/module/home/commweb/CommWebWaiViewActivity\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n+ 4 Uri.kt\nandroidx/core/net/UriKt\n*L\n1#1,629:1\n742#2,9:630\n37#3,2:639\n29#4:641\n*S KotlinDebug\n*F\n+ 1 CommWebWaiViewActivity.kt\ncom/ido/life/module/home/commweb/CommWebWaiViewActivity\n*L\n131#1:630,9\n131#1:639,2\n166#1:641\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 ;2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u0005:\u0001;B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010\u0017\u001a\u00020\u0011H\u0016J\u001a\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u001b2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001dH\u0016J\"\u0010\u001e\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001f\u001a\u00020\u00112\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001dH\u0017J\u0008\u0010 \u001a\u00020\u0019H\u0014J\u0008\u0010!\u001a\u00020\u0019H\u0002J\u0008\u0010\"\u001a\u00020\u0019H\u0016J\u0008\u0010#\u001a\u00020\u0019H\u0014J\u0008\u0010$\u001a\u00020\u0019H\u0014J\u0008\u0010%\u001a\u00020\u0019H\u0003J\u0008\u0010&\u001a\u00020\u0019H\u0002J\u0008\u0010\'\u001a\u00020\u0019H\u0002J\u0008\u0010(\u001a\u00020\u0019H\u0002J\u0010\u0010)\u001a\u00020\u00192\u0006\u0010*\u001a\u00020\tH\u0002J\u0008\u0010+\u001a\u00020\u0019H\u0002J\u0008\u0010,\u001a\u00020\u0019H\u0016J\u0012\u0010-\u001a\u00020\u00192\u0008\u0010.\u001a\u0004\u0018\u00010\tH\u0016J\u001c\u0010/\u001a\u00020\u00192\u0008\u0010.\u001a\u0004\u0018\u0001002\u0008\u00101\u001a\u0004\u0018\u00010\tH\u0016J\u0008\u00102\u001a\u00020\tH\u0016J\u0010\u00103\u001a\u00020\u00192\u0006\u00104\u001a\u000205H\u0016J\u0008\u00106\u001a\u00020\u0019H\u0007J\u0008\u00107\u001a\u00020\u0019H\u0007J\u0018\u00108\u001a\u00020\u00192\u0006\u00109\u001a\u00020\t2\u0006\u0010:\u001a\u00020\tH\u0002R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u000c\u001a\u00020\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0012\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0015\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006<"
    }
    d2 = {
        "Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;",
        "Lcom/ido/life/base/BaseBindingActivity;",
        "Lcom/ido/life/databinding/ActivityCommWebviewBinding;",
        "Lcom/ido/life/module/device/presenter/WebViewPresenter;",
        "Lcom/ido/life/module/device/view/ICommWebView;",
        "Lcom/ido/smartrefresh/layout/listener/OnRefreshListener;",
        "<init>",
        "()V",
        "mAgreementVersion",
        "",
        "mIsRichText",
        "",
        "isJoin",
        "()Z",
        "setJoin",
        "(Z)V",
        "mType",
        "",
        "mUrl",
        "loadError",
        "isShowButton",
        "mTitle",
        "mNeedSplicingUrl",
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
        "registerGetUserInfo",
        "initShareManager",
        "H5SendAppDataListenerMedal",
        "openUrlByBrowser",
        "url",
        "initTitle",
        "onBackPressed",
        "onGetH5",
        "path",
        "appSendH5",
        "Lcom/google/gson/JsonObject;",
        "name",
        "getAgreementVersion",
        "onRefresh",
        "refreshLayout",
        "Lcom/ido/smartrefresh/layout/api/RefreshLayout;",
        "goBind",
        "goHelp",
        "uploadNewLog",
        "lable",
        "type",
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

.field public static final Companion:Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity$Companion;

.field public static final FORM_URL:Ljava/lang/String; = "form_url"

.field public static final IS_SHOW_BUTTON:Ljava/lang/String; = "isShowButton"

.field public static final NEED_SPLICING_URL:Ljava/lang/String; = "need_splicing_url"

.field private static final TAG:Ljava/lang/String;

.field public static final TITLE:Ljava/lang/String; = "title"

.field public static final TYPE:Ljava/lang/String; = "type"

.field public static final TYPE_RICH_TEXT:Ljava/lang/String; = "rich_text"


# instance fields
.field private isJoin:Z

.field private isShowButton:Z

.field private loadError:Z

.field private mAgreementVersion:Ljava/lang/String;

.field private mIsRichText:Z

.field private mNeedSplicingUrl:Z

.field private mTitle:Ljava/lang/String;

.field private mType:I

.field private mUrl:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$3_tCMo6tAgv-yVKz5plzYGWnt7M(Ljava/lang/String;Lcom/github/lzyzsd/jsbridge/CallBackFunction;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;->initWebView$lambda$1(Ljava/lang/String;Lcom/github/lzyzsd/jsbridge/CallBackFunction;)V

    return-void
.end method

.method public static synthetic $r8$lambda$EBK09sVb1a3614a8ooLEHxW6Kzk(Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;Ljava/lang/String;Lcom/github/lzyzsd/jsbridge/CallBackFunction;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;->H5SendAppDataListenerMedal$lambda$0(Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;Ljava/lang/String;Lcom/github/lzyzsd/jsbridge/CallBackFunction;)V

    return-void
.end method

.method public static synthetic $r8$lambda$UiERTTPYZ7FRrqPnBgARNkIuSRw(Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;->initWebView$lambda$0$0(Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$WEFrzFduaVk1zIglymIkUsdR_m4(Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;Ljava/lang/String;Lcom/github/lzyzsd/jsbridge/CallBackFunction;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;->initShareManager$lambda$0(Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;Ljava/lang/String;Lcom/github/lzyzsd/jsbridge/CallBackFunction;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ei667tUzHFb2NIJLbPQz6iFWcPY(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;->appSendH5$lambda$0(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$itHXACfgytGKkc76k3KNZI9Xx6A(Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;->initViews$lambda$1(Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$mvxwCQEZPVv70v3gp_vjdqTDX5I(Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;Ljava/lang/String;Lcom/github/lzyzsd/jsbridge/CallBackFunction;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;->initWebView$lambda$0(Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;Ljava/lang/String;Lcom/github/lzyzsd/jsbridge/CallBackFunction;)V

    return-void
.end method

.method public static synthetic $r8$lambda$pWZqSjy7jyOAZhsd6KMlCNZgIok(Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;Ljava/lang/String;Lcom/github/lzyzsd/jsbridge/CallBackFunction;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;->registerGetUserInfo$lambda$0(Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;Ljava/lang/String;Lcom/github/lzyzsd/jsbridge/CallBackFunction;)V

    return-void
.end method

.method public static synthetic $r8$lambda$sRxCZq8G7Y6Lzl7Tden2f_YMLHs(Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;->initViews$lambda$0(Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;->Companion:Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity$Companion;

    .line 604
    const-string v0, "getSimpleName(...)"

    const-string v1, "CommWebWaiViewActivity"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 71
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingActivity;-><init>()V

    .line 72
    const-string v0, ""

    iput-object v0, p0, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;->mAgreementVersion:Ljava/lang/String;

    const/4 v0, 0x1

    .line 84
    iput-boolean v0, p0, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;->mNeedSplicingUrl:Z

    return-void
.end method

.method private final H5SendAppDataListenerMedal()V
    .locals 3

    .line 399
    invoke-virtual {p0}, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCommWebviewBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCommWebviewBinding;->webView:Lcom/github/lzyzsd/jsbridge/BridgeWebView;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/ido/life/module/home/healthmanager/H5ToAppConstant;->SEND_JSON_DATA_TO_APP:Ljava/lang/String;

    new-instance v2, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;)V

    invoke-virtual {v0, v1, v2}, Lcom/github/lzyzsd/jsbridge/BridgeWebView;->registerHandler(Ljava/lang/String;Lcom/github/lzyzsd/jsbridge/BridgeHandler;)V

    :cond_0
    return-void
.end method

.method private static final H5SendAppDataListenerMedal$lambda$0(Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;Ljava/lang/String;Lcom/github/lzyzsd/jsbridge/CallBackFunction;)V
    .locals 9

    const-string p2, "data"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 400
    move-object p2, p1

    check-cast p2, Ljava/lang/CharSequence;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 401
    :cond_0
    const-string v0, "goBind"

    check-cast v0, Ljava/lang/CharSequence;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p2, v0, v1, v2, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 403
    const-string p1, "\u7ed1\u5b9a\u4e0e\u540c\u6b65-\u6dfb\u52a0\u8bbe\u5907"

    const-string p2, "2"

    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;->uploadNewLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 404
    sget-object v0, Lcom/ido/life/module/bind/SearchAndBindActivity;->Companion:Lcom/ido/life/module/bind/SearchAndBindActivity$Companion;

    .line 405
    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    .line 406
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    .line 408
    sget-object v5, Lcom/ido/life/enums/DeviceSearchFromEnum;->NORMAL:Lcom/ido/life/enums/DeviceSearchFromEnum;

    const/16 v7, 0x10

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    .line 404
    invoke-static/range {v0 .. v8}, Lcom/ido/life/module/bind/SearchAndBindActivity$Companion;->jump2BindDevice$default(Lcom/ido/life/module/bind/SearchAndBindActivity$Companion;Landroid/content/Context;JZLcom/ido/life/enums/DeviceSearchFromEnum;Ljava/lang/String;ILjava/lang/Object;)V

    goto :goto_0

    .line 410
    :cond_1
    const-string v0, "goHelp"

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {p2, v0, v1, v2, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 412
    const-string p1, "\u7ed1\u5b9a\u4e0e\u540c\u6b65-\u8bbe\u5907\u65e0\u6cd5\u7ed1\u5b9a\uff08\u5e2e\u52a9\uff09"

    const-string p2, "3"

    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;->uploadNewLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 413
    new-instance p1, Landroid/content/Intent;

    .line 414
    move-object p2, p0

    check-cast p2, Landroid/content/Context;

    .line 415
    const-class v0, Lcom/ido/life/module/device/activity/CommWebViewActivity;

    .line 413
    invoke-direct {p1, p2, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 418
    const-string p2, "type"

    const/16 v0, 0xe

    .line 417
    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 421
    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    .line 423
    :cond_2
    sget-object p2, Lcom/ido/life/web/WebViewHelper;->Companion:Lcom/ido/life/web/WebViewHelper$Companion;

    check-cast p0, Lcom/ido/life/base/BaseActivity;

    invoke-virtual {p2, p0, p1}, Lcom/ido/life/web/WebViewHelper$Companion;->jumpPageByMessageFormJsonData(Lcom/ido/life/base/BaseActivity;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static final synthetic access$getLoadError$p(Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;)Z
    .locals 0

    .line 71
    iget-boolean p0, p0, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;->loadError:Z

    return p0
.end method

.method public static final synthetic access$getMBinding(Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;)Lcom/ido/life/databinding/ActivityCommWebviewBinding;
    .locals 0

    .line 71
    invoke-virtual {p0}, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityCommWebviewBinding;

    return-object p0
.end method

.method public static final synthetic access$getTAG$cp()Ljava/lang/String;
    .locals 1

    .line 71
    sget-object v0, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$openUrlByBrowser(Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;Ljava/lang/String;)V
    .locals 0

    .line 71
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;->openUrlByBrowser(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$setLoadError$p(Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;Z)V
    .locals 0

    .line 71
    iput-boolean p1, p0, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;->loadError:Z

    return-void
.end method

.method private static final appSendH5$lambda$0(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method private final initShareManager()V
    .locals 3

    .line 374
    invoke-virtual {p0}, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCommWebviewBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCommWebviewBinding;->webView:Lcom/github/lzyzsd/jsbridge/BridgeWebView;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/ido/life/module/home/healthmanager/H5ToAppConstant;->RUNNING_SEND_IMAGE_MESSAGE:Ljava/lang/String;

    new-instance v2, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity$$ExternalSyntheticLambda8;

    invoke-direct {v2, p0}, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity$$ExternalSyntheticLambda8;-><init>(Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;)V

    invoke-virtual {v0, v1, v2}, Lcom/github/lzyzsd/jsbridge/BridgeWebView;->registerHandler(Ljava/lang/String;Lcom/github/lzyzsd/jsbridge/BridgeHandler;)V

    :cond_0
    return-void
.end method

.method private static final initShareManager$lambda$0(Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;Ljava/lang/String;Lcom/github/lzyzsd/jsbridge/CallBackFunction;)V
    .locals 10

    const-string p2, "data"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 375
    new-instance p2, Lcom/google/gson/GsonBuilder;

    invoke-direct {p2}, Lcom/google/gson/GsonBuilder;-><init>()V

    invoke-virtual {p2}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    move-result-object p2

    .line 378
    const-class v0, Lcom/ido/life/bean/HeathManagerShareH5Info;

    .line 376
    invoke-virtual {p2, p1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/bean/HeathManagerShareH5Info;

    .line 380
    sget-object v0, Lcom/ido/life/module/share/OverallSituationShareActivity;->Companion:Lcom/ido/life/module/share/OverallSituationShareActivity$Companion;

    .line 381
    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    .line 388
    const-string v8, "0"

    const/4 v9, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 380
    const-string v4, "1"

    const-string v5, "1"

    const/4 v6, 0x0

    const-string v7, "1"

    invoke-virtual/range {v0 .. v9}, Lcom/ido/life/module/share/OverallSituationShareActivity$Companion;->startActivity(Landroid/content/Context;ZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Z)V

    .line 391
    sget-object p2, Lcom/ido/life/web/WebViewHelper;->Companion:Lcom/ido/life/web/WebViewHelper$Companion;

    .line 392
    invoke-virtual {p1}, Lcom/ido/life/bean/HeathManagerShareH5Info;->getVal()Ljava/lang/String;

    move-result-object p1

    const-string v0, "getVal(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393
    check-cast p0, Landroidx/activity/ComponentActivity;

    .line 391
    invoke-virtual {p2, p1, p0}, Lcom/ido/life/web/WebViewHelper$Companion;->createImage(Ljava/lang/String;Landroidx/activity/ComponentActivity;)V

    return-void
.end method

.method private final initStateBar()V
    .locals 6

    .line 127
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 128
    iget-object v0, p0, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;->mUrl:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;->mUrl:Ljava/lang/String;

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

    .line 129
    invoke-virtual {p0}, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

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

    .line 131
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;->mUrl:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/CharSequence;

    new-instance v2, Lkotlin/text/Regex;

    invoke-direct {v2, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v5}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v0

    .line 630
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_3

    .line 631
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    .line 632
    :goto_0
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 633
    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 131
    check-cast v3, Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_2

    goto :goto_0

    .line 634
    :cond_2
    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    move-result v1

    add-int/2addr v1, v2

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    goto :goto_1

    .line 638
    :cond_3
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :goto_1
    check-cast v0, Ljava/util/Collection;

    .line 640
    new-array v1, v5, [Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    .line 131
    check-cast v0, [Ljava/lang/String;

    .line 132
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

    iput-object v0, p0, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;->mUrl:Ljava/lang/String;

    :cond_4
    :goto_2
    return-void
.end method

.method private final initTitle()V
    .locals 4

    .line 459
    iget-object v0, p0, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;->mTitle:Ljava/lang/String;

    .line 460
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 461
    iget v1, p0, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;->mType:I

    const v2, 0x7f131a24

    const/4 v3, 0x0

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_2

    :pswitch_1
    const v0, 0x7f13168c

    .line 521
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2

    .line 520
    :pswitch_2
    const-string v0, ""

    goto/16 :goto_2

    .line 519
    :pswitch_3
    const-string v0, "Amazon"

    goto/16 :goto_2

    :pswitch_4
    const v0, 0x7f1312e9

    .line 517
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2

    :pswitch_5
    const v0, 0x7f1312ea

    .line 514
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2

    :pswitch_6
    const v0, 0x7f1312f2

    .line 511
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2

    :pswitch_7
    const v0, 0x7f131287

    .line 499
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 500
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/ido/life/util/SPHelper;->isJoinUserExperience(J)Z

    move-result v1

    iput-boolean v1, p0, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;->isJoin:Z

    .line 501
    invoke-virtual {p0}, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityCommWebviewBinding;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityCommWebviewBinding;->btn:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v1, :cond_1

    .line 502
    iget-boolean v2, p0, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;->isJoin:Z

    if-eqz v2, :cond_0

    const v2, 0x7f131288

    goto :goto_0

    :cond_0
    const v2, 0x7f13128a

    :goto_0
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    .line 501
    invoke-virtual {v1, v2}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    .line 505
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityCommWebviewBinding;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityCommWebviewBinding;->btn:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v1, :cond_5

    .line 506
    iget-boolean v2, p0, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;->isShowButton:Z

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    const/16 v3, 0x8

    .line 505
    :goto_1
    invoke-virtual {v1, v3}, Lcom/ido/common/view/IdoCompatTextView;->setVisibility(I)V

    goto/16 :goto_2

    .line 496
    :pswitch_8
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2

    .line 492
    :pswitch_9
    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->BLOOD_OXY:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v0}, Lcom/ido/life/enums/HomeCardEnum;->getTitleStrId()I

    move-result v0

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2

    .line 494
    :pswitch_a
    invoke-static {}, Lcom/ido/life/module/home/HomeHelperKt;->getBindHelperTitle()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2

    :pswitch_b
    const v0, 0x7f131144

    .line 487
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2

    :pswitch_c
    const v0, 0x7f1317db

    .line 485
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :pswitch_d
    const v0, 0x7f130f9c

    .line 483
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :pswitch_e
    const v0, 0x7f130e9d

    .line 480
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    .line 473
    :pswitch_f
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 474
    invoke-virtual {p0}, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityCommWebviewBinding;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityCommWebviewBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v3}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->setEnableRefresh(Z)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    .line 475
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityCommWebviewBinding;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityCommWebviewBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v3}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->setEnableLoadMore(Z)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    .line 476
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityCommWebviewBinding;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityCommWebviewBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v3}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->setEnableAutoLoadMore(Z)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    goto :goto_2

    :pswitch_10
    const v0, 0x7f1313a6

    .line 471
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :pswitch_11
    const v0, 0x7f131a29

    .line 469
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :pswitch_12
    const v0, 0x7f131a30

    .line 466
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :pswitch_13
    const v0, 0x7f1317d9

    .line 463
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 524
    :cond_5
    :goto_2
    iget-object v1, p0, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    invoke-virtual {v1, v0}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private static final initViews$lambda$0(Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;Landroid/view/View;)V
    .locals 0

    .line 139
    invoke-virtual {p0}, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;->onBackPressed()V

    return-void
.end method

.method private static final initViews$lambda$1(Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;Landroid/view/View;)V
    .locals 2

    .line 141
    iget-boolean p1, p0, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;->isJoin:Z

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;->isJoin:Z

    .line 142
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    iget-boolean p1, p0, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;->isJoin:Z

    invoke-static {v0, v1, p1}, Lcom/ido/life/util/SPHelper;->setJoinUserExperience(JZ)V

    .line 143
    invoke-virtual {p0}, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityCommWebviewBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityCommWebviewBinding;->btn:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz p1, :cond_1

    .line 144
    iget-boolean p0, p0, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;->isJoin:Z

    if-eqz p0, :cond_0

    const p0, 0x7f131288

    goto :goto_0

    :cond_0
    const p0, 0x7f13128a

    :goto_0
    invoke-static {p0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    .line 143
    invoke-virtual {p1, p0}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method private final initWebView()V
    .locals 6

    .line 187
    invoke-virtual {p0}, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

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

    .line 190
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    :cond_1
    if-eqz v0, :cond_2

    .line 191
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    :cond_2
    if-eqz v0, :cond_3

    .line 192
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    :cond_3
    if-eqz v0, :cond_4

    .line 193
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    :cond_4
    const/4 v3, 0x0

    if-eqz v0, :cond_5

    .line 195
    invoke-virtual {v0, v3}, Landroid/webkit/WebSettings;->setMixedContentMode(I)V

    .line 196
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/ActivityCommWebviewBinding;

    if-eqz v4, :cond_6

    iget-object v4, v4, Lcom/ido/life/databinding/ActivityCommWebviewBinding;->webView:Lcom/github/lzyzsd/jsbridge/BridgeWebView;

    if-eqz v4, :cond_6

    const-string v5, "veryfit"

    invoke-virtual {v4, p0, v5}, Lcom/github/lzyzsd/jsbridge/BridgeWebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_6
    if-eqz v0, :cond_7

    .line 198
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    :cond_7
    if-eqz v0, :cond_8

    .line 199
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    :cond_8
    if-eqz v0, :cond_9

    .line 200
    invoke-virtual {v0, v3}, Landroid/webkit/WebSettings;->setDisplayZoomControls(Z)V

    :cond_9
    if-eqz v0, :cond_a

    .line 202
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    :cond_a
    if-eqz v0, :cond_b

    .line 203
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setJavaScriptCanOpenWindowsAutomatically(Z)V

    :cond_b
    if-eqz v0, :cond_c

    .line 204
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setLoadsImagesAutomatically(Z)V

    :cond_c
    if-eqz v0, :cond_d

    .line 205
    const-string v3, "utf-8"

    invoke-virtual {v0, v3}, Landroid/webkit/WebSettings;->setDefaultTextEncodingName(Ljava/lang/String;)V

    .line 206
    :cond_d
    move-object v3, p0

    check-cast v3, Landroid/content/Context;

    invoke-static {v3}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_e

    if-eqz v0, :cond_f

    const/4 v2, 0x2

    .line 208
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    goto :goto_1

    :cond_e
    if-eqz v0, :cond_f

    .line 211
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    .line 213
    :cond_f
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCommWebviewBinding;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCommWebviewBinding;->webView:Lcom/github/lzyzsd/jsbridge/BridgeWebView;

    if-eqz v0, :cond_10

    new-instance v2, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity$initWebView$1;

    invoke-direct {v2, p0}, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity$initWebView$1;-><init>(Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;)V

    check-cast v2, Landroid/webkit/WebChromeClient;

    invoke-virtual {v0, v2}, Lcom/github/lzyzsd/jsbridge/BridgeWebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 226
    :cond_10
    invoke-virtual {p0}, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCommWebviewBinding;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCommWebviewBinding;->webView:Lcom/github/lzyzsd/jsbridge/BridgeWebView;

    if-eqz v0, :cond_12

    invoke-virtual {p0}, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityCommWebviewBinding;

    if-eqz v2, :cond_11

    iget-object v1, v2, Lcom/ido/life/databinding/ActivityCommWebviewBinding;->webView:Lcom/github/lzyzsd/jsbridge/BridgeWebView;

    :cond_11
    new-instance v2, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity$initWebView$2;

    invoke-direct {v2, p0, v1}, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity$initWebView$2;-><init>(Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;Lcom/github/lzyzsd/jsbridge/BridgeWebView;)V

    check-cast v2, Landroid/webkit/WebViewClient;

    invoke-virtual {v0, v2}, Lcom/github/lzyzsd/jsbridge/BridgeWebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 304
    :cond_12
    invoke-virtual {p0}, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCommWebviewBinding;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCommWebviewBinding;->webView:Lcom/github/lzyzsd/jsbridge/BridgeWebView;

    if-eqz v0, :cond_13

    sget-object v1, Lcom/ido/life/module/home/healthmanager/H5ToAppConstant;->SEND_NOTIFICATION_TO_APP:Ljava/lang/String;

    new-instance v2, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity$$ExternalSyntheticLambda4;

    invoke-direct {v2, p0}, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity$$ExternalSyntheticLambda4;-><init>(Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;)V

    invoke-virtual {v0, v1, v2}, Lcom/github/lzyzsd/jsbridge/BridgeWebView;->registerHandler(Ljava/lang/String;Lcom/github/lzyzsd/jsbridge/BridgeHandler;)V

    .line 352
    :cond_13
    invoke-virtual {p0}, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCommWebviewBinding;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCommWebviewBinding;->webView:Lcom/github/lzyzsd/jsbridge/BridgeWebView;

    if-eqz v0, :cond_14

    new-instance v1, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity$$ExternalSyntheticLambda5;

    invoke-direct {v1}, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity$$ExternalSyntheticLambda5;-><init>()V

    const-string v2, "getH5LocalKey"

    invoke-virtual {v0, v2, v1}, Lcom/github/lzyzsd/jsbridge/BridgeWebView;->registerHandler(Ljava/lang/String;Lcom/github/lzyzsd/jsbridge/BridgeHandler;)V

    .line 356
    :cond_14
    invoke-direct {p0}, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;->initShareManager()V

    .line 357
    invoke-direct {p0}, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;->H5SendAppDataListenerMedal()V

    .line 358
    invoke-direct {p0}, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;->registerGetUserInfo()V

    return-void
.end method

.method private static final initWebView$lambda$0(Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;Ljava/lang/String;Lcom/github/lzyzsd/jsbridge/CallBackFunction;)V
    .locals 4

    .line 305
    sget-object p2, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, p2, v1, v2, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 306
    move-object p2, p1

    check-cast p2, Ljava/lang/CharSequence;

    if-eqz p2, :cond_6

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_0

    goto/16 :goto_0

    .line 307
    :cond_0
    new-instance p2, Lcom/google/gson/GsonBuilder;

    invoke-direct {p2}, Lcom/google/gson/GsonBuilder;-><init>()V

    invoke-virtual {p2}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    move-result-object p2

    .line 310
    const-class v0, Lcom/ido/life/bean/HeathManagerH5Info;

    .line 308
    invoke-virtual {p2, p1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/bean/HeathManagerH5Info;

    .line 312
    invoke-virtual {p1}, Lcom/ido/life/bean/HeathManagerH5Info;->getMessage()Ljava/lang/String;

    move-result-object p2

    const-string v0, "getMessage(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/lang/CharSequence;

    const-string v0, "goRegister"

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {p2, v0, v1, v2, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 314
    :try_start_0
    new-instance p2, Lorg/json/JSONObject;

    invoke-virtual {p1}, Lcom/ido/life/bean/HeathManagerH5Info;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 315
    new-instance p1, Landroid/content/Intent;

    .line 316
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    .line 317
    const-class v1, Lcom/ido/life/module/user/register/RegisterActivity;

    .line 315
    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 320
    const-string v0, "from_where_to_register"

    const/16 v1, 0x1c

    .line 319
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 324
    const-string v0, "marketActivityId"

    .line 325
    const-string v1, "id"

    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p2

    .line 323
    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 327
    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_0

    :catch_0
    move-exception p0

    .line 329
    new-instance p1, Ljava/lang/RuntimeException;

    check-cast p0, Ljava/lang/Throwable;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    .line 332
    :cond_1
    invoke-virtual {p1}, Lcom/ido/life/bean/HeathManagerH5Info;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p2

    sparse-switch p2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string p2, "backToApp"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    .line 333
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;->finish()V

    goto :goto_0

    .line 332
    :sswitch_1
    const-string p2, "goMyCoupons"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    .line 335
    :cond_3
    sget-object p1, Lcom/ido/life/module/user/coupon/activity/CouponActivity;->Companion:Lcom/ido/life/module/user/coupon/activity/CouponActivity$Companion;

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p1, p0}, Lcom/ido/life/module/user/coupon/activity/CouponActivity$Companion;->startActivity(Landroid/content/Context;)V

    goto :goto_0

    .line 332
    :sswitch_2
    const-string p2, "triggerPopup"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    .line 342
    :cond_4
    sget-object p1, Lcom/ido/life/dialog/CommCenterConfirmDialog;->Companion:Lcom/ido/life/dialog/CommCenterConfirmDialog$Companion;

    const p2, 0x7f130e83

    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    const v0, 0x7f1319d9

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, ""

    invoke-virtual {p1, p2, v0, v2, v1}, Lcom/ido/life/dialog/CommCenterConfirmDialog$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/ido/life/dialog/CommCenterConfirmDialog;

    move-result-object p1

    .line 343
    invoke-virtual {p0}, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    .line 344
    new-instance p2, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity$$ExternalSyntheticLambda2;

    invoke-direct {p2, p0}, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;)V

    invoke-virtual {p1, p2}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->setOnConfirmListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommCenterConfirmDialog;

    goto :goto_0

    .line 332
    :sswitch_3
    const-string p2, "goRecipeIntroduction"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_0

    .line 338
    :cond_5
    sget-object p1, Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity;->Companion:Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity$Companion;

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p1, p0}, Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity$Companion;->startActivity(Landroid/content/Context;)V

    :cond_6
    :goto_0
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x70928430 -> :sswitch_3
        0x1590fdd4 -> :sswitch_2
        0x223055b9 -> :sswitch_1
        0x4ef720ff -> :sswitch_0
    .end sparse-switch
.end method

.method private static final initWebView$lambda$0$0(Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;Landroid/view/View;)V
    .locals 0

    .line 345
    invoke-virtual {p0}, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;->finish()V

    return-void
.end method

.method private static final initWebView$lambda$1(Ljava/lang/String;Lcom/github/lzyzsd/jsbridge/CallBackFunction;)V
    .locals 1

    const-string v0, "function"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 353
    invoke-static {p0}, Lcom/ido/life/util/SPHelper;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 354
    move-object v0, p0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "1"

    :cond_0
    invoke-interface {p1, p0}, Lcom/github/lzyzsd/jsbridge/CallBackFunction;->onCallBack(Ljava/lang/String;)V

    return-void
.end method

.method private final openUrlByBrowser(Ljava/lang/String;)V
    .locals 7

    .line 433
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 434
    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, Lcom/ido/common/utils/AppUtil;->isInstallChrome(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 435
    const-string v1, "com.android.chrome"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_0

    .line 436
    :cond_0
    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, Lcom/ido/common/utils/AppUtil;->isInstallFireFox(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 437
    const-string v1, "org.mozilla.firefox"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_0

    .line 438
    :cond_1
    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, Lcom/ido/common/utils/AppUtil;->isInstallOpera(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 439
    const-string v1, "com.opera.browser"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 441
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityCommWebviewBinding;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityCommWebviewBinding;->commLoadingView:Lcom/ido/life/customview/viewgroup/CommLoadingView;

    if-eqz v1, :cond_3

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Lcom/ido/life/customview/viewgroup/CommLoadingView;->setVisibility(I)V

    .line 442
    :cond_3
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 443
    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;->startActivity(Landroid/content/Intent;)V

    .line 444
    invoke-virtual {p0}, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;->finish()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 446
    :catch_0
    iget-boolean v0, p0, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;->mIsRichText:Z

    if-eqz v0, :cond_4

    .line 448
    invoke-virtual {p0}, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCommWebviewBinding;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/ido/life/databinding/ActivityCommWebviewBinding;->webView:Lcom/github/lzyzsd/jsbridge/BridgeWebView;

    if-eqz v1, :cond_5

    const-string v5, "utf-8"

    const/4 v6, 0x0

    const/4 v2, 0x0

    const-string v4, "text/html"

    move-object v3, p1

    invoke-virtual/range {v1 .. v6}, Lcom/github/lzyzsd/jsbridge/BridgeWebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 450
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCommWebviewBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCommWebviewBinding;->webView:Lcom/github/lzyzsd/jsbridge/BridgeWebView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1}, Lcom/github/lzyzsd/jsbridge/BridgeWebView;->loadUrl(Ljava/lang/String;)V

    :cond_5
    :goto_1
    return-void
.end method

.method private final registerGetUserInfo()V
    .locals 3

    .line 365
    invoke-virtual {p0}, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCommWebviewBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCommWebviewBinding;->webView:Lcom/github/lzyzsd/jsbridge/BridgeWebView;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/ido/life/module/home/healthmanager/H5ToAppConstant;->GET_USER_INFO_APP:Ljava/lang/String;

    new-instance v2, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity$$ExternalSyntheticLambda3;

    invoke-direct {v2, p0}, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;)V

    invoke-virtual {v0, v1, v2}, Lcom/github/lzyzsd/jsbridge/BridgeWebView;->registerHandler(Ljava/lang/String;Lcom/github/lzyzsd/jsbridge/BridgeHandler;)V

    :cond_0
    return-void
.end method

.method private static final registerGetUserInfo$lambda$0(Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;Ljava/lang/String;Lcom/github/lzyzsd/jsbridge/CallBackFunction;)V
    .locals 0

    .line 366
    iget-object p0, p0, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p0, Lcom/ido/life/module/device/presenter/WebViewPresenter;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/WebViewPresenter;->sendUserInfoToWeb(I)V

    return-void
.end method

.method private final uploadNewLog(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 595
    new-instance v0, Lcom/ido/life/bean/InfoBeanLog;

    invoke-direct {v0}, Lcom/ido/life/bean/InfoBeanLog;-><init>()V

    .line 596
    invoke-virtual {v0, p2}, Lcom/ido/life/bean/InfoBeanLog;->setType(Ljava/lang/String;)V

    .line 597
    invoke-virtual {v0, p1}, Lcom/ido/life/bean/InfoBeanLog;->setLabel(Ljava/lang/String;)V

    .line 598
    invoke-static {}, Lcom/ido/common/utils/TimeUtil;->getDataHMS()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/life/bean/InfoBeanLog;->setTime(Ljava/lang/String;)V

    .line 599
    sget-object p1, Lcom/ido/life/util/AppNewLogUploadManager;->instance:Lcom/ido/life/util/AppNewLogUploadManager;

    .line 600
    sget-object p2, Lcom/ido/life/util/NewLogConstant;->BINDING_AND_SYNC:Ljava/lang/String;

    const-string v1, "BINDING_AND_SYNC"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2, v0}, Lcom/ido/life/util/AppNewLogUploadManager;->saveLogTrigger(Ljava/lang/String;Lcom/ido/life/bean/InfoBeanLog;)V

    return-void
.end method


# virtual methods
.method public appSendH5(Lcom/google/gson/JsonObject;Ljava/lang/String;)V
    .locals 5

    .line 554
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u53d1\u9001h5json\u4fe1\u606f"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;->TAG:Ljava/lang/String;

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v1, v4, v2, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 555
    move-object v0, p2

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    goto :goto_0

    .line 556
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCommWebviewBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCommWebviewBinding;->webView:Lcom/github/lzyzsd/jsbridge/BridgeWebView;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/google/gson/JsonObject;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity$$ExternalSyntheticLambda1;-><init>()V

    invoke-virtual {v0, p2, p1, v1}, Lcom/github/lzyzsd/jsbridge/BridgeWebView;->callHandler(Ljava/lang/String;Ljava/lang/String;Lcom/github/lzyzsd/jsbridge/CallBackFunction;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public getAgreementVersion()Ljava/lang/String;
    .locals 1

    .line 560
    iget-object v0, p0, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;->mAgreementVersion:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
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

    .line 575
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Lcom/ido/life/util/tourist/TouristLoginHelper;->interceptAddDeviceClickIfNeeded(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 578
    :cond_0
    const-string v0, "\u7ed1\u5b9a\u4e0e\u540c\u6b65-\u6dfb\u52a0\u8bbe\u5907"

    const-string v1, "2"

    invoke-direct {p0, v0, v1}, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;->uploadNewLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 579
    sget-object v2, Lcom/ido/life/module/bind/SearchAndBindActivity;->Companion:Lcom/ido/life/module/bind/SearchAndBindActivity$Companion;

    move-object v3, p0

    check-cast v3, Landroid/content/Context;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v4

    sget-object v7, Lcom/ido/life/enums/DeviceSearchFromEnum;->NORMAL:Lcom/ido/life/enums/DeviceSearchFromEnum;

    const/16 v9, 0x10

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v10}, Lcom/ido/life/module/bind/SearchAndBindActivity$Companion;->jump2BindDevice$default(Lcom/ido/life/module/bind/SearchAndBindActivity$Companion;Landroid/content/Context;JZLcom/ido/life/enums/DeviceSearchFromEnum;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public final goHelp()V
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 585
    const-string v0, "\u7ed1\u5b9a\u4e0e\u540c\u6b65-\u8bbe\u5907\u65e0\u6cd5\u7ed1\u5b9a\uff08\u5e2e\u52a9\uff09"

    const-string v1, "3"

    invoke-direct {p0, v0, v1}, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;->uploadNewLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 586
    new-instance v0, Landroid/content/Intent;

    .line 587
    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    .line 588
    const-class v2, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;

    .line 586
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 590
    const-string v1, "type"

    const/16 v2, 0xe

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 591
    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method protected initData()V
    .locals 5

    .line 107
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initData()V

    .line 112
    invoke-virtual {p0}, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "type"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;->mType:I

    .line 113
    invoke-virtual {p0}, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "form_url"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;->mUrl:Ljava/lang/String;

    .line 114
    invoke-virtual {p0}, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "title"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;->mTitle:Ljava/lang/String;

    .line 115
    invoke-virtual {p0}, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "agreement_version"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;->mAgreementVersion:Ljava/lang/String;

    .line 116
    invoke-virtual {p0}, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "rich_text"

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;->mIsRichText:Z

    .line 117
    invoke-virtual {p0}, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "need_splicing_url"

    iget-boolean v4, p0, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;->mNeedSplicingUrl:Z

    invoke-virtual {v0, v1, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;->mNeedSplicingUrl:Z

    .line 118
    invoke-virtual {p0}, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "isShowButton"

    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;->isShowButton:Z

    .line 119
    iget-object v0, p0, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/WebViewPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Lcom/ido/life/module/device/presenter/WebViewPresenter;->sendUserInfoToWeb(I)V

    .line 120
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;->initStateBar()V

    return-void
.end method

.method protected initEvent()V
    .locals 7

    .line 151
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initEvent()V

    .line 152
    invoke-direct {p0}, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;->initWebView()V

    .line 153
    invoke-virtual {p0}, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCommWebviewBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCommWebviewBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Lcom/ido/smartrefresh/layout/listener/OnRefreshListener;

    invoke-virtual {v0, v1}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->setOnRefreshListener(Lcom/ido/smartrefresh/layout/listener/OnRefreshListener;)Lcom/ido/smartrefresh/layout/api/RefreshLayout;

    .line 154
    :cond_0
    iget-boolean v0, p0, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;->mNeedSplicingUrl:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/WebViewPresenter;

    if-eqz v0, :cond_1

    iget v2, p0, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;->mType:I

    iget-object v3, p0, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;->mUrl:Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Lcom/ido/life/module/device/presenter/WebViewPresenter;->getUrlByType(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    iput-object v0, p0, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;->mUrl:Ljava/lang/String;

    .line 156
    :cond_2
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v0

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-eqz v0, :cond_3

    move v0, v2

    goto :goto_1

    :cond_3
    move v0, v3

    .line 157
    :goto_1
    iget-object v4, p0, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;->mUrl:Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v4, :cond_4

    check-cast v4, Ljava/lang/CharSequence;

    const-string v6, "?"

    check-cast v6, Ljava/lang/CharSequence;

    invoke-static {v4, v6, v5, v3, v1}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v4

    if-ne v4, v2, :cond_4

    .line 158
    iget-object v2, p0, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;->mUrl:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, "&model="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    .line 160
    :cond_4
    iget-object v2, p0, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;->mUrl:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, "?model="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 157
    :goto_2
    iput-object v0, p0, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;->mUrl:Ljava/lang/String;

    if-eqz v0, :cond_5

    .line 162
    sget-object v2, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;->TAG:Ljava/lang/String;

    invoke-static {v0, v2, v5, v3, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 164
    :cond_5
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 165
    const-string v1, "android.intent.action.VIEW"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 166
    iget-object v1, p0, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;->mUrl:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 641
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    .line 167
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 168
    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;->startActivity(Landroid/content/Intent;)V

    .line 169
    invoke-virtual {p0}, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCommWebviewBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCommWebviewBinding;->commLoadingView:Lcom/ido/life/customview/viewgroup/CommLoadingView;

    if-eqz v0, :cond_6

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CommLoadingView;->setVisibility(I)V

    .line 170
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;->finish()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    .line 173
    :catch_0
    :try_start_1
    iget-object v0, p0, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;->mUrl:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;->openUrlByBrowser(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :goto_3
    return-void
.end method

.method protected initLabelLanguage()V
    .locals 0

    .line 180
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initLabelLanguage()V

    .line 181
    invoke-direct {p0}, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;->initTitle()V

    return-void
.end method

.method public initViews()V
    .locals 2

    .line 138
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initViews()V

    .line 139
    iget-object v0, p0, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    new-instance v1, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity$$ExternalSyntheticLambda6;-><init>(Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 140
    invoke-virtual {p0}, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCommWebviewBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCommWebviewBinding;->btn:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity$$ExternalSyntheticLambda7;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity$$ExternalSyntheticLambda7;-><init>(Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public final isJoin()Z
    .locals 1

    .line 74
    iget-boolean v0, p0, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;->isJoin:Z

    return v0
.end method

.method public onBackPressed()V
    .locals 6

    .line 528
    iget-boolean v0, p0, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;->loadError:Z

    if-eqz v0, :cond_0

    .line 529
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->onBackPressed()V

    return-void

    .line 532
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;->mUrl:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;->mUrl:Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/CharSequence;

    const-string v2, "#/nonav"

    check-cast v2, Ljava/lang/CharSequence;

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static {v0, v2, v5, v3, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-ne v0, v1, :cond_1

    return-void

    .line 536
    :cond_1
    iget v0, p0, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;->mType:I

    const/16 v2, 0x15

    if-ne v0, v2, :cond_2

    .line 537
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->onBackPressed()V

    goto :goto_0

    .line 539
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCommWebviewBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCommWebviewBinding;->webView:Lcom/github/lzyzsd/jsbridge/BridgeWebView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/github/lzyzsd/jsbridge/BridgeWebView;->canGoBack()Z

    move-result v0

    if-ne v0, v1, :cond_3

    invoke-virtual {p0}, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCommWebviewBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCommWebviewBinding;->webView:Lcom/github/lzyzsd/jsbridge/BridgeWebView;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/github/lzyzsd/jsbridge/BridgeWebView;->goBack()V

    goto :goto_0

    .line 540
    :cond_3
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->onBackPressed()V

    :cond_4
    :goto_0
    return-void
.end method

.method public onGetH5(Ljava/lang/String;)V
    .locals 3

    .line 545
    invoke-virtual {p0}, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCommWebviewBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCommWebviewBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->finishRefresh()Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    .line 546
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCommWebviewBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCommWebviewBinding;->commLoadingView:Lcom/ido/life/customview/viewgroup/CommLoadingView;

    if-eqz v0, :cond_1

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CommLoadingView;->setVisibility(I)V

    .line 547
    :cond_1
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    .line 548
    :cond_2
    invoke-static {p1}, Lcom/ido/life/util/FileUtil;->fileExists(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 549
    invoke-virtual {p0}, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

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
    .locals 7

    const-string v0, "refreshLayout"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 565
    iget-boolean p1, p0, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;->mIsRichText:Z

    const-string v0, ""

    if-eqz p1, :cond_1

    .line 566
    invoke-virtual {p0}, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityCommWebviewBinding;

    if-eqz p1, :cond_3

    iget-object v1, p1, Lcom/ido/life/databinding/ActivityCommWebviewBinding;->webView:Lcom/github/lzyzsd/jsbridge/BridgeWebView;

    if-eqz v1, :cond_3

    iget-object p1, p0, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;->mUrl:Ljava/lang/String;

    if-nez p1, :cond_0

    move-object v3, v0

    goto :goto_0

    :cond_0
    move-object v3, p1

    :goto_0
    const-string v5, "utf-8"

    const/4 v6, 0x0

    const/4 v2, 0x0

    const-string v4, "text/html"

    invoke-virtual/range {v1 .. v6}, Lcom/github/lzyzsd/jsbridge/BridgeWebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 568
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityCommWebviewBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityCommWebviewBinding;->webView:Lcom/github/lzyzsd/jsbridge/BridgeWebView;

    if-eqz p1, :cond_3

    iget-object v1, p0, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;->mUrl:Ljava/lang/String;

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    invoke-virtual {p1, v0}, Lcom/github/lzyzsd/jsbridge/BridgeWebView;->loadUrl(Ljava/lang/String;)V

    :cond_3
    :goto_2
    return-void
.end method

.method public final setJoin(Z)V
    .locals 0

    .line 74
    iput-boolean p1, p0, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;->isJoin:Z

    return-void
.end method

.method public startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "intent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    sget-object v0, Lcom/ido/life/util/tourist/TouristLoginHelper;->INSTANCE:Lcom/ido/life/util/tourist/TouristLoginHelper;

    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v0, v1, p1}, Lcom/ido/life/util/tourist/TouristLoginHelper;->interceptAddDeviceIntentIfNeeded(Landroid/app/Activity;Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 95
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

    .line 100
    sget-object v0, Lcom/ido/life/util/tourist/TouristLoginHelper;->INSTANCE:Lcom/ido/life/util/tourist/TouristLoginHelper;

    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v0, v1, p1}, Lcom/ido/life/util/tourist/TouristLoginHelper;->interceptAddDeviceIntentIfNeeded(Landroid/app/Activity;Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 103
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/ido/life/base/BaseBindingActivity;->startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V

    return-void
.end method
