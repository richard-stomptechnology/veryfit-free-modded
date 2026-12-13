.class public final Lcom/ido/life/module/alexa/CBLLoginGuideActivity;
.super Lcom/ido/life/base/BaseBindingActivity;
.source "CBLLoginGuideActivity.kt"

# interfaces
.implements Lcom/ido/life/module/alexa/IAlexaView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/alexa/CBLLoginGuideActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingActivity<",
        "Lcom/ido/life/databinding/ActivityCBLLoginGuideBinding;",
        "Lcom/ido/life/module/alexa/AlexaLoginPresenter;",
        ">;",
        "Lcom/ido/life/module/alexa/IAlexaView;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\r\u0018\u0000 /2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0001/B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\r\u001a\u00020\u000eH\u0014J\u0010\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u000cH\u0014J\u0008\u0010\u0012\u001a\u00020\u0010H\u0014J\u0008\u0010\u0015\u001a\u00020\u0010H\u0002J\u0008\u0010\u0016\u001a\u00020\u0010H\u0002J\u0012\u0010\u0017\u001a\u00020\u00102\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0008H\u0016J\u0018\u0010\u0019\u001a\u00020\u00102\u000e\u0010\u001a\u001a\n\u0018\u00010\u001bj\u0004\u0018\u0001`\u001cH\u0016J\u0008\u0010\u001d\u001a\u00020\u0010H\u0016J\u0012\u0010\u001e\u001a\u00020\u00102\u0008\u0010\u001f\u001a\u0004\u0018\u00010 H\u0016J\u0012\u0010!\u001a\u00020\u00102\u0008\u0010\"\u001a\u0004\u0018\u00010#H\u0016J\u0008\u0010$\u001a\u00020\u0010H\u0016J\u0012\u0010%\u001a\u00020\u00102\u0008\u0010\"\u001a\u0004\u0018\u00010#H\u0016J\u0008\u0010&\u001a\u00020\u0010H\u0016J\u0012\u0010\'\u001a\u00020\u00102\u0008\u0010\"\u001a\u0004\u0018\u00010#H\u0016J\u0010\u0010(\u001a\u00020\u00102\u0006\u0010)\u001a\u00020\u000cH\u0016J\u0012\u0010*\u001a\u00020\u00102\u0008\u0010+\u001a\u0004\u0018\u00010 H\u0016J\u0012\u0010,\u001a\u00020\u00102\u0008\u0010-\u001a\u0004\u0018\u00010 H\u0016J\u0008\u0010.\u001a\u00020\u0010H\u0014R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u00060"
    }
    d2 = {
        "Lcom/ido/life/module/alexa/CBLLoginGuideActivity;",
        "Lcom/ido/life/base/BaseBindingActivity;",
        "Lcom/ido/life/databinding/ActivityCBLLoginGuideBinding;",
        "Lcom/ido/life/module/alexa/AlexaLoginPresenter;",
        "Lcom/ido/life/module/alexa/IAlexaView;",
        "<init>",
        "()V",
        "mUserCodeResponse",
        "Lcom/ido/alexa/data/UserCodeResponse;",
        "mHandler",
        "Landroid/os/Handler;",
        "isCanUse",
        "",
        "getLayoutResId",
        "",
        "onThemeChange",
        "",
        "isChange",
        "initData",
        "runnable",
        "Ljava/lang/Runnable;",
        "startActivity",
        "copyCode",
        "onAuthorizeSuccess",
        "userCodeResponse",
        "onAuthorizeFailed",
        "authError",
        "Ljava/lang/Exception;",
        "Lkotlin/Exception;",
        "onAuthorizeCancel",
        "onGetTokenSuccess",
        "token",
        "",
        "onGetTokenFailed",
        "error",
        "Lcom/ido/alexa/bean/AvsException;",
        "onGetDeviceTokenByCBLAuthSuccess",
        "onGetDeviceTokenByCBLAuthFailed",
        "onLogoutSuccess",
        "onLogoutFailed",
        "switchLanguageResult",
        "isSuccess",
        "loadDefaultAlexaLanguage",
        "lang",
        "onLostPackageData",
        "lostPkgData",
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
.field public static final Companion:Lcom/ido/life/module/alexa/CBLLoginGuideActivity$Companion;

.field private static final EFFECTIVE_TIME:I = 0x927c0

.field public static final KEY_BEAN:Ljava/lang/String; = "key_UserCodeResponse"


# instance fields
.field private isCanUse:Z

.field private final mHandler:Landroid/os/Handler;

.field private mUserCodeResponse:Lcom/ido/alexa/data/UserCodeResponse;

.field private final runnable:Ljava/lang/Runnable;


# direct methods
.method public static synthetic $r8$lambda$QHd6wfd-Gf8vh-s7ZdhpOYGg574(Lcom/ido/life/module/alexa/CBLLoginGuideActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/alexa/CBLLoginGuideActivity;->initData$lambda$1(Lcom/ido/life/module/alexa/CBLLoginGuideActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$eR9McpDjrllAvcXeRlmKxC7ebLo(Lcom/ido/life/module/alexa/CBLLoginGuideActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/alexa/CBLLoginGuideActivity;->runnable$lambda$0(Lcom/ido/life/module/alexa/CBLLoginGuideActivity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$h1lx1HN_wKkowiN6b9W6Vlz3_GA(Lcom/ido/life/module/alexa/CBLLoginGuideActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/alexa/CBLLoginGuideActivity;->initData$lambda$0(Lcom/ido/life/module/alexa/CBLLoginGuideActivity;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/alexa/CBLLoginGuideActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/alexa/CBLLoginGuideActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/alexa/CBLLoginGuideActivity;->Companion:Lcom/ido/life/module/alexa/CBLLoginGuideActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 28
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingActivity;-><init>()V

    .line 30
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/ido/life/module/alexa/CBLLoginGuideActivity;->mHandler:Landroid/os/Handler;

    const/4 v0, 0x1

    .line 35
    iput-boolean v0, p0, Lcom/ido/life/module/alexa/CBLLoginGuideActivity;->isCanUse:Z

    .line 80
    new-instance v0, Lcom/ido/life/module/alexa/CBLLoginGuideActivity$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/ido/life/module/alexa/CBLLoginGuideActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/alexa/CBLLoginGuideActivity;)V

    iput-object v0, p0, Lcom/ido/life/module/alexa/CBLLoginGuideActivity;->runnable:Ljava/lang/Runnable;

    return-void
.end method

.method public static final synthetic access$copyCode(Lcom/ido/life/module/alexa/CBLLoginGuideActivity;)V
    .locals 0

    .line 28
    invoke-direct {p0}, Lcom/ido/life/module/alexa/CBLLoginGuideActivity;->copyCode()V

    return-void
.end method

.method public static final synthetic access$getMBinding(Lcom/ido/life/module/alexa/CBLLoginGuideActivity;)Lcom/ido/life/databinding/ActivityCBLLoginGuideBinding;
    .locals 0

    .line 28
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/CBLLoginGuideActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityCBLLoginGuideBinding;

    return-object p0
.end method

.method public static final synthetic access$getMUserCodeResponse$p(Lcom/ido/life/module/alexa/CBLLoginGuideActivity;)Lcom/ido/alexa/data/UserCodeResponse;
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/ido/life/module/alexa/CBLLoginGuideActivity;->mUserCodeResponse:Lcom/ido/alexa/data/UserCodeResponse;

    return-object p0
.end method

.method public static final synthetic access$setCanUse$p(Lcom/ido/life/module/alexa/CBLLoginGuideActivity;Z)V
    .locals 0

    .line 28
    iput-boolean p1, p0, Lcom/ido/life/module/alexa/CBLLoginGuideActivity;->isCanUse:Z

    return-void
.end method

.method private final copyCode()V
    .locals 3

    .line 105
    const-string v0, "clipboard"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/alexa/CBLLoginGuideActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.content.ClipboardManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/content/ClipboardManager;

    .line 107
    const-string v1, "Label"

    check-cast v1, Ljava/lang/CharSequence;

    iget-object v2, p0, Lcom/ido/life/module/alexa/CBLLoginGuideActivity;->mUserCodeResponse:Lcom/ido/alexa/data/UserCodeResponse;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ido/alexa/data/UserCodeResponse;->getUser_code()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v1

    .line 109
    invoke-virtual {v0, v1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    return-void
.end method

.method private static final initData$lambda$0(Lcom/ido/life/module/alexa/CBLLoginGuideActivity;Landroid/view/View;)V
    .locals 2

    .line 58
    iget-boolean p1, p0, Lcom/ido/life/module/alexa/CBLLoginGuideActivity;->isCanUse:Z

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u7528\u6237\u70b9\u51fb\u201c\u590d\u5236\u5e76\u524d\u5f80\u201d\u6309\u94ae"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    .line 59
    iget-boolean p1, p0, Lcom/ido/life/module/alexa/CBLLoginGuideActivity;->isCanUse:Z

    if-eqz p1, :cond_0

    .line 60
    invoke-direct {p0}, Lcom/ido/life/module/alexa/CBLLoginGuideActivity;->startActivity()V

    goto :goto_0

    .line 62
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/CBLLoginGuideActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityCBLLoginGuideBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityCBLLoginGuideBinding;->loadLayout:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 63
    :cond_1
    iget-object p0, p0, Lcom/ido/life/module/alexa/CBLLoginGuideActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p0, Lcom/ido/life/module/alexa/AlexaLoginPresenter;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaLoginPresenter;->authorize()V

    .line 64
    :cond_2
    const-string p0, "alexaCode  \uff1a\u91cd\u65b0\u83b7\u53d6"

    invoke-static {p0}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private static final initData$lambda$1(Lcom/ido/life/module/alexa/CBLLoginGuideActivity;Landroid/view/View;)V
    .locals 0

    .line 68
    const-string p1, "\u7528\u6237\u4e3b\u52a8\u8fd4\u56de"

    invoke-static {p1}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 69
    invoke-virtual {p0, p1}, Lcom/ido/life/module/alexa/CBLLoginGuideActivity;->setResult(I)V

    .line 70
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/CBLLoginGuideActivity;->finish()V

    return-void
.end method

.method private static final runnable$lambda$0(Lcom/ido/life/module/alexa/CBLLoginGuideActivity;)V
    .locals 1

    const/4 v0, 0x0

    .line 81
    iput-boolean v0, p0, Lcom/ido/life/module/alexa/CBLLoginGuideActivity;->isCanUse:Z

    .line 82
    const-string p0, "alexaCode  \uff1a\u8fc7\u671f"

    invoke-static {p0}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    return-void
.end method

.method private final startActivity()V
    .locals 3

    .line 89
    new-instance v0, Lcom/ido/life/base/SingleTopIntent;

    .line 90
    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    .line 91
    const-class v2, Lcom/ido/life/module/device/activity/CommWebViewActivity;

    .line 89
    invoke-direct {v0, v1, v2}, Lcom/ido/life/base/SingleTopIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    check-cast v0, Landroid/content/Intent;

    .line 93
    const-string v1, "type"

    const/16 v2, 0x15

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 94
    iget-object v1, p0, Lcom/ido/life/module/alexa/CBLLoginGuideActivity;->mUserCodeResponse:Lcom/ido/alexa/data/UserCodeResponse;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/alexa/data/UserCodeResponse;->getVerification_uri()Ljava/lang/String;

    move-result-object v1

    const-string v2, "form_url"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 95
    invoke-virtual {p0, v0}, Lcom/ido/life/module/alexa/CBLLoginGuideActivity;->startActivity(Landroid/content/Intent;)V

    const/4 v0, -0x1

    .line 96
    invoke-virtual {p0, v0}, Lcom/ido/life/module/alexa/CBLLoginGuideActivity;->setResult(I)V

    .line 97
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/CBLLoginGuideActivity;->finish()V

    return-void
.end method


# virtual methods
.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d005b

    return v0
.end method

.method protected initData()V
    .locals 4

    .line 49
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initData()V

    .line 50
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/CBLLoginGuideActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_0

    .line 51
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/CBLLoginGuideActivity;->finish()V

    .line 53
    :cond_0
    const-string v0, "Alexa CBLLoginGuideActivity initData"

    invoke-static {v0}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    .line 54
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/CBLLoginGuideActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "key_UserCodeResponse"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lcom/ido/alexa/data/UserCodeResponse;

    iput-object v0, p0, Lcom/ido/life/module/alexa/CBLLoginGuideActivity;->mUserCodeResponse:Lcom/ido/alexa/data/UserCodeResponse;

    .line 55
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/CBLLoginGuideActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCBLLoginGuideBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCBLLoginGuideBinding;->rtvCode:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/ido/life/module/alexa/CBLLoginGuideActivity;->mUserCodeResponse:Lcom/ido/alexa/data/UserCodeResponse;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ido/alexa/data/UserCodeResponse;->getUser_code()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 56
    :cond_2
    invoke-direct {p0}, Lcom/ido/life/module/alexa/CBLLoginGuideActivity;->copyCode()V

    .line 57
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/CBLLoginGuideActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCBLLoginGuideBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCBLLoginGuideBinding;->rtvGo:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz v0, :cond_3

    new-instance v1, Lcom/ido/life/module/alexa/CBLLoginGuideActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/alexa/CBLLoginGuideActivity$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/alexa/CBLLoginGuideActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 67
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/CBLLoginGuideActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCBLLoginGuideBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCBLLoginGuideBinding;->backImg:Landroid/widget/ImageView;

    if-eqz v0, :cond_4

    new-instance v1, Lcom/ido/life/module/alexa/CBLLoginGuideActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/ido/life/module/alexa/CBLLoginGuideActivity$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/alexa/CBLLoginGuideActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 73
    :cond_4
    iget-object v0, p0, Lcom/ido/life/module/alexa/CBLLoginGuideActivity;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/ido/life/module/alexa/CBLLoginGuideActivity;->runnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 74
    iget-object v0, p0, Lcom/ido/life/module/alexa/CBLLoginGuideActivity;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/ido/life/module/alexa/CBLLoginGuideActivity;->runnable:Ljava/lang/Runnable;

    const-wide/32 v2, 0x927c0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public loadDefaultAlexaLanguage(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onAuthorizeCancel()V
    .locals 0

    return-void
.end method

.method public onAuthorizeFailed(Ljava/lang/Exception;)V
    .locals 2

    .line 133
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onAuthorizeFailed  \uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    .line 134
    new-instance v0, Lcom/ido/life/module/alexa/CBLLoginGuideActivity$onAuthorizeFailed$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/ido/life/module/alexa/CBLLoginGuideActivity$onAuthorizeFailed$1;-><init>(Lcom/ido/life/module/alexa/CBLLoginGuideActivity;Ljava/lang/Exception;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-virtual {p0, v0}, Lcom/ido/life/module/alexa/CBLLoginGuideActivity;->runOnMain(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onAuthorizeSuccess(Lcom/ido/alexa/data/UserCodeResponse;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 114
    iput-object p1, p0, Lcom/ido/life/module/alexa/CBLLoginGuideActivity;->mUserCodeResponse:Lcom/ido/alexa/data/UserCodeResponse;

    .line 115
    new-instance v0, Lcom/ido/life/module/alexa/CBLLoginGuideActivity$onAuthorizeSuccess$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/ido/life/module/alexa/CBLLoginGuideActivity$onAuthorizeSuccess$1;-><init>(Lcom/ido/life/module/alexa/CBLLoginGuideActivity;Lcom/ido/alexa/data/UserCodeResponse;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-virtual {p0, v0}, Lcom/ido/life/module/alexa/CBLLoginGuideActivity;->runOnMain(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    .line 128
    invoke-direct {p0}, Lcom/ido/life/module/alexa/CBLLoginGuideActivity;->startActivity()V

    :cond_0
    return-void
.end method

.method protected onDestroy()V
    .locals 2

    .line 172
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->onDestroy()V

    .line 173
    iget-object v0, p0, Lcom/ido/life/module/alexa/CBLLoginGuideActivity;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/ido/life/module/alexa/CBLLoginGuideActivity;->runnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onGetDeviceTokenByCBLAuthFailed(Lcom/ido/alexa/bean/AvsException;)V
    .locals 0

    return-void
.end method

.method public onGetDeviceTokenByCBLAuthSuccess()V
    .locals 0

    return-void
.end method

.method public onGetTokenFailed(Lcom/ido/alexa/bean/AvsException;)V
    .locals 0

    return-void
.end method

.method public onGetTokenSuccess(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onLogoutFailed(Lcom/ido/alexa/bean/AvsException;)V
    .locals 0

    return-void
.end method

.method public onLogoutSuccess()V
    .locals 0

    return-void
.end method

.method public onLostPackageData(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 2

    .line 42
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingActivity;->onThemeChange(Z)V

    .line 43
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/CBLLoginGuideActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityCBLLoginGuideBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityCBLLoginGuideBinding;->backImg:Landroid/widget/ImageView;

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 44
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/CBLLoginGuideActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityCBLLoginGuideBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityCBLLoginGuideBinding;->rtvCode:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    check-cast p1, Landroid/view/View;

    const/16 v0, 0x8

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->secButtonPageNormalBackgroundColor()I

    move-result v1

    invoke-static {p1, v0, v1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 45
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/CBLLoginGuideActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityCBLLoginGuideBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityCBLLoginGuideBinding;->imageHeadBg:Landroid/widget/ImageView;

    if-eqz p1, :cond_3

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f10001f

    goto :goto_1

    :cond_2
    const v0, 0x7f10001e

    :goto_1
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    :cond_3
    return-void
.end method

.method public switchLanguageResult(Z)V
    .locals 0

    return-void
.end method
