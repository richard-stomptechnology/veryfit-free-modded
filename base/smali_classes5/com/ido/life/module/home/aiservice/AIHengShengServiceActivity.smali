.class public Lcom/ido/life/module/home/aiservice/AIHengShengServiceActivity;
.super Lcom/ido/life/base/BaseBindingActivity;
.source "AIHengShengServiceActivity.kt"

# interfaces
.implements Lcom/ido/life/module/home/aiservice/IAIServiceView;
.implements Lcom/ido/life/module/home/aiservice/PageLoadView;
.implements Lcom/ido/life/module/home/healthmanager/PageLoadView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/aiservice/AIHengShengServiceActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingActivity<",
        "Lcom/ido/life/databinding/ActivityAiManagerLayoutBinding;",
        "Lcom/ido/life/module/home/aiservice/AIHsServicePresenter;",
        ">;",
        "Lcom/ido/life/module/home/aiservice/IAIServiceView;",
        "Lcom/ido/life/module/home/aiservice/PageLoadView;",
        "Lcom/ido/life/module/home/healthmanager/PageLoadView;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAIHengShengServiceActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AIHengShengServiceActivity.kt\ncom/ido/life/module/home/aiservice/AIHengShengServiceActivity\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 Uri.kt\nandroidx/core/net/UriKt\n*L\n1#1,355:1\n1#2:356\n29#3:357\n29#3:358\n*S KotlinDebug\n*F\n+ 1 AIHengShengServiceActivity.kt\ncom/ido/life/module/home/aiservice/AIHengShengServiceActivity\n*L\n252#1:357\n267#1:358\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000p\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0016\u0018\u0000 42\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u00052\u00020\u0006:\u00014B\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0008\u0010\u0014\u001a\u00020\nH\u0014J\u0008\u0010\u0015\u001a\u00020\u0016H\u0014J\u0008\u0010\u001d\u001a\u00020\u0016H\u0002J\u0008\u0010\u001e\u001a\u00020\u0016H\u0002J\u0010\u0010\u001f\u001a\u00020\u00162\u0006\u0010 \u001a\u00020\u000cH\u0002J\"\u0010!\u001a\u00020\u00162\u0006\u0010\"\u001a\u00020\n2\u0006\u0010#\u001a\u00020\n2\u0008\u0010$\u001a\u0004\u0018\u00010%H\u0014J\u0008\u0010&\u001a\u00020\u0016H\u0016J\u0008\u0010\'\u001a\u00020\u0016H\u0014J\u0012\u0010(\u001a\u00020\u00162\u0008\u0010)\u001a\u0004\u0018\u00010*H\u0002J\u0018\u0010+\u001a\u00020\u00162\u0006\u0010,\u001a\u00020\u000c2\u0006\u0010$\u001a\u00020\u000cH\u0002J\u0008\u0010-\u001a\u00020\u0016H\u0016J\u0018\u0010.\u001a\u00020\u00162\u0006\u0010/\u001a\u0002002\u0006\u0010,\u001a\u00020\u000cH\u0016J\u0018\u00101\u001a\u00020\u00162\u0006\u0010/\u001a\u0002022\u0006\u0010,\u001a\u00020\u000cH\u0016J\u0008\u00103\u001a\u00020\u0016H\u0016R\u000e\u0010\t\u001a\u00020\nX\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u000e\u001a\u0010\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00110\u0010\u0018\u00010\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u0017\u001a\u0004\u0018\u00010\u0018X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0019\u0010\u001a\"\u0004\u0008\u001b\u0010\u001c\u00a8\u00065"
    }
    d2 = {
        "Lcom/ido/life/module/home/aiservice/AIHengShengServiceActivity;",
        "Lcom/ido/life/base/BaseBindingActivity;",
        "Lcom/ido/life/databinding/ActivityAiManagerLayoutBinding;",
        "Lcom/ido/life/module/home/aiservice/AIHsServicePresenter;",
        "Lcom/ido/life/module/home/aiservice/IAIServiceView;",
        "Lcom/ido/life/module/home/aiservice/PageLoadView;",
        "Lcom/ido/life/module/home/healthmanager/PageLoadView;",
        "<init>",
        "()V",
        "chooseFileResult",
        "",
        "TAG",
        "",
        "url",
        "mFilePathCallback",
        "Landroid/webkit/ValueCallback;",
        "",
        "Landroid/net/Uri;",
        "mNeedSendKey",
        "",
        "getLayoutResId",
        "initData",
        "",
        "hengShengDialog",
        "Landroidx/appcompat/app/AlertDialog;",
        "getHengShengDialog",
        "()Landroidx/appcompat/app/AlertDialog;",
        "setHengShengDialog",
        "(Landroidx/appcompat/app/AlertDialog;)V",
        "registerUserInfoHandle",
        "visitorClickChatlcon",
        "handleH5JumpUrl",
        "jumpUrl",
        "onActivityResult",
        "requestCode",
        "resultCode",
        "data",
        "Landroid/content/Intent;",
        "onBackPressed",
        "onDestroy",
        "hideKeyboardAndSaveData",
        "token",
        "Landroid/os/IBinder;",
        "backH5",
        "name",
        "enterActivityVisible",
        "appSendH5",
        "json",
        "",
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
.field public static final Companion:Lcom/ido/life/module/home/aiservice/AIHengShengServiceActivity$Companion;


# instance fields
.field private TAG:Ljava/lang/String;

.field private final chooseFileResult:I

.field private hengShengDialog:Landroidx/appcompat/app/AlertDialog;

.field private mFilePathCallback:Landroid/webkit/ValueCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/webkit/ValueCallback<",
            "[",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation
.end field

.field private mNeedSendKey:Z

.field private url:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$827jfyRGvNctz_2J1JiIbjmaGcE(Lcom/ido/life/module/home/aiservice/AIHengShengServiceActivity;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/aiservice/AIHengShengServiceActivity;->appSendH5$lambda$0(Lcom/ido/life/module/home/aiservice/AIHengShengServiceActivity;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$CRync2I7XnkG_VnjwPQArWQTpac(Lcom/ido/life/database/table/userinfo/UserInfo;Lcom/ido/life/module/home/aiservice/AIHengShengServiceActivity;Lcom/github/lzyzsd/jsbridge/CallBackFunction;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/home/aiservice/AIHengShengServiceActivity;->registerUserInfoHandle$lambda$0$0(Lcom/ido/life/database/table/userinfo/UserInfo;Lcom/ido/life/module/home/aiservice/AIHengShengServiceActivity;Lcom/github/lzyzsd/jsbridge/CallBackFunction;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Ht8fngv35xuRzoNebpmU4c81RiY(Lcom/ido/life/module/home/aiservice/AIHengShengServiceActivity;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/aiservice/AIHengShengServiceActivity;->visitorClickChatlcon$lambda$0(Lcom/ido/life/module/home/aiservice/AIHengShengServiceActivity;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$PfP_OPTVXtNyuf10lOeL273r1Ms(Lcom/ido/life/module/home/aiservice/AIHengShengServiceActivity;Ljava/lang/String;Lcom/github/lzyzsd/jsbridge/CallBackFunction;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/home/aiservice/AIHengShengServiceActivity;->registerUserInfoHandle$lambda$0(Lcom/ido/life/module/home/aiservice/AIHengShengServiceActivity;Ljava/lang/String;Lcom/github/lzyzsd/jsbridge/CallBackFunction;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Ry3LglDO7tb5uWVXtV2gtsuaOiU(Lcom/ido/life/module/home/aiservice/AIHengShengServiceActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/aiservice/AIHengShengServiceActivity;->initData$lambda$0(Lcom/ido/life/module/home/aiservice/AIHengShengServiceActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$tCOhmGzck46b_FJjVu7a_d7iqEg(Lcom/ido/life/database/table/userinfo/UserInfo;Lcom/ido/life/module/home/aiservice/AIHengShengServiceActivity;Lcom/github/lzyzsd/jsbridge/CallBackFunction;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/home/aiservice/AIHengShengServiceActivity;->registerUserInfoHandle$lambda$0$1(Lcom/ido/life/database/table/userinfo/UserInfo;Lcom/ido/life/module/home/aiservice/AIHengShengServiceActivity;Lcom/github/lzyzsd/jsbridge/CallBackFunction;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$zMPfVP6sSxbLJkyfayqhDMVQ7-w(Lcom/ido/life/module/home/aiservice/AIHengShengServiceActivity;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/aiservice/AIHengShengServiceActivity;->backH5$lambda$0(Lcom/ido/life/module/home/aiservice/AIHengShengServiceActivity;Ljava/lang/String;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/home/aiservice/AIHengShengServiceActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/aiservice/AIHengShengServiceActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/home/aiservice/AIHengShengServiceActivity;->Companion:Lcom/ido/life/module/home/aiservice/AIHengShengServiceActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 49
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingActivity;-><init>()V

    const/16 v0, 0x3fe

    .line 52
    iput v0, p0, Lcom/ido/life/module/home/aiservice/AIHengShengServiceActivity;->chooseFileResult:I

    .line 53
    const-string v0, "AIHengShengServiceActivity"

    iput-object v0, p0, Lcom/ido/life/module/home/aiservice/AIHengShengServiceActivity;->TAG:Ljava/lang/String;

    .line 54
    const-string v0, ""

    iput-object v0, p0, Lcom/ido/life/module/home/aiservice/AIHengShengServiceActivity;->url:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getChooseFileResult$p(Lcom/ido/life/module/home/aiservice/AIHengShengServiceActivity;)I
    .locals 0

    .line 49
    iget p0, p0, Lcom/ido/life/module/home/aiservice/AIHengShengServiceActivity;->chooseFileResult:I

    return p0
.end method

.method public static final synthetic access$handleH5JumpUrl(Lcom/ido/life/module/home/aiservice/AIHengShengServiceActivity;Ljava/lang/String;)V
    .locals 0

    .line 49
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/aiservice/AIHengShengServiceActivity;->handleH5JumpUrl(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$setMFilePathCallback$p(Lcom/ido/life/module/home/aiservice/AIHengShengServiceActivity;Landroid/webkit/ValueCallback;)V
    .locals 0

    .line 49
    iput-object p1, p0, Lcom/ido/life/module/home/aiservice/AIHengShengServiceActivity;->mFilePathCallback:Landroid/webkit/ValueCallback;

    return-void
.end method

.method private static final appSendH5$lambda$0(Lcom/ido/life/module/home/aiservice/AIHengShengServiceActivity;Ljava/lang/String;)V
    .locals 3

    if-eqz p1, :cond_0

    .line 344
    iget-object p0, p0, Lcom/ido/life/module/home/aiservice/AIHengShengServiceActivity;->TAG:Ljava/lang/String;

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p1, p0, v2, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private final backH5(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 323
    invoke-virtual {p0}, Lcom/ido/life/module/home/aiservice/AIHengShengServiceActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAiManagerLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAiManagerLayoutBinding;->wvH5:Lcom/github/lzyzsd/jsbridge/BridgeWebView;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ido/life/module/home/aiservice/AIHengShengServiceActivity$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/aiservice/AIHengShengServiceActivity$$ExternalSyntheticLambda6;-><init>(Lcom/ido/life/module/home/aiservice/AIHengShengServiceActivity;)V

    invoke-virtual {v0, p1, p2, v1}, Lcom/github/lzyzsd/jsbridge/BridgeWebView;->callHandler(Ljava/lang/String;Ljava/lang/String;Lcom/github/lzyzsd/jsbridge/CallBackFunction;)V

    :cond_0
    return-void
.end method

.method private static final backH5$lambda$0(Lcom/ido/life/module/home/aiservice/AIHengShengServiceActivity;Ljava/lang/String;)V
    .locals 3

    if-eqz p1, :cond_0

    .line 327
    iget-object p0, p0, Lcom/ido/life/module/home/aiservice/AIHengShengServiceActivity;->TAG:Ljava/lang/String;

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p1, p0, v2, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private final handleH5JumpUrl(Ljava/lang/String;)V
    .locals 6

    .line 251
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "H5 jump url="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/home/aiservice/AIHengShengServiceActivity;->TAG:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 252
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, p0

    check-cast v0, Lcom/ido/life/module/home/aiservice/AIHengShengServiceActivity;

    .line 357
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 252
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    move-object v0, v4

    :cond_0
    check-cast v0, Landroid/net/Uri;

    if-nez v0, :cond_1

    return-void

    .line 254
    :cond_1
    :try_start_1
    new-instance v1, Landroid/content/Intent;

    const-string v5, "android.intent.action.VIEW"

    invoke-direct {v1, v5, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p0, v1}, Lcom/ido/life/module/home/aiservice/AIHengShengServiceActivity;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 256
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v5, "open external url failed: "

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, ", "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/life/module/home/aiservice/AIHengShengServiceActivity;->TAG:Ljava/lang/String;

    invoke-static {p1, v0, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    :goto_1
    return-void
.end method

.method private final hideKeyboardAndSaveData(Landroid/os/IBinder;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 315
    :cond_0
    const-string v0, "input_method"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/aiservice/AIHengShengServiceActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    const/4 v1, 0x2

    .line 316
    invoke-virtual {v0, p1, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    return-void
.end method

.method private static final initData$lambda$0(Lcom/ido/life/module/home/aiservice/AIHengShengServiceActivity;Landroid/view/View;)V
    .locals 0

    .line 145
    invoke-virtual {p0}, Lcom/ido/life/module/home/aiservice/AIHengShengServiceActivity;->onBackPressed()V

    return-void
.end method

.method private final registerUserInfoHandle()V
    .locals 3

    .line 180
    invoke-virtual {p0}, Lcom/ido/life/module/home/aiservice/AIHengShengServiceActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAiManagerLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAiManagerLayoutBinding;->wvH5:Lcom/github/lzyzsd/jsbridge/BridgeWebView;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ido/life/module/home/aiservice/AIHengShengServiceActivity$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/aiservice/AIHengShengServiceActivity$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/module/home/aiservice/AIHengShengServiceActivity;)V

    const-string v2, "getLoginInfo"

    invoke-virtual {v0, v2, v1}, Lcom/github/lzyzsd/jsbridge/BridgeWebView;->registerHandler(Ljava/lang/String;Lcom/github/lzyzsd/jsbridge/BridgeHandler;)V

    :cond_0
    return-void
.end method

.method private static final registerUserInfoHandle$lambda$0(Lcom/ido/life/module/home/aiservice/AIHengShengServiceActivity;Ljava/lang/String;Lcom/github/lzyzsd/jsbridge/CallBackFunction;)V
    .locals 9

    .line 183
    const-string p1, "-1"

    .line 0
    const-string v0, "\u6052\u5347\u5728\u7ebf\u5ba2\u670d\u7528\u6237\u4fe1\u606f:loginInfo="

    const-string v1, "getLoginInfo receive callBack="

    .line 184
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/ido/life/module/home/aiservice/AIHengShengServiceActivity;->TAG:Ljava/lang/String;

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static {v1, v2, v5, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 185
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->hasLogin()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 187
    invoke-static {v4}, Lcom/ido/life/util/SPHelper;->setHengShengAiId(Ljava/lang/String;)V

    .line 190
    :cond_0
    sget-object v2, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v2, v6}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object v2

    if-eqz v1, :cond_5

    if-eqz v2, :cond_1

    .line 195
    invoke-virtual {v2}, Lcom/ido/life/database/table/userinfo/UserInfo;->getEmail()Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :cond_1
    move-object v6, v4

    :goto_0
    invoke-static {v6}, Lcom/ido/life/util/SPHelper;->getUserHengShengAuthorized(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_2

    const-string v6, ""

    .line 197
    :cond_2
    move-object v7, v6

    check-cast v7, Ljava/lang/CharSequence;

    invoke-virtual {p1, v7}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_3

    .line 198
    invoke-static {}, Lcom/ido/common/utils/TimeUtil;->getDataHMD()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v8, v6

    check-cast v8, Ljava/lang/CharSequence;

    invoke-virtual {v7, v8}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_4

    :cond_3
    move v1, v5

    .line 202
    :cond_4
    invoke-static {p1, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    const/4 p1, 0x1

    goto :goto_1

    :cond_5
    move p1, v5

    :goto_1
    if-eqz v1, :cond_6

    .line 209
    move-object p1, p0

    check-cast p1, Landroid/content/Context;

    .line 208
    new-instance v0, Lcom/ido/life/module/home/aiservice/AIHengShengServiceActivity$$ExternalSyntheticLambda0;

    invoke-direct {v0, v2, p0, p2}, Lcom/ido/life/module/home/aiservice/AIHengShengServiceActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/database/table/userinfo/UserInfo;Lcom/ido/life/module/home/aiservice/AIHengShengServiceActivity;Lcom/github/lzyzsd/jsbridge/CallBackFunction;)V

    new-instance v1, Lcom/ido/life/module/home/aiservice/AIHengShengServiceActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, v2, p0, p2}, Lcom/ido/life/module/home/aiservice/AIHengShengServiceActivity$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/database/table/userinfo/UserInfo;Lcom/ido/life/module/home/aiservice/AIHengShengServiceActivity;Lcom/github/lzyzsd/jsbridge/CallBackFunction;)V

    invoke-static {p1, v0, v1}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getHengShengDialog(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/appcompat/app/AlertDialog;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/home/aiservice/AIHengShengServiceActivity;->hengShengDialog:Landroidx/appcompat/app/AlertDialog;

    .line 227
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroidx/appcompat/app/AlertDialog;->show()V

    goto :goto_2

    .line 229
    :cond_6
    iget-object v1, p0, Lcom/ido/life/module/home/aiservice/AIHengShengServiceActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/aiservice/AIHsServicePresenter;

    iget-boolean v2, p0, Lcom/ido/life/module/home/aiservice/AIHengShengServiceActivity;->mNeedSendKey:Z

    invoke-virtual {v1, p1, v2}, Lcom/ido/life/module/home/aiservice/AIHsServicePresenter;->getLoginInfo(ZZ)Ljava/lang/String;

    move-result-object p1

    .line 230
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/home/aiservice/AIHengShengServiceActivity;->TAG:Ljava/lang/String;

    invoke-static {v0, v1, v5, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    if-eqz p2, :cond_7

    .line 231
    invoke-interface {p2, p1}, Lcom/github/lzyzsd/jsbridge/CallBackFunction;->onCallBack(Ljava/lang/String;)V

    .line 232
    :cond_7
    invoke-direct {p0}, Lcom/ido/life/module/home/aiservice/AIHengShengServiceActivity;->visitorClickChatlcon()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    .line 235
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_2
    return-void
.end method

.method private static final registerUserInfoHandle$lambda$0$0(Lcom/ido/life/database/table/userinfo/UserInfo;Lcom/ido/life/module/home/aiservice/AIHengShengServiceActivity;Lcom/github/lzyzsd/jsbridge/CallBackFunction;)Lkotlin/Unit;
    .locals 5

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    .line 211
    invoke-virtual {p0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getEmail()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    const-string v1, "-1"

    invoke-static {p0, v1}, Lcom/ido/life/util/SPHelper;->saveHengShengAuthorized(Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    iget-object p0, p1, Lcom/ido/life/module/home/aiservice/AIHengShengServiceActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p0, Lcom/ido/life/module/home/aiservice/AIHsServicePresenter;

    const/4 v1, 0x1

    iget-boolean v2, p1, Lcom/ido/life/module/home/aiservice/AIHengShengServiceActivity;->mNeedSendKey:Z

    invoke-virtual {p0, v1, v2}, Lcom/ido/life/module/home/aiservice/AIHsServicePresenter;->getLoginInfo(ZZ)Ljava/lang/String;

    move-result-object p0

    .line 213
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u6052\u5347\u5728\u7ebf\u5ba2\u670d\u7528\u6237\u4fe1\u606f:loginInfo="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p1, Lcom/ido/life/module/home/aiservice/AIHengShengServiceActivity;->TAG:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-static {v1, v2, v3, v4, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    if-eqz p2, :cond_1

    .line 214
    invoke-interface {p2, p0}, Lcom/github/lzyzsd/jsbridge/CallBackFunction;->onCallBack(Ljava/lang/String;)V

    .line 215
    :cond_1
    iget-object p0, p1, Lcom/ido/life/module/home/aiservice/AIHengShengServiceActivity;->hengShengDialog:Landroidx/appcompat/app/AlertDialog;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/appcompat/app/AlertDialog;->dismiss()V

    .line 216
    invoke-direct {p1}, Lcom/ido/life/module/home/aiservice/AIHengShengServiceActivity;->visitorClickChatlcon()V

    .line 217
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final registerUserInfoHandle$lambda$0$1(Lcom/ido/life/database/table/userinfo/UserInfo;Lcom/ido/life/module/home/aiservice/AIHengShengServiceActivity;Lcom/github/lzyzsd/jsbridge/CallBackFunction;)Lkotlin/Unit;
    .locals 5

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    .line 219
    invoke-virtual {p0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getEmail()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    invoke-static {}, Lcom/ido/common/utils/TimeUtil;->getDataHMD()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/ido/life/util/SPHelper;->saveHengShengAuthorized(Ljava/lang/String;Ljava/lang/String;)V

    .line 220
    iget-object p0, p1, Lcom/ido/life/module/home/aiservice/AIHengShengServiceActivity;->hengShengDialog:Landroidx/appcompat/app/AlertDialog;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/appcompat/app/AlertDialog;->dismiss()V

    .line 221
    invoke-static {v0}, Lcom/ido/life/util/SPHelper;->setHengShengAiId(Ljava/lang/String;)V

    .line 222
    iget-object p0, p1, Lcom/ido/life/module/home/aiservice/AIHengShengServiceActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p0, Lcom/ido/life/module/home/aiservice/AIHsServicePresenter;

    iget-boolean v1, p1, Lcom/ido/life/module/home/aiservice/AIHengShengServiceActivity;->mNeedSendKey:Z

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v1}, Lcom/ido/life/module/home/aiservice/AIHsServicePresenter;->getLoginInfo(ZZ)Ljava/lang/String;

    move-result-object p0

    .line 223
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "\u6052\u5347\u5728\u7ebf\u5ba2\u670d\u7528\u6237\u4fe1\u606f:loginInfo="

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p1, Lcom/ido/life/module/home/aiservice/AIHengShengServiceActivity;->TAG:Ljava/lang/String;

    const/4 v4, 0x2

    invoke-static {v1, v3, v2, v4, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    if-eqz p2, :cond_1

    .line 224
    invoke-interface {p2, p0}, Lcom/github/lzyzsd/jsbridge/CallBackFunction;->onCallBack(Ljava/lang/String;)V

    .line 225
    :cond_1
    invoke-direct {p1}, Lcom/ido/life/module/home/aiservice/AIHengShengServiceActivity;->visitorClickChatlcon()V

    .line 226
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final startActivity(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/home/aiservice/AIHengShengServiceActivity;->Companion:Lcom/ido/life/module/home/aiservice/AIHengShengServiceActivity$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/ido/life/module/home/aiservice/AIHengShengServiceActivity$Companion;->startActivity(Landroid/app/Activity;Ljava/lang/String;)V

    return-void
.end method

.method public static final startActivity(Landroid/app/Activity;Ljava/lang/String;Z)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/home/aiservice/AIHengShengServiceActivity;->Companion:Lcom/ido/life/module/home/aiservice/AIHengShengServiceActivity$Companion;

    invoke-virtual {v0, p0, p1, p2}, Lcom/ido/life/module/home/aiservice/AIHengShengServiceActivity$Companion;->startActivity(Landroid/app/Activity;Ljava/lang/String;Z)V

    return-void
.end method

.method public static final startActivity(Landroid/app/Activity;Ljava/lang/String;ZI)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/home/aiservice/AIHengShengServiceActivity;->Companion:Lcom/ido/life/module/home/aiservice/AIHengShengServiceActivity$Companion;

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/ido/life/module/home/aiservice/AIHengShengServiceActivity$Companion;->startActivity(Landroid/app/Activity;Ljava/lang/String;ZI)V

    return-void
.end method

.method private final visitorClickChatlcon()V
    .locals 5

    .line 241
    iget-object v0, p0, Lcom/ido/life/module/home/aiservice/AIHengShengServiceActivity;->TAG:Ljava/lang/String;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, ">>>>>>>start call visitorClickChatlcon"

    const/4 v4, 0x0

    invoke-static {v3, v0, v4, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 242
    invoke-virtual {p0}, Lcom/ido/life/module/home/aiservice/AIHengShengServiceActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAiManagerLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAiManagerLayoutBinding;->wvH5:Lcom/github/lzyzsd/jsbridge/BridgeWebView;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ido/life/module/home/aiservice/AIHengShengServiceActivity$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/aiservice/AIHengShengServiceActivity$$ExternalSyntheticLambda4;-><init>(Lcom/ido/life/module/home/aiservice/AIHengShengServiceActivity;)V

    const-string v2, "visitorClickChatlcon"

    const-string v3, ""

    invoke-virtual {v0, v2, v3, v1}, Lcom/github/lzyzsd/jsbridge/BridgeWebView;->callHandler(Ljava/lang/String;Ljava/lang/String;Lcom/github/lzyzsd/jsbridge/CallBackFunction;)V

    :cond_0
    return-void
.end method

.method private static final visitorClickChatlcon$lambda$0(Lcom/ido/life/module/home/aiservice/AIHengShengServiceActivity;Ljava/lang/String;)V
    .locals 3

    .line 243
    iget-object p0, p0, Lcom/ido/life/module/home/aiservice/AIHengShengServiceActivity;->TAG:Ljava/lang/String;

    const/4 p1, 0x2

    const/4 v0, 0x0

    const-string v1, ">>>>>>>call visitorClickChatlcon success"

    const/4 v2, 0x0

    invoke-static {v1, p0, v2, p1, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public LoadPageFinish()V
    .locals 0

    return-void
.end method

.method public appSendH5(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 5

    const-string v0, "json"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 338
    invoke-static {p1}, Lcom/ido/common/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 339
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/home/aiservice/AIHengShengServiceActivity;->TAG:Ljava/lang/String;

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v1, v4, v2, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 340
    invoke-virtual {p0}, Lcom/ido/life/module/home/aiservice/AIHengShengServiceActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAiManagerLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAiManagerLayoutBinding;->wvH5:Lcom/github/lzyzsd/jsbridge/BridgeWebView;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ido/life/module/home/aiservice/AIHengShengServiceActivity$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/aiservice/AIHengShengServiceActivity$$ExternalSyntheticLambda5;-><init>(Lcom/ido/life/module/home/aiservice/AIHengShengServiceActivity;)V

    invoke-virtual {v0, p2, p1, v1}, Lcom/github/lzyzsd/jsbridge/BridgeWebView;->callHandler(Ljava/lang/String;Ljava/lang/String;Lcom/github/lzyzsd/jsbridge/CallBackFunction;)V

    :cond_0
    return-void
.end method

.method public enterActivityVisible()V
    .locals 0

    return-void
.end method

.method public final getHengShengDialog()Landroidx/appcompat/app/AlertDialog;
    .locals 1

    .line 177
    iget-object v0, p0, Lcom/ido/life/module/home/aiservice/AIHengShengServiceActivity;->hengShengDialog:Landroidx/appcompat/app/AlertDialog;

    return-object v0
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

    .line 61
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initData()V

    const/4 v0, 0x1

    .line 66
    sput-boolean v0, Lcom/ido/life/util/NewLogConstant;->mGroundClickAi:Z

    .line 67
    invoke-virtual {p0}, Lcom/ido/life/module/home/aiservice/AIHengShengServiceActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "intent_url"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    iput-object v1, p0, Lcom/ido/life/module/home/aiservice/AIHengShengServiceActivity;->url:Ljava/lang/String;

    .line 68
    iget-object v1, p0, Lcom/ido/life/module/home/aiservice/AIHengShengServiceActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/aiservice/AIHsServicePresenter;

    invoke-virtual {p0}, Lcom/ido/life/module/home/aiservice/AIHengShengServiceActivity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "intent_server_type"

    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/ido/life/module/home/aiservice/AIHsServicePresenter;->setMServerType(I)V

    .line 69
    iget-object v1, p0, Lcom/ido/life/module/home/aiservice/AIHengShengServiceActivity;->url:Ljava/lang/String;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_1

    .line 70
    invoke-virtual {p0}, Lcom/ido/life/module/home/aiservice/AIHengShengServiceActivity;->supportFinishAfterTransition()V

    return-void

    .line 73
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/aiservice/AIHengShengServiceActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "intent_key"

    iget-boolean v3, p0, Lcom/ido/life/module/home/aiservice/AIHengShengServiceActivity;->mNeedSendKey:Z

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Lcom/ido/life/module/home/aiservice/AIHengShengServiceActivity;->mNeedSendKey:Z

    .line 74
    sget-object v1, Lcom/ido/life/enums/EventBusEnum;->USER_SET_SLEEP_MANAGER:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {v1}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    .line 75
    invoke-virtual {p0}, Lcom/ido/life/module/home/aiservice/AIHengShengServiceActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityAiManagerLayoutBinding;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityAiManagerLayoutBinding;->wvH5:Lcom/github/lzyzsd/jsbridge/BridgeWebView;

    if-eqz v1, :cond_2

    new-instance v2, Lcom/ido/life/module/home/aiservice/AIHengShengServiceActivity$initData$1;

    invoke-direct {v2, p0}, Lcom/ido/life/module/home/aiservice/AIHengShengServiceActivity$initData$1;-><init>(Lcom/ido/life/module/home/aiservice/AIHengShengServiceActivity;)V

    check-cast v2, Landroid/webkit/WebChromeClient;

    invoke-virtual {v1, v2}, Lcom/github/lzyzsd/jsbridge/BridgeWebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 132
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/aiservice/AIHengShengServiceActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityAiManagerLayoutBinding;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityAiManagerLayoutBinding;->wvH5:Lcom/github/lzyzsd/jsbridge/BridgeWebView;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/github/lzyzsd/jsbridge/BridgeWebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    goto :goto_0

    :cond_3
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_4

    .line 133
    invoke-virtual {v1, v0}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    :cond_4
    const/4 v3, 0x2

    if-eqz v1, :cond_5

    .line 135
    invoke-virtual {v1, v3}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    .line 136
    :cond_5
    iget-object v4, p0, Lcom/ido/life/module/home/aiservice/AIHengShengServiceActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const/4 v5, 0x4

    invoke-virtual {v4, v5}, Lcom/ido/life/customview/CommonTitleBarHelper;->initLayout(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 137
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v4

    const/16 v5, 0x8

    const/4 v6, 0x0

    if-eqz v4, :cond_7

    .line 138
    invoke-virtual {p0}, Lcom/ido/life/module/home/aiservice/AIHengShengServiceActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/ActivityAiManagerLayoutBinding;

    if-eqz v4, :cond_6

    iget-object v4, v4, Lcom/ido/life/databinding/ActivityAiManagerLayoutBinding;->layoutAiNetworkError:Lcom/ido/life/databinding/LayoutAiNetworkErrorBinding;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lcom/ido/life/databinding/LayoutAiNetworkErrorBinding;->getRoot()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 139
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/home/aiservice/AIHengShengServiceActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/ActivityAiManagerLayoutBinding;

    if-eqz v4, :cond_9

    iget-object v4, v4, Lcom/ido/life/databinding/ActivityAiManagerLayoutBinding;->wvH5:Lcom/github/lzyzsd/jsbridge/BridgeWebView;

    if-eqz v4, :cond_9

    invoke-virtual {v4, v6}, Lcom/github/lzyzsd/jsbridge/BridgeWebView;->setVisibility(I)V

    goto :goto_1

    .line 141
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/home/aiservice/AIHengShengServiceActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/ActivityAiManagerLayoutBinding;

    if-eqz v4, :cond_8

    iget-object v4, v4, Lcom/ido/life/databinding/ActivityAiManagerLayoutBinding;->layoutAiNetworkError:Lcom/ido/life/databinding/LayoutAiNetworkErrorBinding;

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lcom/ido/life/databinding/LayoutAiNetworkErrorBinding;->getRoot()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    .line 142
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/home/aiservice/AIHengShengServiceActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/ActivityAiManagerLayoutBinding;

    if-eqz v4, :cond_9

    iget-object v4, v4, Lcom/ido/life/databinding/ActivityAiManagerLayoutBinding;->wvH5:Lcom/github/lzyzsd/jsbridge/BridgeWebView;

    if-eqz v4, :cond_9

    invoke-virtual {v4, v5}, Lcom/github/lzyzsd/jsbridge/BridgeWebView;->setVisibility(I)V

    .line 144
    :cond_9
    :goto_1
    iget-object v4, p0, Lcom/ido/life/module/home/aiservice/AIHengShengServiceActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    new-instance v5, Lcom/ido/life/module/home/aiservice/AIHengShengServiceActivity$$ExternalSyntheticLambda2;

    invoke-direct {v5, p0}, Lcom/ido/life/module/home/aiservice/AIHengShengServiceActivity$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/home/aiservice/AIHengShengServiceActivity;)V

    invoke-virtual {v4, v5}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 148
    invoke-virtual {p0}, Lcom/ido/life/module/home/aiservice/AIHengShengServiceActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/ActivityAiManagerLayoutBinding;

    if-eqz v4, :cond_a

    iget-object v4, v4, Lcom/ido/life/databinding/ActivityAiManagerLayoutBinding;->layoutCommonTitle:Lcom/ido/life/databinding/LayoutCommonTitleBinding;

    if-eqz v4, :cond_a

    iget-object v4, v4, Lcom/ido/life/databinding/LayoutCommonTitleBinding;->layoutParent:Landroid/widget/LinearLayout;

    if-eqz v4, :cond_a

    invoke-virtual {v4, v6}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_a
    if-eqz v1, :cond_b

    .line 149
    invoke-virtual {v1, v0}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    :cond_b
    if-eqz v1, :cond_c

    .line 154
    invoke-virtual {v1, v0}, Landroid/webkit/WebSettings;->setJavaScriptCanOpenWindowsAutomatically(Z)V

    :cond_c
    if-eqz v1, :cond_d

    .line 155
    invoke-virtual {v1, v6}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    :cond_d
    if-eqz v1, :cond_e

    .line 156
    invoke-virtual {v1, v6}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    :cond_e
    if-eqz v1, :cond_f

    .line 157
    invoke-virtual {v1, v0}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    :cond_f
    if-eqz v1, :cond_10

    .line 158
    invoke-virtual {v1, v0}, Landroid/webkit/WebSettings;->setDatabaseEnabled(Z)V

    :cond_10
    if-eqz v1, :cond_11

    .line 159
    invoke-virtual {v1, v6}, Landroid/webkit/WebSettings;->setBlockNetworkLoads(Z)V

    :cond_11
    if-eqz v1, :cond_12

    .line 160
    invoke-virtual {v1, v6}, Landroid/webkit/WebSettings;->setBlockNetworkImage(Z)V

    :cond_12
    if-eqz v1, :cond_13

    .line 161
    invoke-virtual {v1, v0}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    :cond_13
    if-eqz v1, :cond_14

    .line 162
    invoke-virtual {v1, v0}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    :cond_14
    if-eqz v1, :cond_15

    .line 163
    invoke-virtual {v1, v0}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    :cond_15
    if-eqz v1, :cond_16

    .line 164
    invoke-virtual {v1, v0}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    :cond_16
    if-eqz v1, :cond_17

    .line 168
    invoke-virtual {v1, v0}, Landroid/webkit/WebSettings;->setSupportMultipleWindows(Z)V

    :cond_17
    if-eqz v1, :cond_18

    .line 169
    invoke-virtual {v1, v0}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    :cond_18
    if-eqz v1, :cond_19

    .line 170
    sget-object v0, Landroid/webkit/WebSettings$PluginState;->ON:Landroid/webkit/WebSettings$PluginState;

    invoke-virtual {v1, v0}, Landroid/webkit/WebSettings;->setPluginState(Landroid/webkit/WebSettings$PluginState;)V

    .line 171
    :cond_19
    invoke-virtual {p0}, Lcom/ido/life/module/home/aiservice/AIHengShengServiceActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAiManagerLayoutBinding;

    if-eqz v0, :cond_1a

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAiManagerLayoutBinding;->wvH5:Lcom/github/lzyzsd/jsbridge/BridgeWebView;

    if-eqz v0, :cond_1a

    new-instance v1, Lcom/github/lzyzsd/jsbridge/DefaultHandler;

    invoke-direct {v1}, Lcom/github/lzyzsd/jsbridge/DefaultHandler;-><init>()V

    check-cast v1, Lcom/github/lzyzsd/jsbridge/BridgeHandler;

    invoke-virtual {v0, v1}, Lcom/github/lzyzsd/jsbridge/BridgeWebView;->setDefaultHandler(Lcom/github/lzyzsd/jsbridge/BridgeHandler;)V

    .line 172
    :cond_1a
    invoke-direct {p0}, Lcom/ido/life/module/home/aiservice/AIHengShengServiceActivity;->registerUserInfoHandle()V

    .line 173
    invoke-virtual {p0}, Lcom/ido/life/module/home/aiservice/AIHengShengServiceActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAiManagerLayoutBinding;

    if-eqz v0, :cond_1b

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAiManagerLayoutBinding;->wvH5:Lcom/github/lzyzsd/jsbridge/BridgeWebView;

    if-eqz v0, :cond_1b

    iget-object v1, p0, Lcom/ido/life/module/home/aiservice/AIHengShengServiceActivity;->url:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/github/lzyzsd/jsbridge/BridgeWebView;->loadUrl(Ljava/lang/String;)V

    .line 174
    :cond_1b
    iget-object v0, p0, Lcom/ido/life/module/home/aiservice/AIHengShengServiceActivity;->url:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "\u6052\u5347\u5728\u7ebf\u5ba2\u670d\u94fe\u63a5url="

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/home/aiservice/AIHengShengServiceActivity;->TAG:Ljava/lang/String;

    invoke-static {v0, v1, v6, v3, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 175
    invoke-virtual {p0}, Lcom/ido/life/module/home/aiservice/AIHengShengServiceActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAiManagerLayoutBinding;

    if-eqz v0, :cond_1d

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAiManagerLayoutBinding;->wvH5:Lcom/github/lzyzsd/jsbridge/BridgeWebView;

    if-eqz v0, :cond_1d

    new-instance v1, Lcom/ido/life/module/home/aiservice/WebViewClient;

    invoke-virtual {p0}, Lcom/ido/life/module/home/aiservice/AIHengShengServiceActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityAiManagerLayoutBinding;

    if-eqz v3, :cond_1c

    iget-object v2, v3, Lcom/ido/life/databinding/ActivityAiManagerLayoutBinding;->wvH5:Lcom/github/lzyzsd/jsbridge/BridgeWebView;

    :cond_1c
    invoke-virtual {p0}, Lcom/ido/life/module/home/aiservice/AIHengShengServiceActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    move-object v4, p0

    check-cast v4, Lcom/ido/life/module/home/healthmanager/PageLoadView;

    invoke-direct {v1, v2, v3, v4}, Lcom/ido/life/module/home/aiservice/WebViewClient;-><init>(Lcom/github/lzyzsd/jsbridge/BridgeWebView;Landroid/content/Context;Lcom/ido/life/module/home/healthmanager/PageLoadView;)V

    check-cast v1, Landroid/webkit/WebViewClient;

    invoke-virtual {v0, v1}, Lcom/github/lzyzsd/jsbridge/BridgeWebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    :cond_1d
    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 3

    .line 261
    invoke-super {p0, p1, p2, p3}, Lcom/ido/life/base/BaseBindingActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 262
    iget v0, p0, Lcom/ido/life/module/home/aiservice/AIHengShengServiceActivity;->chooseFileResult:I

    if-ne p1, v0, :cond_3

    iget-object p1, p0, Lcom/ido/life/module/home/aiservice/AIHengShengServiceActivity;->mFilePathCallback:Landroid/webkit/ValueCallback;

    if-eqz p1, :cond_3

    const/4 p1, 0x0

    new-array v0, p1, [Landroid/net/Uri;

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-ne p2, v1, :cond_2

    if-eqz p3, :cond_0

    .line 265
    invoke-virtual {p3}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, v2

    .line 266
    :goto_0
    move-object p3, p2

    check-cast p3, Ljava/lang/CharSequence;

    if-eqz p3, :cond_2

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result p3

    if-nez p3, :cond_1

    goto :goto_1

    :cond_1
    const/4 p3, 0x1

    .line 267
    new-array v0, p3, [Landroid/net/Uri;

    .line 358
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    aput-object p2, v0, p1

    .line 270
    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/ido/life/module/home/aiservice/AIHengShengServiceActivity;->mFilePathCallback:Landroid/webkit/ValueCallback;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    .line 271
    iput-object v2, p0, Lcom/ido/life/module/home/aiservice/AIHengShengServiceActivity;->mFilePathCallback:Landroid/webkit/ValueCallback;

    :cond_3
    return-void
.end method

.method public onBackPressed()V
    .locals 3

    .line 292
    invoke-virtual {p0}, Lcom/ido/life/module/home/aiservice/AIHengShengServiceActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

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
    invoke-direct {p0, v0}, Lcom/ido/life/module/home/aiservice/AIHengShengServiceActivity;->hideKeyboardAndSaveData(Landroid/os/IBinder;)V

    .line 293
    invoke-virtual {p0}, Lcom/ido/life/module/home/aiservice/AIHengShengServiceActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAiManagerLayoutBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAiManagerLayoutBinding;->wvH5:Lcom/github/lzyzsd/jsbridge/BridgeWebView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/github/lzyzsd/jsbridge/BridgeWebView;->canGoBack()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_3

    .line 294
    invoke-virtual {p0}, Lcom/ido/life/module/home/aiservice/AIHengShengServiceActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAiManagerLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAiManagerLayoutBinding;->wvH5:Lcom/github/lzyzsd/jsbridge/BridgeWebView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/github/lzyzsd/jsbridge/BridgeWebView;->goBack()V

    .line 295
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/aiservice/AIHengShengServiceActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAiManagerLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAiManagerLayoutBinding;->wvH5:Lcom/github/lzyzsd/jsbridge/BridgeWebView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/github/lzyzsd/jsbridge/BridgeWebView;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    :cond_2
    invoke-direct {p0, v1}, Lcom/ido/life/module/home/aiservice/AIHengShengServiceActivity;->hideKeyboardAndSaveData(Landroid/os/IBinder;)V

    goto :goto_1

    .line 297
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/aiservice/AIHengShengServiceActivity;->finish()V

    :goto_1
    return-void
.end method

.method protected onDestroy()V
    .locals 2

    .line 303
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->onDestroy()V

    .line 304
    invoke-virtual {p0}, Lcom/ido/life/module/home/aiservice/AIHengShengServiceActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAiManagerLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAiManagerLayoutBinding;->wvH5:Lcom/github/lzyzsd/jsbridge/BridgeWebView;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/github/lzyzsd/jsbridge/BridgeWebView;->clearCache(Z)V

    .line 305
    :cond_0
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_HENG_SHEN_REFRESH_UNREAD_MSG:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {v0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    return-void
.end method

.method public final setHengShengDialog(Landroidx/appcompat/app/AlertDialog;)V
    .locals 0

    .line 177
    iput-object p1, p0, Lcom/ido/life/module/home/aiservice/AIHengShengServiceActivity;->hengShengDialog:Landroidx/appcompat/app/AlertDialog;

    return-void
.end method
