.class public Lcom/ido/life/module/device/activity/CommWebViewActivity2;
.super Lcom/ido/life/base/BaseBindingActivity;
.source "CommWebViewActivity2.kt"

# interfaces
.implements Lcom/ido/life/module/device/view/ICommWebView;
.implements Lcom/ido/smartrefresh/layout/listener/OnRefreshListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/device/activity/CommWebViewActivity2$Companion;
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

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0016\u0018\u0000 +2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u0005:\u0001+B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010\u000f\u001a\u00020\tH\u0016J\u001a\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00132\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0015H\u0016J\"\u0010\u0016\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0017\u001a\u00020\t2\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0015H\u0017J\u0008\u0010\u0018\u001a\u00020\u0011H\u0014J\u0008\u0010\u0019\u001a\u00020\u0011H\u0016J\u0008\u0010\u001a\u001a\u00020\u0011H\u0014J\n\u0010\u001b\u001a\u0004\u0018\u00010\u000bH\u0014J\u0008\u0010\u001c\u001a\u00020\u0011H\u0014J\u0008\u0010\u001d\u001a\u00020\u0011H\u0003J\u0008\u0010\u001e\u001a\u00020\u0011H\u0002J\u0008\u0010\u001f\u001a\u00020\u0011H\u0016J\u0012\u0010 \u001a\u00020\u00112\u0008\u0010!\u001a\u0004\u0018\u00010\u000bH\u0016J\u001c\u0010\"\u001a\u00020\u00112\u0008\u0010!\u001a\u0004\u0018\u00010#2\u0008\u0010$\u001a\u0004\u0018\u00010\u000bH\u0016J\u0008\u0010%\u001a\u00020\u000bH\u0016J\u0010\u0010&\u001a\u00020\u00112\u0006\u0010\'\u001a\u00020(H\u0016J\u0008\u0010)\u001a\u00020\u0011H\u0007J\u0008\u0010*\u001a\u00020\u0011H\u0007R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006,"
    }
    d2 = {
        "Lcom/ido/life/module/device/activity/CommWebViewActivity2;",
        "Lcom/ido/life/base/BaseBindingActivity;",
        "Lcom/ido/life/databinding/ActivityCommWebviewBinding;",
        "Lcom/ido/life/module/device/presenter/WebViewPresenter;",
        "Lcom/ido/life/module/device/view/ICommWebView;",
        "Lcom/ido/smartrefresh/layout/listener/OnRefreshListener;",
        "<init>",
        "()V",
        "mType",
        "",
        "mUrl",
        "",
        "loadError",
        "",
        "mOxygenLevel",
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
        "initViews",
        "initEvent",
        "customUrl",
        "initLabelLanguage",
        "initWebView",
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
.field public static final Companion:Lcom/ido/life/module/device/activity/CommWebViewActivity2$Companion;

.field public static final FORM_URL:Ljava/lang/String; = "form_url"

.field public static final OXYGEN_LEVEL:Ljava/lang/String; = "oxygen_level"

.field private static final TAG:Ljava/lang/String;

.field public static final TYPE:Ljava/lang/String; = "type"


# instance fields
.field private loadError:Z

.field private mOxygenLevel:Ljava/lang/String;

.field private mType:I

.field private mUrl:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$5PgqIak3Vqq5x0Xhys2TVSvkCEI(Lcom/ido/life/module/device/activity/CommWebViewActivity2;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/activity/CommWebViewActivity2;->initViews$lambda$0(Lcom/ido/life/module/device/activity/CommWebViewActivity2;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/device/activity/CommWebViewActivity2$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/device/activity/CommWebViewActivity2$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/device/activity/CommWebViewActivity2;->Companion:Lcom/ido/life/module/device/activity/CommWebViewActivity2$Companion;

    .line 285
    const-class v0, Lcom/ido/life/module/device/activity/CommWebViewActivity;

    const-string v0, "getSimpleName(...)"

    const-string v1, "CommWebViewActivity"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lcom/ido/life/module/device/activity/CommWebViewActivity2;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 37
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingActivity;-><init>()V

    return-void
.end method

.method public static final synthetic access$getLoadError$p(Lcom/ido/life/module/device/activity/CommWebViewActivity2;)Z
    .locals 0

    .line 37
    iget-boolean p0, p0, Lcom/ido/life/module/device/activity/CommWebViewActivity2;->loadError:Z

    return p0
.end method

.method public static final synthetic access$getMBinding(Lcom/ido/life/module/device/activity/CommWebViewActivity2;)Lcom/ido/life/databinding/ActivityCommWebviewBinding;
    .locals 0

    .line 37
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/CommWebViewActivity2;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityCommWebviewBinding;

    return-object p0
.end method

.method public static final synthetic access$setLoadError$p(Lcom/ido/life/module/device/activity/CommWebViewActivity2;Z)V
    .locals 0

    .line 37
    iput-boolean p1, p0, Lcom/ido/life/module/device/activity/CommWebViewActivity2;->loadError:Z

    return-void
.end method

.method private final initTitle()V
    .locals 3

    .line 191
    iget v0, p0, Lcom/ido/life/module/device/activity/CommWebViewActivity2;->mType:I

    const v1, 0x7f131a24

    const-string v2, "getString(...)"

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const-string v0, ""

    goto/16 :goto_0

    .line 233
    :pswitch_1
    const-string v0, "Amazon"

    goto/16 :goto_0

    :pswitch_2
    const v0, 0x7f1312e9

    .line 231
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_3
    const v0, 0x7f1312ea

    .line 228
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_4
    const v0, 0x7f1312f2

    .line 225
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 223
    :pswitch_5
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 221
    :pswitch_6
    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->BLOOD_OXY:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v0}, Lcom/ido/life/enums/HomeCardEnum;->getTitleStrId()I

    move-result v0

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_7
    const v0, 0x7f131170

    .line 222
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_8
    const v0, 0x7f131144

    .line 217
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_9
    const v0, 0x7f1317db

    .line 215
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_a
    const v0, 0x7f130f9c

    .line 213
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_b
    const v0, 0x7f130e9d

    .line 210
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 203
    :pswitch_c
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/CommWebViewActivity2;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityCommWebviewBinding;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityCommWebviewBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->setEnableRefresh(Z)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    .line 205
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/CommWebViewActivity2;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityCommWebviewBinding;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityCommWebviewBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->setEnableLoadMore(Z)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    .line 206
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/CommWebViewActivity2;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityCommWebviewBinding;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityCommWebviewBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v2}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->setEnableAutoLoadMore(Z)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    goto :goto_0

    :pswitch_d
    const v0, 0x7f1313a6

    .line 201
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_e
    const v0, 0x7f131a29

    .line 199
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_f
    const v0, 0x7f131a30

    .line 196
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_10
    const v0, 0x7f1317d9

    .line 193
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 235
    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/ido/life/module/device/activity/CommWebViewActivity2;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    invoke-virtual {v1, v0}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_0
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
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private static final initViews$lambda$0(Lcom/ido/life/module/device/activity/CommWebViewActivity2;Landroid/view/View;)V
    .locals 0

    .line 80
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/CommWebViewActivity2;->onBackPressed()V

    return-void
.end method

.method private final initWebView()V
    .locals 5

    .line 110
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/CommWebViewActivity2;->getMBinding()Landroidx/databinding/ViewDataBinding;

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

    .line 113
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    :cond_1
    if-eqz v0, :cond_2

    .line 114
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    :cond_2
    if-eqz v0, :cond_3

    .line 115
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 116
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/CommWebViewActivity2;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityCommWebviewBinding;

    if-eqz v3, :cond_4

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityCommWebviewBinding;->webView:Lcom/github/lzyzsd/jsbridge/BridgeWebView;

    if-eqz v3, :cond_4

    const-string v4, "veryfit"

    invoke-virtual {v3, p0, v4}, Lcom/github/lzyzsd/jsbridge/BridgeWebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    if-eqz v0, :cond_5

    .line 118
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    :cond_5
    if-eqz v0, :cond_6

    .line 119
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    :cond_6
    if-eqz v0, :cond_7

    const/4 v3, 0x0

    .line 120
    invoke-virtual {v0, v3}, Landroid/webkit/WebSettings;->setDisplayZoomControls(Z)V

    :cond_7
    if-eqz v0, :cond_8

    .line 122
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    :cond_8
    if-eqz v0, :cond_9

    .line 123
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setJavaScriptCanOpenWindowsAutomatically(Z)V

    :cond_9
    if-eqz v0, :cond_a

    .line 124
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setLoadsImagesAutomatically(Z)V

    :cond_a
    if-eqz v0, :cond_b

    .line 125
    const-string v3, "utf-8"

    invoke-virtual {v0, v3}, Landroid/webkit/WebSettings;->setDefaultTextEncodingName(Ljava/lang/String;)V

    :cond_b
    if-eqz v0, :cond_c

    .line 126
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 127
    :cond_c
    move-object v3, p0

    check-cast v3, Landroid/content/Context;

    invoke-static {v3}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_d

    if-eqz v0, :cond_e

    const/4 v2, 0x2

    .line 129
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    goto :goto_1

    :cond_d
    if-eqz v0, :cond_e

    .line 132
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    .line 135
    :cond_e
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/CommWebViewActivity2;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCommWebviewBinding;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCommWebviewBinding;->webView:Lcom/github/lzyzsd/jsbridge/BridgeWebView;

    if-eqz v0, :cond_10

    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/CommWebViewActivity2;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityCommWebviewBinding;

    if-eqz v2, :cond_f

    iget-object v1, v2, Lcom/ido/life/databinding/ActivityCommWebviewBinding;->webView:Lcom/github/lzyzsd/jsbridge/BridgeWebView;

    :cond_f
    new-instance v2, Lcom/ido/life/module/device/activity/CommWebViewActivity2$initWebView$1;

    invoke-direct {v2, p0, v1}, Lcom/ido/life/module/device/activity/CommWebViewActivity2$initWebView$1;-><init>(Lcom/ido/life/module/device/activity/CommWebViewActivity2;Lcom/github/lzyzsd/jsbridge/BridgeWebView;)V

    check-cast v2, Landroid/webkit/WebViewClient;

    invoke-virtual {v0, v2}, Lcom/github/lzyzsd/jsbridge/BridgeWebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    :cond_10
    return-void
.end method


# virtual methods
.method public appSendH5(Lcom/google/gson/JsonObject;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method protected customUrl()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getAgreementVersion()Ljava/lang/String;
    .locals 1

    .line 260
    const-string v0, ""

    return-object v0
.end method

.method public getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0065

    return v0
.end method

.method public final goBind()V
    .locals 5
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 270
    sget-object v0, Lcom/ido/life/module/bind/SearchAndBindActivity;->Companion:Lcom/ido/life/module/bind/SearchAndBindActivity$Companion;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/ido/life/module/bind/SearchAndBindActivity$Companion;->startActivity(Landroid/content/Context;JLandroid/os/Bundle;)V

    return-void
.end method

.method public final goHelp()V
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 276
    new-instance v0, Landroid/content/Intent;

    .line 277
    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    .line 278
    const-class v2, Lcom/ido/life/module/device/activity/CommWebViewActivity;

    .line 276
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 280
    const-string v1, "type"

    const/16 v2, 0xe

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 281
    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/activity/CommWebViewActivity2;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method protected initData()V
    .locals 3

    .line 68
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initData()V

    .line 73
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/CommWebViewActivity2;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "type"

    const/4 v2, 0x3

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/device/activity/CommWebViewActivity2;->mType:I

    .line 74
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/CommWebViewActivity2;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "form_url"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/device/activity/CommWebViewActivity2;->mUrl:Ljava/lang/String;

    .line 75
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/CommWebViewActivity2;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "oxygen_level"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/device/activity/CommWebViewActivity2;->mOxygenLevel:Ljava/lang/String;

    return-void
.end method

.method protected initEvent()V
    .locals 3

    .line 84
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initEvent()V

    .line 85
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/CommWebViewActivity2;->initWebView()V

    .line 86
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/CommWebViewActivity2;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCommWebviewBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCommWebviewBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Lcom/ido/smartrefresh/layout/listener/OnRefreshListener;

    invoke-virtual {v0, v1}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->setOnRefreshListener(Lcom/ido/smartrefresh/layout/listener/OnRefreshListener;)Lcom/ido/smartrefresh/layout/api/RefreshLayout;

    .line 87
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/CommWebViewActivity2;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCommWebviewBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCommWebviewBinding;->commLoadingView:Lcom/ido/life/customview/viewgroup/CommLoadingView;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CommLoadingView;->setVisibility(I)V

    .line 89
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/activity/CommWebViewActivity2;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/WebViewPresenter;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/ido/life/module/device/activity/CommWebViewActivity2;->mOxygenLevel:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/presenter/WebViewPresenter;->setOxygenLevel(Ljava/lang/String;)V

    .line 90
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/device/activity/CommWebViewActivity2;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/WebViewPresenter;

    if-eqz v0, :cond_3

    iget v1, p0, Lcom/ido/life/module/device/activity/CommWebViewActivity2;->mType:I

    iget-object v2, p0, Lcom/ido/life/module/device/activity/CommWebViewActivity2;->mUrl:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/device/presenter/WebViewPresenter;->getUrlByType(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    const-string v0, ""

    :cond_4
    iput-object v0, p0, Lcom/ido/life/module/device/activity/CommWebViewActivity2;->mUrl:Ljava/lang/String;

    .line 91
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/CommWebViewActivity2;->customUrl()Ljava/lang/String;

    move-result-object v0

    .line 92
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    .line 93
    iput-object v0, p0, Lcom/ido/life/module/device/activity/CommWebViewActivity2;->mUrl:Ljava/lang/String;

    .line 95
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/CommWebViewActivity2;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCommWebviewBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCommWebviewBinding;->webView:Lcom/github/lzyzsd/jsbridge/BridgeWebView;

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/ido/life/module/device/activity/CommWebViewActivity2;->mUrl:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/github/lzyzsd/jsbridge/BridgeWebView;->loadUrl(Ljava/lang/String;)V

    :cond_6
    return-void
.end method

.method protected initLabelLanguage()V
    .locals 0

    .line 103
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initLabelLanguage()V

    .line 104
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/CommWebViewActivity2;->initTitle()V

    return-void
.end method

.method public initViews()V
    .locals 2

    .line 79
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initViews()V

    .line 80
    iget-object v0, p0, Lcom/ido/life/module/device/activity/CommWebViewActivity2;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    new-instance v1, Lcom/ido/life/module/device/activity/CommWebViewActivity2$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/CommWebViewActivity2$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/device/activity/CommWebViewActivity2;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    return-void
.end method

.method public onBackPressed()V
    .locals 2

    .line 239
    iget v0, p0, Lcom/ido/life/module/device/activity/CommWebViewActivity2;->mType:I

    const/16 v1, 0x15

    if-ne v0, v1, :cond_0

    .line 240
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->onBackPressed()V

    goto :goto_0

    .line 242
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/CommWebViewActivity2;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCommWebviewBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCommWebviewBinding;->webView:Lcom/github/lzyzsd/jsbridge/BridgeWebView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/github/lzyzsd/jsbridge/BridgeWebView;->canGoBack()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/CommWebViewActivity2;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCommWebviewBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCommWebviewBinding;->webView:Lcom/github/lzyzsd/jsbridge/BridgeWebView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/github/lzyzsd/jsbridge/BridgeWebView;->goBack()V

    goto :goto_0

    .line 243
    :cond_1
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->onBackPressed()V

    :cond_2
    :goto_0
    return-void
.end method

.method public onGetH5(Ljava/lang/String;)V
    .locals 3

    .line 248
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/CommWebViewActivity2;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCommWebviewBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCommWebviewBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->finishRefresh()Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    .line 249
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/CommWebViewActivity2;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCommWebviewBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCommWebviewBinding;->commLoadingView:Lcom/ido/life/customview/viewgroup/CommLoadingView;

    if-eqz v0, :cond_1

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CommLoadingView;->setVisibility(I)V

    .line 250
    :cond_1
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    .line 251
    :cond_2
    invoke-static {p1}, Lcom/ido/life/util/FileUtil;->fileExists(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 252
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/CommWebViewActivity2;->getMBinding()Landroidx/databinding/ViewDataBinding;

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
    .locals 1

    const-string v0, "refreshLayout"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 265
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/CommWebViewActivity2;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityCommWebviewBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityCommWebviewBinding;->webView:Lcom/github/lzyzsd/jsbridge/BridgeWebView;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/ido/life/module/device/activity/CommWebViewActivity2;->mUrl:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {p1, v0}, Lcom/github/lzyzsd/jsbridge/BridgeWebView;->loadUrl(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "intent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    sget-object v0, Lcom/ido/life/util/tourist/TouristLoginHelper;->INSTANCE:Lcom/ido/life/util/tourist/TouristLoginHelper;

    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v0, v1, p1}, Lcom/ido/life/util/tourist/TouristLoginHelper;->interceptAddDeviceIntentIfNeeded(Landroid/app/Activity;Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 56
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

    .line 61
    sget-object v0, Lcom/ido/life/util/tourist/TouristLoginHelper;->INSTANCE:Lcom/ido/life/util/tourist/TouristLoginHelper;

    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v0, v1, p1}, Lcom/ido/life/util/tourist/TouristLoginHelper;->interceptAddDeviceIntentIfNeeded(Landroid/app/Activity;Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 64
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/ido/life/base/BaseBindingActivity;->startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V

    return-void
.end method
