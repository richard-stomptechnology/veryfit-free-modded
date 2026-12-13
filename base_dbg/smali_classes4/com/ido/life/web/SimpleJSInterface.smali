.class public Lcom/ido/life/web/SimpleJSInterface;
.super Ljava/lang/Object;
.source "SimpleJSInterface.java"


# static fields
.field public static final INTERFACE_NAME:Ljava/lang/String; = "eyesir_js"


# instance fields
.field public mActivity:Lcom/ido/common/base/BaseCoreActivity;

.field private mWebView:Landroid/webkit/WebView;


# direct methods
.method public constructor <init>(Lcom/ido/common/base/BaseCoreActivity;Landroid/webkit/WebView;)V
    .locals 0

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    iput-object p1, p0, Lcom/ido/life/web/SimpleJSInterface;->mActivity:Lcom/ido/common/base/BaseCoreActivity;

    .line 31
    iput-object p2, p0, Lcom/ido/life/web/SimpleJSInterface;->mWebView:Landroid/webkit/WebView;

    return-void
.end method


# virtual methods
.method public getVersion()Ljava/lang/String;
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 49
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/common/utils/AppInfoUtil;->getVersionName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getVersionCode()I
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 58
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/common/utils/AppInfoUtil;->getVersionCode(Landroid/content/Context;)I

    move-result v0

    return v0
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 0
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    return-void
.end method
