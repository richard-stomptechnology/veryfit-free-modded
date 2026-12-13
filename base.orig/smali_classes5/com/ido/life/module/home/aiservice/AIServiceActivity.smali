.class public Lcom/ido/life/module/home/aiservice/AIServiceActivity;
.super Lcom/ido/life/base/BaseBindingActivity;
.source "AIServiceActivity.kt"

# interfaces
.implements Lcom/ido/life/module/home/aiservice/IAIServiceView;
.implements Lcom/ido/life/module/home/aiservice/PageLoadView;
.implements Lcom/ido/life/module/home/healthmanager/PageLoadView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/aiservice/AIServiceActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingActivity<",
        "Lcom/ido/life/databinding/ActivityAiManagerLayoutBinding;",
        "Lcom/ido/life/module/home/aiservice/AIServicePresenter;",
        ">;",
        "Lcom/ido/life/module/home/aiservice/IAIServiceView;",
        "Lcom/ido/life/module/home/aiservice/PageLoadView;",
        "Lcom/ido/life/module/home/healthmanager/PageLoadView;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0016\u0018\u0000  2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u00052\u00020\u0006:\u0001 B\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0008\u0010\u000c\u001a\u00020\rH\u0014J\u0008\u0010\u0010\u001a\u00020\u0011H\u0016J\u0008\u0010\u0012\u001a\u00020\u0011H\u0014J\u0008\u0010\u0013\u001a\u00020\u0011H\u0002J\u0008\u0010\u0014\u001a\u00020\u0011H\u0016J\u0012\u0010\u0015\u001a\u00020\u00112\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0017H\u0002J\u0008\u0010\u0018\u001a\u00020\u0011H\u0016J\u0018\u0010\u0019\u001a\u00020\u00112\u0006\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\nH\u0016J\u0018\u0010\u001d\u001a\u00020\u00112\u0006\u0010\u001a\u001a\u00020\u001e2\u0006\u0010\u001c\u001a\u00020\nH\u0016J\u0008\u0010\u001f\u001a\u00020\u0011H\u0016R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006!"
    }
    d2 = {
        "Lcom/ido/life/module/home/aiservice/AIServiceActivity;",
        "Lcom/ido/life/base/BaseBindingActivity;",
        "Lcom/ido/life/databinding/ActivityAiManagerLayoutBinding;",
        "Lcom/ido/life/module/home/aiservice/AIServicePresenter;",
        "Lcom/ido/life/module/home/aiservice/IAIServiceView;",
        "Lcom/ido/life/module/home/aiservice/PageLoadView;",
        "Lcom/ido/life/module/home/healthmanager/PageLoadView;",
        "<init>",
        "()V",
        "TAG",
        "",
        "url",
        "getLayoutResId",
        "",
        "isBack",
        "",
        "initViews",
        "",
        "initData",
        "H5SendAppDataListener",
        "onBackPressed",
        "hideKeyboardAndSaveData",
        "token",
        "Landroid/os/IBinder;",
        "enterActivityVisible",
        "appSendH5",
        "json",
        "",
        "name",
        "h5SendApp",
        "Lcom/google/gson/JsonObject;",
        "LoadPageFinish",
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
.field public static final Companion:Lcom/ido/life/module/home/aiservice/AIServiceActivity$Companion;


# instance fields
.field private TAG:Ljava/lang/String;

.field private isBack:Z

.field private url:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$8tOd9e0AfT0PbLua_NzSFyQseEc(Lcom/ido/life/module/home/aiservice/AIServiceActivity;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/aiservice/AIServiceActivity;->appSendH5$lambda$0(Lcom/ido/life/module/home/aiservice/AIServiceActivity;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$TCyxDnmaoqgMfyR6StpL5UTGX9w(Lcom/ido/life/module/home/aiservice/AIServiceActivity;Ljava/lang/String;Lcom/github/lzyzsd/jsbridge/CallBackFunction;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/home/aiservice/AIServiceActivity;->H5SendAppDataListener$lambda$1(Lcom/ido/life/module/home/aiservice/AIServiceActivity;Ljava/lang/String;Lcom/github/lzyzsd/jsbridge/CallBackFunction;)V

    return-void
.end method

.method public static synthetic $r8$lambda$crezUY4TNHcMOQEFHeA36rNPNRc(Lcom/ido/life/module/home/aiservice/AIServiceActivity;Ljava/lang/String;Lcom/github/lzyzsd/jsbridge/CallBackFunction;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/home/aiservice/AIServiceActivity;->H5SendAppDataListener$lambda$0(Lcom/ido/life/module/home/aiservice/AIServiceActivity;Ljava/lang/String;Lcom/github/lzyzsd/jsbridge/CallBackFunction;)V

    return-void
.end method

.method public static synthetic $r8$lambda$u5XXlU8VR8zLyA8rStyOuW9t9Mk(Lcom/ido/life/module/home/aiservice/AIServiceActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/aiservice/AIServiceActivity;->initData$lambda$0(Lcom/ido/life/module/home/aiservice/AIServiceActivity;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/home/aiservice/AIServiceActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/aiservice/AIServiceActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/home/aiservice/AIServiceActivity;->Companion:Lcom/ido/life/module/home/aiservice/AIServiceActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 38
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingActivity;-><init>()V

    .line 41
    const-string v0, "AIServiceActivity"

    iput-object v0, p0, Lcom/ido/life/module/home/aiservice/AIServiceActivity;->TAG:Ljava/lang/String;

    .line 42
    const-string v0, ""

    iput-object v0, p0, Lcom/ido/life/module/home/aiservice/AIServiceActivity;->url:Ljava/lang/String;

    return-void
.end method

.method private final H5SendAppDataListener()V
    .locals 3

    .line 108
    invoke-virtual {p0}, Lcom/ido/life/module/home/aiservice/AIServiceActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAiManagerLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAiManagerLayoutBinding;->wvH5:Lcom/github/lzyzsd/jsbridge/BridgeWebView;

    if-eqz v0, :cond_0

    .line 109
    sget-object v1, Lcom/ido/life/module/home/healthmanager/H5ToAppConstant;->GO_FEED_BACK:Ljava/lang/String;

    .line 108
    new-instance v2, Lcom/ido/life/module/home/aiservice/AIServiceActivity$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lcom/ido/life/module/home/aiservice/AIServiceActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/home/aiservice/AIServiceActivity;)V

    invoke-virtual {v0, v1, v2}, Lcom/github/lzyzsd/jsbridge/BridgeWebView;->registerHandler(Ljava/lang/String;Lcom/github/lzyzsd/jsbridge/BridgeHandler;)V

    .line 121
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/aiservice/AIServiceActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAiManagerLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAiManagerLayoutBinding;->wvH5:Lcom/github/lzyzsd/jsbridge/BridgeWebView;

    if-eqz v0, :cond_1

    .line 122
    sget-object v1, Lcom/ido/life/module/home/healthmanager/H5ToAppConstant;->SEND_NOTIFICATION_TO_APP:Ljava/lang/String;

    .line 121
    new-instance v2, Lcom/ido/life/module/home/aiservice/AIServiceActivity$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0}, Lcom/ido/life/module/home/aiservice/AIServiceActivity$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/home/aiservice/AIServiceActivity;)V

    invoke-virtual {v0, v1, v2}, Lcom/github/lzyzsd/jsbridge/BridgeWebView;->registerHandler(Ljava/lang/String;Lcom/github/lzyzsd/jsbridge/BridgeHandler;)V

    :cond_1
    return-void
.end method

.method private static final H5SendAppDataListener$lambda$0(Lcom/ido/life/module/home/aiservice/AIServiceActivity;Ljava/lang/String;Lcom/github/lzyzsd/jsbridge/CallBackFunction;)V
    .locals 4

    .line 112
    iget-object p2, p0, Lcom/ido/life/module/home/aiservice/AIServiceActivity;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcom/ido/life/module/home/aiservice/AIServiceActivity;->TAG:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p2, v0, v1, v2, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 115
    invoke-virtual {p1}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    const-string p2, "1"

    check-cast p2, Ljava/lang/CharSequence;

    invoke-static {p1, p2, v1, v2, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p1

    const/4 p2, 0x1

    if-eqz p1, :cond_0

    move v2, p2

    .line 118
    :cond_0
    sget-object p1, Lcom/ido/life/module/user/feedback/FeedbackActivity;->Companion:Lcom/ido/life/module/user/feedback/FeedbackActivity$Companion;

    .line 119
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p0, Landroid/app/Activity;

    const-string v0, ""

    .line 118
    invoke-virtual {p1, p0, p2, v2, v0}, Lcom/ido/life/module/user/feedback/FeedbackActivity$Companion;->startActivity(Landroid/app/Activity;ZILjava/lang/String;)V

    return-void
.end method

.method private static final H5SendAppDataListener$lambda$1(Lcom/ido/life/module/home/aiservice/AIServiceActivity;Ljava/lang/String;Lcom/github/lzyzsd/jsbridge/CallBackFunction;)V
    .locals 4

    .line 124
    iget-object p2, p0, Lcom/ido/life/module/home/aiservice/AIServiceActivity;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcom/ido/life/module/home/aiservice/AIServiceActivity;->TAG:Ljava/lang/String;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {p2, v0, v3, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 125
    new-instance p2, Lcom/google/gson/GsonBuilder;

    invoke-direct {p2}, Lcom/google/gson/GsonBuilder;-><init>()V

    invoke-virtual {p2}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    move-result-object p2

    .line 127
    invoke-virtual {p1}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object p1

    const-class v0, Lcom/ido/life/bean/HeathManagerH5Info;

    invoke-virtual {p2, p1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    const-string p2, "fromJson(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/ido/life/bean/HeathManagerH5Info;

    .line 128
    invoke-virtual {p1}, Lcom/ido/life/bean/HeathManagerH5Info;->getMessage()Ljava/lang/String;

    move-result-object p1

    .line 129
    const-string p2, "backToApp"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 130
    invoke-virtual {p0}, Lcom/ido/life/module/home/aiservice/AIServiceActivity;->onBackPressed()V

    :cond_0
    return-void
.end method

.method private static final appSendH5$lambda$0(Lcom/ido/life/module/home/aiservice/AIServiceActivity;Ljava/lang/String;)V
    .locals 0

    .line 181
    iget-object p0, p0, Lcom/ido/life/module/home/aiservice/AIServiceActivity;->TAG:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final hideKeyboardAndSaveData(Landroid/os/IBinder;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 164
    :cond_0
    const-string v0, "input_method"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/aiservice/AIServiceActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    const/4 v1, 0x2

    .line 166
    invoke-virtual {v0, p1, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    return-void
.end method

.method private static final initData$lambda$0(Lcom/ido/life/module/home/aiservice/AIServiceActivity;Landroid/view/View;)V
    .locals 0

    .line 74
    invoke-virtual {p0}, Lcom/ido/life/module/home/aiservice/AIServiceActivity;->onBackPressed()V

    return-void
.end method

.method public static final startActivity(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/home/aiservice/AIServiceActivity;->Companion:Lcom/ido/life/module/home/aiservice/AIServiceActivity$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/ido/life/module/home/aiservice/AIServiceActivity$Companion;->startActivity(Landroid/app/Activity;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public LoadPageFinish()V
    .locals 0

    .line 190
    invoke-virtual {p0}, Lcom/ido/life/module/home/aiservice/AIServiceActivity;->dismissLoadingDialog()V

    return-void
.end method

.method public appSendH5(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    const-string v0, "json"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    invoke-static {p1}, Lcom/ido/common/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 176
    iget-object v0, p0, Lcom/ido/life/module/home/aiservice/AIServiceActivity;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    invoke-virtual {p0}, Lcom/ido/life/module/home/aiservice/AIServiceActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAiManagerLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAiManagerLayoutBinding;->wvH5:Lcom/github/lzyzsd/jsbridge/BridgeWebView;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ido/life/module/home/aiservice/AIServiceActivity$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/aiservice/AIServiceActivity$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/module/home/aiservice/AIServiceActivity;)V

    invoke-virtual {v0, p2, p1, v1}, Lcom/github/lzyzsd/jsbridge/BridgeWebView;->callHandler(Ljava/lang/String;Ljava/lang/String;Lcom/github/lzyzsd/jsbridge/CallBackFunction;)V

    :cond_0
    return-void
.end method

.method public enterActivityVisible()V
    .locals 0

    return-void
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0024

    return v0
.end method

.method public h5SendApp(Lcom/google/gson/JsonObject;Ljava/lang/String;)V
    .locals 1

    const-string v0, "json"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "name"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method protected initData()V
    .locals 7

    .line 52
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initData()V

    const/4 v0, 0x1

    .line 57
    sput-boolean v0, Lcom/ido/life/util/NewLogConstant;->mGroundClickAi:Z

    .line 58
    invoke-virtual {p0}, Lcom/ido/life/module/home/aiservice/AIServiceActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "intent_url"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/ido/life/module/home/aiservice/AIServiceActivity;->url:Ljava/lang/String;

    .line 60
    sget-object v1, Lcom/ido/life/enums/EventBusEnum;->USER_SET_SLEEP_MANAGER:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {v1}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    .line 62
    invoke-virtual {p0}, Lcom/ido/life/module/home/aiservice/AIServiceActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityAiManagerLayoutBinding;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityAiManagerLayoutBinding;->wvH5:Lcom/github/lzyzsd/jsbridge/BridgeWebView;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/github/lzyzsd/jsbridge/BridgeWebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_1

    .line 63
    invoke-virtual {v1, v0}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    :cond_1
    const/4 v3, 0x2

    if-eqz v1, :cond_2

    .line 64
    invoke-virtual {v1, v3}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    .line 65
    :cond_2
    iget-object v4, p0, Lcom/ido/life/module/home/aiservice/AIServiceActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const/4 v5, 0x4

    invoke-virtual {v4, v5}, Lcom/ido/life/customview/CommonTitleBarHelper;->initLayout(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 66
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v4

    const/16 v5, 0x8

    const/4 v6, 0x0

    if-eqz v4, :cond_4

    .line 67
    invoke-virtual {p0}, Lcom/ido/life/module/home/aiservice/AIServiceActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/ActivityAiManagerLayoutBinding;

    if-eqz v4, :cond_3

    iget-object v4, v4, Lcom/ido/life/databinding/ActivityAiManagerLayoutBinding;->layoutAiNetworkError:Lcom/ido/life/databinding/LayoutAiNetworkErrorBinding;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/ido/life/databinding/LayoutAiNetworkErrorBinding;->getRoot()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 68
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/aiservice/AIServiceActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/ActivityAiManagerLayoutBinding;

    if-eqz v4, :cond_6

    iget-object v4, v4, Lcom/ido/life/databinding/ActivityAiManagerLayoutBinding;->clLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v4, :cond_6

    invoke-virtual {v4, v6}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    goto :goto_1

    .line 70
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/aiservice/AIServiceActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/ActivityAiManagerLayoutBinding;

    if-eqz v4, :cond_5

    iget-object v4, v4, Lcom/ido/life/databinding/ActivityAiManagerLayoutBinding;->layoutAiNetworkError:Lcom/ido/life/databinding/LayoutAiNetworkErrorBinding;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/ido/life/databinding/LayoutAiNetworkErrorBinding;->getRoot()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    .line 71
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/home/aiservice/AIServiceActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/ActivityAiManagerLayoutBinding;

    if-eqz v4, :cond_6

    iget-object v4, v4, Lcom/ido/life/databinding/ActivityAiManagerLayoutBinding;->clLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v4, :cond_6

    invoke-virtual {v4, v5}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 73
    :cond_6
    :goto_1
    iget-object v4, p0, Lcom/ido/life/module/home/aiservice/AIServiceActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    new-instance v5, Lcom/ido/life/module/home/aiservice/AIServiceActivity$$ExternalSyntheticLambda2;

    invoke-direct {v5, p0}, Lcom/ido/life/module/home/aiservice/AIServiceActivity$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/home/aiservice/AIServiceActivity;)V

    invoke-virtual {v4, v5}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 76
    iget-object v4, p0, Lcom/ido/life/module/home/aiservice/AIServiceActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v5, 0x7f131a91

    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 77
    invoke-virtual {p0}, Lcom/ido/life/module/home/aiservice/AIServiceActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/ActivityAiManagerLayoutBinding;

    if-eqz v4, :cond_7

    iget-object v4, v4, Lcom/ido/life/databinding/ActivityAiManagerLayoutBinding;->layoutCommonTitle:Lcom/ido/life/databinding/LayoutCommonTitleBinding;

    if-eqz v4, :cond_7

    iget-object v4, v4, Lcom/ido/life/databinding/LayoutCommonTitleBinding;->layoutParent:Landroid/widget/LinearLayout;

    if-eqz v4, :cond_7

    invoke-virtual {v4, v6}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_7
    if-eqz v1, :cond_8

    .line 78
    invoke-virtual {v1, v0}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    :cond_8
    if-eqz v1, :cond_9

    .line 83
    invoke-virtual {v1, v0}, Landroid/webkit/WebSettings;->setJavaScriptCanOpenWindowsAutomatically(Z)V

    :cond_9
    if-eqz v1, :cond_a

    .line 84
    invoke-virtual {v1, v6}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    :cond_a
    if-eqz v1, :cond_b

    .line 85
    invoke-virtual {v1, v6}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    :cond_b
    if-eqz v1, :cond_c

    .line 86
    invoke-virtual {v1, v0}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    :cond_c
    if-eqz v1, :cond_d

    .line 87
    invoke-virtual {v1, v0}, Landroid/webkit/WebSettings;->setDatabaseEnabled(Z)V

    :cond_d
    if-eqz v1, :cond_e

    .line 88
    invoke-virtual {v1, v6}, Landroid/webkit/WebSettings;->setBlockNetworkLoads(Z)V

    :cond_e
    if-eqz v1, :cond_f

    .line 89
    invoke-virtual {v1, v6}, Landroid/webkit/WebSettings;->setBlockNetworkImage(Z)V

    :cond_f
    if-eqz v1, :cond_10

    .line 90
    invoke-virtual {v1, v0}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    :cond_10
    if-eqz v1, :cond_11

    .line 91
    invoke-virtual {v1, v0}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    :cond_11
    if-eqz v1, :cond_12

    .line 95
    invoke-virtual {v1, v0}, Landroid/webkit/WebSettings;->setSupportMultipleWindows(Z)V

    :cond_12
    if-eqz v1, :cond_13

    .line 96
    invoke-virtual {v1, v0}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    :cond_13
    if-eqz v1, :cond_14

    .line 97
    sget-object v0, Landroid/webkit/WebSettings$PluginState;->ON:Landroid/webkit/WebSettings$PluginState;

    invoke-virtual {v1, v0}, Landroid/webkit/WebSettings;->setPluginState(Landroid/webkit/WebSettings$PluginState;)V

    .line 98
    :cond_14
    invoke-virtual {p0}, Lcom/ido/life/module/home/aiservice/AIServiceActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAiManagerLayoutBinding;

    if-eqz v0, :cond_15

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAiManagerLayoutBinding;->wvH5:Lcom/github/lzyzsd/jsbridge/BridgeWebView;

    if-eqz v0, :cond_15

    new-instance v1, Lcom/github/lzyzsd/jsbridge/DefaultHandler;

    invoke-direct {v1}, Lcom/github/lzyzsd/jsbridge/DefaultHandler;-><init>()V

    check-cast v1, Lcom/github/lzyzsd/jsbridge/BridgeHandler;

    invoke-virtual {v0, v1}, Lcom/github/lzyzsd/jsbridge/BridgeWebView;->setDefaultHandler(Lcom/github/lzyzsd/jsbridge/BridgeHandler;)V

    .line 99
    :cond_15
    invoke-virtual {p0}, Lcom/ido/life/module/home/aiservice/AIServiceActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAiManagerLayoutBinding;

    if-eqz v0, :cond_16

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAiManagerLayoutBinding;->wvH5:Lcom/github/lzyzsd/jsbridge/BridgeWebView;

    if-eqz v0, :cond_16

    iget-object v1, p0, Lcom/ido/life/module/home/aiservice/AIServiceActivity;->url:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/github/lzyzsd/jsbridge/BridgeWebView;->loadUrl(Ljava/lang/String;)V

    .line 100
    :cond_16
    iget-object v0, p0, Lcom/ido/life/module/home/aiservice/AIServiceActivity;->url:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "url="

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/home/aiservice/AIServiceActivity;->TAG:Ljava/lang/String;

    invoke-static {v0, v1, v6, v3, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 102
    invoke-direct {p0}, Lcom/ido/life/module/home/aiservice/AIServiceActivity;->H5SendAppDataListener()V

    .line 103
    iget-object v0, p0, Lcom/ido/life/module/home/aiservice/AIServiceActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/aiservice/AIServicePresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/aiservice/AIServicePresenter;->sendInitDataToWeb()V

    .line 104
    invoke-virtual {p0}, Lcom/ido/life/module/home/aiservice/AIServiceActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAiManagerLayoutBinding;

    if-eqz v0, :cond_18

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAiManagerLayoutBinding;->wvH5:Lcom/github/lzyzsd/jsbridge/BridgeWebView;

    if-eqz v0, :cond_18

    new-instance v1, Lcom/ido/life/module/home/aiservice/WebViewClient;

    invoke-virtual {p0}, Lcom/ido/life/module/home/aiservice/AIServiceActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityAiManagerLayoutBinding;

    if-eqz v3, :cond_17

    iget-object v2, v3, Lcom/ido/life/databinding/ActivityAiManagerLayoutBinding;->wvH5:Lcom/github/lzyzsd/jsbridge/BridgeWebView;

    :cond_17
    invoke-virtual {p0}, Lcom/ido/life/module/home/aiservice/AIServiceActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    move-object v4, p0

    check-cast v4, Lcom/ido/life/module/home/healthmanager/PageLoadView;

    invoke-direct {v1, v2, v3, v4}, Lcom/ido/life/module/home/aiservice/WebViewClient;-><init>(Lcom/github/lzyzsd/jsbridge/BridgeWebView;Landroid/content/Context;Lcom/ido/life/module/home/healthmanager/PageLoadView;)V

    check-cast v1, Landroid/webkit/WebViewClient;

    invoke-virtual {v0, v1}, Lcom/github/lzyzsd/jsbridge/BridgeWebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    :cond_18
    return-void
.end method

.method public initViews()V
    .locals 0

    .line 46
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initViews()V

    .line 47
    invoke-virtual {p0}, Lcom/ido/life/module/home/aiservice/AIServiceActivity;->showLoadingDialog()V

    return-void
.end method

.method public onBackPressed()V
    .locals 3

    .line 147
    invoke-virtual {p0}, Lcom/ido/life/module/home/aiservice/AIServiceActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAiManagerLayoutBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAiManagerLayoutBinding;->wvH5:Lcom/github/lzyzsd/jsbridge/BridgeWebView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/github/lzyzsd/jsbridge/BridgeWebView;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-direct {p0, v0}, Lcom/ido/life/module/home/aiservice/AIServiceActivity;->hideKeyboardAndSaveData(Landroid/os/IBinder;)V

    .line 148
    invoke-virtual {p0}, Lcom/ido/life/module/home/aiservice/AIServiceActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAiManagerLayoutBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAiManagerLayoutBinding;->wvH5:Lcom/github/lzyzsd/jsbridge/BridgeWebView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/github/lzyzsd/jsbridge/BridgeWebView;->canGoBack()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_3

    .line 149
    invoke-virtual {p0}, Lcom/ido/life/module/home/aiservice/AIServiceActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAiManagerLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAiManagerLayoutBinding;->wvH5:Lcom/github/lzyzsd/jsbridge/BridgeWebView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/github/lzyzsd/jsbridge/BridgeWebView;->goBack()V

    .line 150
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/aiservice/AIServiceActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAiManagerLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAiManagerLayoutBinding;->wvH5:Lcom/github/lzyzsd/jsbridge/BridgeWebView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/github/lzyzsd/jsbridge/BridgeWebView;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    :cond_2
    invoke-direct {p0, v1}, Lcom/ido/life/module/home/aiservice/AIServiceActivity;->hideKeyboardAndSaveData(Landroid/os/IBinder;)V

    goto :goto_1

    .line 152
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/aiservice/AIServiceActivity;->finish()V

    :goto_1
    return-void
.end method
