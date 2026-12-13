.class public final Lcom/ido/life/module/third/healthAssist/CMCCHealthAssistActivity;
.super Lcom/ido/life/base/BaseBindingActivity;
.source "CMCCHealthAssistActivity.kt"

# interfaces
.implements Lcom/ido/life/module/third/healthAssist/CMCCIHealthAssistView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/third/healthAssist/CMCCHealthAssistActivity$Companion;,
        Lcom/ido/life/module/third/healthAssist/CMCCHealthAssistActivity$WebAppInterface;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingActivity<",
        "Lcom/ido/life/databinding/ActivityHealthAssistLayoutBinding;",
        "Lcom/ido/life/module/third/healthAssist/CMCCHealthAssistPresenter;",
        ">;",
        "Lcom/ido/life/module/third/healthAssist/CMCCIHealthAssistView;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0018\u0000  2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0002\u001f B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u0012\u001a\u00020\u000eH\u0014J\u0008\u0010\u0013\u001a\u00020\u0014H\u0016J\u0008\u0010\u0015\u001a\u00020\u0014H\u0003J\u0008\u0010\u0016\u001a\u00020\u0014H\u0014J\u0006\u0010\u0017\u001a\u00020\u0014J\u0010\u0010\u0018\u001a\u00020\u00142\u0006\u0010\u0019\u001a\u00020\u000eH\u0016J\u0010\u0010\u001a\u001a\u00020\u00142\u0006\u0010\u0019\u001a\u00020\u000eH\u0016J\u0010\u0010\u001b\u001a\u00020\u00142\u0006\u0010\u001c\u001a\u00020\u001dH\u0002J\u0008\u0010\u001e\u001a\u00020\u0014H\u0016R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u000cX\u0082D\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0010\u001a\u0004\u0018\u00010\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006!"
    }
    d2 = {
        "Lcom/ido/life/module/third/healthAssist/CMCCHealthAssistActivity;",
        "Lcom/ido/life/base/BaseBindingActivity;",
        "Lcom/ido/life/databinding/ActivityHealthAssistLayoutBinding;",
        "Lcom/ido/life/module/third/healthAssist/CMCCHealthAssistPresenter;",
        "Lcom/ido/life/module/third/healthAssist/CMCCIHealthAssistView;",
        "<init>",
        "()V",
        "mPermissionRequest",
        "Landroid/webkit/PermissionRequest;",
        "mUserId",
        "",
        "mDevMac",
        "",
        "audioPermissionRequestCode",
        "",
        "tag",
        "mDevConfInfo",
        "Lcom/ido/life/data/api/entity/CmccDevConfInfo;",
        "getLayoutResId",
        "initViews",
        "",
        "initWebView",
        "onDestroy",
        "goBack",
        "requestPermissionsSuccess",
        "requestCode",
        "requestPermissionsFail",
        "notifyGetPermissionResult",
        "success",
        "",
        "onBackPressed",
        "WebAppInterface",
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
.field public static final Companion:Lcom/ido/life/module/third/healthAssist/CMCCHealthAssistActivity$Companion;


# instance fields
.field private final audioPermissionRequestCode:I

.field private mDevConfInfo:Lcom/ido/life/data/api/entity/CmccDevConfInfo;

.field private mDevMac:Ljava/lang/String;

.field private mPermissionRequest:Landroid/webkit/PermissionRequest;

.field private mUserId:J

.field private final tag:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$sVG5qK71uSKHAp3VKp-y-rg3eZA(Lcom/ido/life/module/third/healthAssist/CMCCHealthAssistActivity;Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/third/healthAssist/CMCCHealthAssistActivity;->notifyGetPermissionResult$lambda$0(Lcom/ido/life/module/third/healthAssist/CMCCHealthAssistActivity;Z)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/third/healthAssist/CMCCHealthAssistActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/third/healthAssist/CMCCHealthAssistActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/third/healthAssist/CMCCHealthAssistActivity;->Companion:Lcom/ido/life/module/third/healthAssist/CMCCHealthAssistActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 42
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingActivity;-><init>()V

    const-wide/16 v0, -0x1

    .line 46
    iput-wide v0, p0, Lcom/ido/life/module/third/healthAssist/CMCCHealthAssistActivity;->mUserId:J

    const/16 v0, 0x64

    .line 48
    iput v0, p0, Lcom/ido/life/module/third/healthAssist/CMCCHealthAssistActivity;->audioPermissionRequestCode:I

    .line 49
    const-string v0, "HealthAssistActivity"

    iput-object v0, p0, Lcom/ido/life/module/third/healthAssist/CMCCHealthAssistActivity;->tag:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getAudioPermissionRequestCode$p(Lcom/ido/life/module/third/healthAssist/CMCCHealthAssistActivity;)I
    .locals 0

    .line 42
    iget p0, p0, Lcom/ido/life/module/third/healthAssist/CMCCHealthAssistActivity;->audioPermissionRequestCode:I

    return p0
.end method

.method public static final synthetic access$getMBinding(Lcom/ido/life/module/third/healthAssist/CMCCHealthAssistActivity;)Lcom/ido/life/databinding/ActivityHealthAssistLayoutBinding;
    .locals 0

    .line 42
    invoke-virtual {p0}, Lcom/ido/life/module/third/healthAssist/CMCCHealthAssistActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityHealthAssistLayoutBinding;

    return-object p0
.end method

.method public static final synthetic access$getMDevConfInfo$p(Lcom/ido/life/module/third/healthAssist/CMCCHealthAssistActivity;)Lcom/ido/life/data/api/entity/CmccDevConfInfo;
    .locals 0

    .line 42
    iget-object p0, p0, Lcom/ido/life/module/third/healthAssist/CMCCHealthAssistActivity;->mDevConfInfo:Lcom/ido/life/data/api/entity/CmccDevConfInfo;

    return-object p0
.end method

.method public static final synthetic access$getTag$p(Lcom/ido/life/module/third/healthAssist/CMCCHealthAssistActivity;)Ljava/lang/String;
    .locals 0

    .line 42
    iget-object p0, p0, Lcom/ido/life/module/third/healthAssist/CMCCHealthAssistActivity;->tag:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$notifyGetPermissionResult(Lcom/ido/life/module/third/healthAssist/CMCCHealthAssistActivity;Z)V
    .locals 0

    .line 42
    invoke-direct {p0, p1}, Lcom/ido/life/module/third/healthAssist/CMCCHealthAssistActivity;->notifyGetPermissionResult(Z)V

    return-void
.end method

.method public static final synthetic access$setMPermissionRequest$p(Lcom/ido/life/module/third/healthAssist/CMCCHealthAssistActivity;Landroid/webkit/PermissionRequest;)V
    .locals 0

    .line 42
    iput-object p1, p0, Lcom/ido/life/module/third/healthAssist/CMCCHealthAssistActivity;->mPermissionRequest:Landroid/webkit/PermissionRequest;

    return-void
.end method

.method private final initWebView()V
    .locals 5

    .line 84
    invoke-virtual {p0}, Lcom/ido/life/module/third/healthAssist/CMCCHealthAssistActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthAssistLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthAssistLayoutBinding;->webView:Landroid/webkit/WebView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 86
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    :cond_1
    if-eqz v0, :cond_2

    .line 88
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 91
    :cond_2
    const-string v2, "connectivity"

    invoke-virtual {p0, v2}, Lcom/ido/life/module/third/healthAssist/CMCCHealthAssistActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type android.net.ConnectivityManager"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/net/ConnectivityManager;

    .line 92
    invoke-virtual {v2}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 93
    invoke-virtual {v2}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    if-eqz v0, :cond_5

    const/4 v2, -0x1

    .line 96
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    goto :goto_2

    :cond_4
    :goto_1
    if-eqz v0, :cond_5

    const/4 v2, 0x3

    .line 94
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    .line 99
    :cond_5
    :goto_2
    invoke-virtual {p0}, Lcom/ido/life/module/third/healthAssist/CMCCHealthAssistActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityHealthAssistLayoutBinding;

    if-eqz v2, :cond_6

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityHealthAssistLayoutBinding;->webView:Landroid/webkit/WebView;

    if-eqz v2, :cond_6

    new-instance v3, Lcom/ido/life/module/third/healthAssist/CMCCHealthAssistActivity$WebAppInterface;

    invoke-direct {v3, p0}, Lcom/ido/life/module/third/healthAssist/CMCCHealthAssistActivity$WebAppInterface;-><init>(Lcom/ido/life/module/third/healthAssist/CMCCHealthAssistActivity;)V

    const-string v4, "Android"

    invoke-virtual {v2, v3, v4}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_6
    if-eqz v0, :cond_7

    .line 106
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    :cond_7
    if-eqz v0, :cond_8

    .line 110
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    :cond_8
    if-eqz v0, :cond_9

    .line 112
    sget-object v2, Landroid/webkit/WebSettings$LayoutAlgorithm;->NORMAL:Landroid/webkit/WebSettings$LayoutAlgorithm;

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setLayoutAlgorithm(Landroid/webkit/WebSettings$LayoutAlgorithm;)V

    :cond_9
    if-eqz v0, :cond_a

    .line 113
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    .line 114
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/third/healthAssist/CMCCHealthAssistActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthAssistLayoutBinding;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthAssistLayoutBinding;->webView:Landroid/webkit/WebView;

    if-eqz v0, :cond_b

    new-instance v1, Lcom/ido/life/module/third/healthAssist/CMCCHealthAssistActivity$initWebView$1;

    invoke-direct {v1}, Lcom/ido/life/module/third/healthAssist/CMCCHealthAssistActivity$initWebView$1;-><init>()V

    check-cast v1, Landroid/webkit/WebViewClient;

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 118
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/module/third/healthAssist/CMCCHealthAssistActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthAssistLayoutBinding;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthAssistLayoutBinding;->webView:Landroid/webkit/WebView;

    if-eqz v0, :cond_c

    new-instance v1, Lcom/ido/life/module/third/healthAssist/CMCCHealthAssistActivity$initWebView$2;

    invoke-direct {v1, p0}, Lcom/ido/life/module/third/healthAssist/CMCCHealthAssistActivity$initWebView$2;-><init>(Lcom/ido/life/module/third/healthAssist/CMCCHealthAssistActivity;)V

    check-cast v1, Landroid/webkit/WebChromeClient;

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    :cond_c
    return-void
.end method

.method private final notifyGetPermissionResult(Z)V
    .locals 1

    .line 257
    new-instance v0, Lcom/ido/life/module/third/healthAssist/CMCCHealthAssistActivity$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/third/healthAssist/CMCCHealthAssistActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/third/healthAssist/CMCCHealthAssistActivity;Z)V

    invoke-virtual {p0, v0}, Lcom/ido/life/module/third/healthAssist/CMCCHealthAssistActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final notifyGetPermissionResult$lambda$0(Lcom/ido/life/module/third/healthAssist/CMCCHealthAssistActivity;Z)V
    .locals 2

    .line 258
    invoke-virtual {p0}, Lcom/ido/life/module/third/healthAssist/CMCCHealthAssistActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityHealthAssistLayoutBinding;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/ido/life/databinding/ActivityHealthAssistLayoutBinding;->webView:Landroid/webkit/WebView;

    if-eqz p0, :cond_0

    .line 259
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "javascript:onMicrophonePermissionChanged("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ")"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    .line 258
    invoke-virtual {p0, p1, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_0
    return-void
.end method

.method public static final startActivity(Landroid/app/Activity;JLjava/lang/String;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/third/healthAssist/CMCCHealthAssistActivity;->Companion:Lcom/ido/life/module/third/healthAssist/CMCCHealthAssistActivity$Companion;

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/ido/life/module/third/healthAssist/CMCCHealthAssistActivity$Companion;->startActivity(Landroid/app/Activity;JLjava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d00b9

    return v0
.end method

.method public final goBack()V
    .locals 5

    .line 136
    invoke-virtual {p0}, Lcom/ido/life/module/third/healthAssist/CMCCHealthAssistActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthAssistLayoutBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthAssistLayoutBinding;->webView:Landroid/webkit/WebView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "goBack url="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " cmccHealthAssistUrl=https://ivs.chinamobiledevice.com:11443/yb-sh/ cmccHealthAssistUrl2=https://ivs.chinamobiledevice.com:11443/yb-sh/health"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/ido/life/module/third/healthAssist/CMCCHealthAssistActivity;->tag:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-static {v0, v2, v3, v4, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 137
    invoke-virtual {p0}, Lcom/ido/life/module/third/healthAssist/CMCCHealthAssistActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthAssistLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthAssistLayoutBinding;->webView:Landroid/webkit/WebView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    const-string v2, "https://ivs.chinamobiledevice.com:11443/yb-sh/"

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Lcom/ido/life/module/third/healthAssist/CMCCHealthAssistActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthAssistLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthAssistLayoutBinding;->webView:Landroid/webkit/WebView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_2
    move-object v0, v1

    :goto_2
    const-string v2, "https://ivs.chinamobiledevice.com:11443/yb-sh/health"

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_4

    .line 141
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/third/healthAssist/CMCCHealthAssistActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthAssistLayoutBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthAssistLayoutBinding;->webView:Landroid/webkit/WebView;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_4

    .line 142
    const-string v0, "canGoBack() == true"

    iget-object v2, p0, Lcom/ido/life/module/third/healthAssist/CMCCHealthAssistActivity;->tag:Ljava/lang/String;

    invoke-static {v0, v2, v3, v4, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 143
    invoke-virtual {p0}, Lcom/ido/life/module/third/healthAssist/CMCCHealthAssistActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthAssistLayoutBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthAssistLayoutBinding;->webView:Landroid/webkit/WebView;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/webkit/WebView;->goBack()V

    goto :goto_3

    .line 145
    :cond_4
    const-string v0, "canGoBack() == false finish"

    iget-object v2, p0, Lcom/ido/life/module/third/healthAssist/CMCCHealthAssistActivity;->tag:Ljava/lang/String;

    invoke-static {v0, v2, v3, v4, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 146
    invoke-virtual {p0}, Lcom/ido/life/module/third/healthAssist/CMCCHealthAssistActivity;->supportFinishAfterTransition()V

    :cond_5
    :goto_3
    return-void

    .line 138
    :cond_6
    :goto_4
    invoke-virtual {p0}, Lcom/ido/life/module/third/healthAssist/CMCCHealthAssistActivity;->supportFinishAfterTransition()V

    return-void
.end method

.method public initViews()V
    .locals 4

    .line 57
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initViews()V

    .line 58
    invoke-virtual {p0}, Lcom/ido/life/module/third/healthAssist/CMCCHealthAssistActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    const-string v3, "intent_userId"

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/life/module/third/healthAssist/CMCCHealthAssistActivity;->mUserId:J

    .line 59
    invoke-virtual {p0}, Lcom/ido/life/module/third/healthAssist/CMCCHealthAssistActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "intent_key"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/third/healthAssist/CMCCHealthAssistActivity;->mDevMac:Ljava/lang/String;

    .line 60
    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 65
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/third/healthAssist/CMCCHealthAssistActivity;->mDevMac:Ljava/lang/String;

    invoke-static {v0}, Lcom/ido/life/util/SPHelper;->getCmccConfInfo(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-class v1, Lcom/ido/life/data/api/entity/CmccDevConfInfo;

    invoke-static {v0, v1}, Lcom/ido/common/utils/GsonUtil;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/data/api/entity/CmccDevConfInfo;

    .line 64
    iput-object v0, p0, Lcom/ido/life/module/third/healthAssist/CMCCHealthAssistActivity;->mDevConfInfo:Lcom/ido/life/data/api/entity/CmccDevConfInfo;

    if-nez v0, :cond_1

    .line 67
    invoke-virtual {p0}, Lcom/ido/life/module/third/healthAssist/CMCCHealthAssistActivity;->supportFinishAfterTransition()V

    return-void

    .line 70
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/third/healthAssist/CMCCHealthAssistActivity;->initWebView()V

    .line 71
    invoke-virtual {p0}, Lcom/ido/life/module/third/healthAssist/CMCCHealthAssistActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthAssistLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthAssistLayoutBinding;->webView:Landroid/webkit/WebView;

    if-eqz v0, :cond_2

    const-string v1, "https://ivs.chinamobiledevice.com:11443/yb-sh/"

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    :cond_2
    return-void

    .line 61
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/third/healthAssist/CMCCHealthAssistActivity;->supportFinishAfterTransition()V

    return-void
.end method

.method public onBackPressed()V
    .locals 0

    .line 270
    invoke-virtual {p0}, Lcom/ido/life/module/third/healthAssist/CMCCHealthAssistActivity;->goBack()V

    return-void
.end method

.method protected onDestroy()V
    .locals 7

    .line 129
    invoke-virtual {p0}, Lcom/ido/life/module/third/healthAssist/CMCCHealthAssistActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthAssistLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ido/life/databinding/ActivityHealthAssistLayoutBinding;->webView:Landroid/webkit/WebView;

    if-eqz v1, :cond_0

    const-string/jumbo v5, "utf-8"

    const/4 v6, 0x0

    const/4 v2, 0x0

    const-string v3, ""

    const-string/jumbo v4, "text/html"

    invoke-virtual/range {v1 .. v6}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/third/healthAssist/CMCCHealthAssistActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthAssistLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthAssistLayoutBinding;->webView:Landroid/webkit/WebView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/webkit/WebView;->clearHistory()V

    .line 131
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/third/healthAssist/CMCCHealthAssistActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthAssistLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthAssistLayoutBinding;->webView:Landroid/webkit/WebView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V

    .line 132
    :cond_2
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->onDestroy()V

    return-void
.end method

.method public requestPermissionsFail(I)V
    .locals 1

    .line 247
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingActivity;->requestPermissionsFail(I)V

    .line 248
    iget v0, p0, Lcom/ido/life/module/third/healthAssist/CMCCHealthAssistActivity;->audioPermissionRequestCode:I

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    .line 249
    invoke-direct {p0, p1}, Lcom/ido/life/module/third/healthAssist/CMCCHealthAssistActivity;->notifyGetPermissionResult(Z)V

    :cond_0
    return-void
.end method

.method public requestPermissionsSuccess(I)V
    .locals 1

    .line 240
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingActivity;->requestPermissionsSuccess(I)V

    .line 241
    iget v0, p0, Lcom/ido/life/module/third/healthAssist/CMCCHealthAssistActivity;->audioPermissionRequestCode:I

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    .line 242
    invoke-direct {p0, p1}, Lcom/ido/life/module/third/healthAssist/CMCCHealthAssistActivity;->notifyGetPermissionResult(Z)V

    :cond_0
    return-void
.end method
