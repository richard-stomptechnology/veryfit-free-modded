.class public final Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper;
.super Ljava/lang/Object;
.source "ThirdLoginHelper.kt"

# interfaces
.implements Lcom/ido/life/util/eventbus/IHandlerEventBus;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper$Callback;,
        Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper$Companion;,
        Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper$WeChatAuthStage;,
        Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nThirdLoginHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ThirdLoginHelper.kt\ncom/ido/life/module/user/thirdlogin/ThirdLoginHelper\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,384:1\n1#2:385\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000r\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\r\u0018\u0000 42\u00020\u0001:\u0003234B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0006\u0010\u0019\u001a\u00020\u001aJ\u0006\u0010\u001b\u001a\u00020\u001aJ\u0006\u0010\u001c\u001a\u00020\u001aJ\u000e\u0010\u001d\u001a\u00020\u001a2\u0006\u0010\u001e\u001a\u00020\u001fJ \u0010 \u001a\u00020\u000f2\u0006\u0010!\u001a\u00020\"2\u0006\u0010#\u001a\u00020\"2\u0008\u0010$\u001a\u0004\u0018\u00010%J\u0016\u0010&\u001a\u00020\u001a2\u000c\u0010\'\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010(H\u0016J\u0008\u0010)\u001a\u00020\u001aH\u0002J\u0008\u0010*\u001a\u00020\u001aH\u0002J\u0008\u0010+\u001a\u00020\u001aH\u0002J\u0008\u0010,\u001a\u00020\u000fH\u0002J\u001a\u0010-\u001a\u00020\u001a2\u0006\u0010.\u001a\u00020\u00152\u0008\u0008\u0002\u0010/\u001a\u00020\u000fH\u0002J\u0010\u00100\u001a\u00020\u001a2\u0006\u00101\u001a\u00020\u001fH\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0014\u001a\u0004\u0018\u00010\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0017\u001a\u0004\u0018\u00010\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u00065"
    }
    d2 = {
        "Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper;",
        "Lcom/ido/life/util/eventbus/IHandlerEventBus;",
        "activity",
        "Landroid/app/Activity;",
        "callback",
        "Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper$Callback;",
        "<init>",
        "(Landroid/app/Activity;Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper$Callback;)V",
        "wxApi",
        "Lcom/tencent/mm/opensdk/openapi/IWXAPI;",
        "googleLogin",
        "Lcom/ido/life/module/user/thirdlogin/utils/GoogleLoginUtils;",
        "eventBus",
        "Lcom/ido/life/util/eventbus/EventBusWrapper;",
        "released",
        "",
        "googleAuthScope",
        "Lkotlinx/coroutines/CoroutineScope;",
        "googleTokenJob",
        "Lkotlinx/coroutines/Job;",
        "pendingGoogleAccount",
        "Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;",
        "isAuthorizing",
        "weChatAuthStage",
        "Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper$WeChatAuthStage;",
        "attach",
        "",
        "release",
        "onHostResume",
        "startLogin",
        "type",
        "",
        "handleActivityResult",
        "requestCode",
        "",
        "resultCode",
        "data",
        "Landroid/content/Intent;",
        "handleMessage",
        "msgEvent",
        "Lcom/ido/life/base/BaseMessage;",
        "startGoogleLogin",
        "startWeChatLogin",
        "ensureGoogle",
        "canHandleGoogleResult",
        "requestGoogleAccessToken",
        "account",
        "allowRecovery",
        "onGoogleTokenFailure",
        "reason",
        "Callback",
        "WeChatAuthStage",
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
.field public static final Companion:Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper$Companion;

.field private static final GOOGLE_USERINFO_SCOPE:Ljava/lang/String; = "oauth2:https://www.googleapis.com/auth/userinfo.email https://www.googleapis.com/auth/userinfo.profile"

.field private static final REQUEST_GOOGLE_TOKEN_AUTH:I = 0x44c

.field private static final TAG:Ljava/lang/String; = "ThirdLoginHelper"


# instance fields
.field private final activity:Landroid/app/Activity;

.field private final callback:Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper$Callback;

.field private eventBus:Lcom/ido/life/util/eventbus/EventBusWrapper;

.field private final googleAuthScope:Lkotlinx/coroutines/CoroutineScope;

.field private googleLogin:Lcom/ido/life/module/user/thirdlogin/utils/GoogleLoginUtils;

.field private googleTokenJob:Lkotlinx/coroutines/Job;

.field private isAuthorizing:Z

.field private pendingGoogleAccount:Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

.field private released:Z

.field private weChatAuthStage:Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper$WeChatAuthStage;

.field private wxApi:Lcom/tencent/mm/opensdk/openapi/IWXAPI;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper;->Companion:Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper$Callback;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50
    iput-object p1, p0, Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper;->activity:Landroid/app/Activity;

    .line 51
    iput-object p2, p0, Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper;->callback:Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper$Callback;

    const/4 p1, 0x0

    const/4 p2, 0x1

    .line 69
    invoke-static {p1, p2, p1}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object p1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p2

    invoke-virtual {p2}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p2

    check-cast p2, Lkotlin/coroutines/CoroutineContext;

    invoke-interface {p1, p2}, Lkotlinx/coroutines/CompletableJob;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper;->googleAuthScope:Lkotlinx/coroutines/CoroutineScope;

    return-void
.end method

.method public static final synthetic access$canHandleGoogleResult(Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper;)Z
    .locals 0

    .line 49
    invoke-direct {p0}, Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper;->canHandleGoogleResult()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$getActivity$p(Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper;)Landroid/app/Activity;
    .locals 0

    .line 49
    iget-object p0, p0, Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper;->activity:Landroid/app/Activity;

    return-object p0
.end method

.method public static final synthetic access$getCallback$p(Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper;)Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper$Callback;
    .locals 0

    .line 49
    iget-object p0, p0, Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper;->callback:Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper$Callback;

    return-object p0
.end method

.method public static final synthetic access$onGoogleTokenFailure(Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper;Ljava/lang/String;)V
    .locals 0

    .line 49
    invoke-direct {p0, p1}, Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper;->onGoogleTokenFailure(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$setAuthorizing$p(Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper;Z)V
    .locals 0

    .line 49
    iput-boolean p1, p0, Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper;->isAuthorizing:Z

    return-void
.end method

.method public static final synthetic access$setPendingGoogleAccount$p(Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper;Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;)V
    .locals 0

    .line 49
    iput-object p1, p0, Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper;->pendingGoogleAccount:Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    return-void
.end method

.method public static final bindEntryLayout(Landroid/content/Context;Landroid/view/View;ZLkotlin/jvm/functions/Function1;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/view/View;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper;->Companion:Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper$Companion;

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper$Companion;->bindEntryLayout(Landroid/content/Context;Landroid/view/View;ZLkotlin/jvm/functions/Function1;)Z

    move-result p0

    return p0
.end method

.method public static final buildProviderList(Landroid/content/Context;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lcom/ido/life/module/user/login/bean/ThirdLoginApplyBean;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper;->Companion:Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper$Companion;->buildProviderList(Landroid/content/Context;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final buildProviderList(Landroid/content/Context;Z)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Z)",
            "Ljava/util/List<",
            "Lcom/ido/life/module/user/login/bean/ThirdLoginApplyBean;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper;->Companion:Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper$Companion;->buildProviderList(Landroid/content/Context;Z)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private final canHandleGoogleResult()Z
    .locals 1

    .line 230
    iget-boolean v0, p0, Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper;->released:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper;->activity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper;->activity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private final ensureGoogle()V
    .locals 2

    .line 199
    iget-object v0, p0, Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper;->googleLogin:Lcom/ido/life/module/user/thirdlogin/utils/GoogleLoginUtils;

    if-eqz v0, :cond_0

    return-void

    .line 200
    :cond_0
    new-instance v0, Lcom/ido/life/module/user/thirdlogin/utils/GoogleLoginUtils;

    iget-object v1, p0, Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper;->activity:Landroid/app/Activity;

    invoke-direct {v0, v1}, Lcom/ido/life/module/user/thirdlogin/utils/GoogleLoginUtils;-><init>(Landroid/app/Activity;)V

    .line 201
    new-instance v1, Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper$ensureGoogle$1$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper$ensureGoogle$1$1;-><init>(Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper;)V

    check-cast v1, Lcom/ido/life/module/user/thirdlogin/utils/GoogleLoginUtils$GoogleSignListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/thirdlogin/utils/GoogleLoginUtils;->setGoogleSignListener(Lcom/ido/life/module/user/thirdlogin/utils/GoogleLoginUtils$GoogleSignListener;)V

    .line 200
    iput-object v0, p0, Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper;->googleLogin:Lcom/ido/life/module/user/thirdlogin/utils/GoogleLoginUtils;

    return-void
.end method

.method private final onGoogleTokenFailure(Ljava/lang/String;)V
    .locals 4

    const/4 v0, 0x0

    .line 285
    iput-object v0, p0, Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper;->pendingGoogleAccount:Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    const/4 v1, 0x0

    .line 286
    iput-boolean v1, p0, Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper;->isAuthorizing:Z

    .line 287
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Google access token failed: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "ThirdLoginHelper"

    const/4 v3, 0x2

    invoke-static {p1, v2, v1, v3, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 288
    invoke-direct {p0}, Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper;->canHandleGoogleResult()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 289
    iget-object p1, p0, Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper;->callback:Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper$Callback;

    const v0, 0x7f130442

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper$Callback;->showMessage(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private final requestGoogleAccessToken(Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;Z)V
    .locals 9

    .line 237
    invoke-direct {p0}, Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper;->canHandleGoogleResult()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper;->googleTokenJob:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 238
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->getAccount()Landroid/accounts/Account;

    move-result-object v7

    if-nez v7, :cond_1

    .line 240
    const-string p1, "Google account is missing"

    invoke-direct {p0, p1}, Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper;->onGoogleTokenFailure(Ljava/lang/String;)V

    return-void

    .line 243
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper;->activity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    .line 244
    iget-object v0, p0, Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper;->googleAuthScope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v1, Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper$requestGoogleAccessToken$1;

    const/4 v8, 0x0

    move-object v2, v1

    move-object v3, p0

    move-object v4, p1

    move v5, p2

    invoke-direct/range {v2 .. v8}, Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper$requestGoogleAccessToken$1;-><init>(Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper;Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;ZLandroid/content/Context;Landroid/accounts/Account;Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper;->googleTokenJob:Lkotlinx/coroutines/Job;

    :cond_2
    :goto_0
    return-void
.end method

.method static synthetic requestGoogleAccessToken$default(Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper;Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    .line 233
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper;->requestGoogleAccessToken(Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;Z)V

    return-void
.end method

.method private final startGoogleLogin()V
    .locals 3

    .line 172
    sget-object v0, Lcom/ido/life/module/idoplay/pay/PayManager;->INSTANCE:Lcom/ido/life/module/idoplay/pay/PayManager;

    invoke-virtual {v0}, Lcom/ido/life/module/idoplay/pay/PayManager;->isChinaServer()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 173
    iget-object v0, p0, Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper;->callback:Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper$Callback;

    const v1, 0x7f13079b

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper$Callback;->showMessage(Ljava/lang/String;)V

    return-void

    .line 176
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper;->ensureGoogle()V

    .line 177
    iget-object v0, p0, Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper;->googleLogin:Lcom/ido/life/module/user/thirdlogin/utils/GoogleLoginUtils;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper;->activity:Landroid/app/Activity;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/thirdlogin/utils/GoogleLoginUtils;->checkGooglePlayServiceExist(Landroid/app/Activity;)I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    const/4 v0, 0x1

    .line 179
    iput-boolean v0, p0, Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper;->isAuthorizing:Z

    .line 180
    iget-object v0, p0, Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper;->googleLogin:Lcom/ido/life/module/user/thirdlogin/utils/GoogleLoginUtils;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/module/user/thirdlogin/utils/GoogleLoginUtils;->signIn()V

    goto :goto_1

    .line 182
    :cond_2
    iget-object v1, p0, Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper;->googleLogin:Lcom/ido/life/module/user/thirdlogin/utils/GoogleLoginUtils;

    if-eqz v1, :cond_3

    iget-object v2, p0, Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper;->activity:Landroid/app/Activity;

    invoke-virtual {v1, v2, v0}, Lcom/ido/life/module/user/thirdlogin/utils/GoogleLoginUtils;->onCheckGooglePlayServices(Landroid/app/Activity;I)V

    :cond_3
    :goto_1
    return-void
.end method

.method private final startWeChatLogin()V
    .locals 3

    const/4 v0, 0x1

    .line 187
    iput-boolean v0, p0, Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper;->isAuthorizing:Z

    .line 188
    sget-object v1, Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper$WeChatAuthStage;->WAITING_RESULT:Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper$WeChatAuthStage;

    iput-object v1, p0, Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper;->weChatAuthStage:Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper$WeChatAuthStage;

    .line 189
    new-instance v1, Lcom/tencent/mm/opensdk/modelmsg/SendAuth$Req;

    invoke-direct {v1}, Lcom/tencent/mm/opensdk/modelmsg/SendAuth$Req;-><init>()V

    .line 190
    const-string/jumbo v2, "snsapi_userinfo"

    iput-object v2, v1, Lcom/tencent/mm/opensdk/modelmsg/SendAuth$Req;->scope:Ljava/lang/String;

    .line 191
    const-string v2, "login"

    iput-object v2, v1, Lcom/tencent/mm/opensdk/modelmsg/SendAuth$Req;->state:Ljava/lang/String;

    .line 192
    iget-object v2, p0, Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper;->wxApi:Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    if-eqz v2, :cond_0

    check-cast v1, Lcom/tencent/mm/opensdk/modelbase/BaseReq;

    invoke-interface {v2, v1}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->sendReq(Lcom/tencent/mm/opensdk/modelbase/BaseReq;)Z

    move-result v1

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 193
    iput-object v0, p0, Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper;->weChatAuthStage:Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper$WeChatAuthStage;

    const/4 v0, 0x0

    .line 194
    iput-boolean v0, p0, Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper;->isAuthorizing:Z

    :goto_0
    return-void
.end method


# virtual methods
.method public final attach()V
    .locals 3

    .line 79
    iget-boolean v0, p0, Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper;->released:Z

    if-eqz v0, :cond_0

    return-void

    .line 80
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper;->activity:Landroid/app/Activity;

    check-cast v0, Landroid/content/Context;

    const/4 v1, 0x0

    const-string/jumbo v2, "wx495b414c7c0f4ba1"

    invoke-static {v0, v2, v1}, Lcom/tencent/mm/opensdk/openapi/WXAPIFactory;->createWXAPI(Landroid/content/Context;Ljava/lang/String;Z)Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper;->wxApi:Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    if-eqz v0, :cond_1

    .line 81
    invoke-interface {v0, v2}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->registerApp(Ljava/lang/String;)Z

    .line 82
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper;->eventBus:Lcom/ido/life/util/eventbus/EventBusWrapper;

    if-nez v0, :cond_2

    .line 83
    new-instance v0, Lcom/ido/life/util/eventbus/EventBusWrapper;

    invoke-direct {v0}, Lcom/ido/life/util/eventbus/EventBusWrapper;-><init>()V

    move-object v1, p0

    check-cast v1, Lcom/ido/life/util/eventbus/IHandlerEventBus;

    invoke-virtual {v0, v1}, Lcom/ido/life/util/eventbus/EventBusWrapper;->register(Lcom/ido/life/util/eventbus/IHandlerEventBus;)V

    iput-object v0, p0, Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper;->eventBus:Lcom/ido/life/util/eventbus/EventBusWrapper;

    :cond_2
    return-void
.end method

.method public final handleActivityResult(IILandroid/content/Intent;)Z
    .locals 3

    .line 116
    iget-boolean v0, p0, Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper;->released:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/16 v0, 0x44c

    const/4 v2, 0x1

    if-ne p1, v0, :cond_3

    .line 118
    iget-object p1, p0, Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper;->pendingGoogleAccount:Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    if-nez p1, :cond_1

    return v1

    :cond_1
    const/4 p3, 0x0

    .line 119
    iput-object p3, p0, Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper;->pendingGoogleAccount:Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    const/4 p3, -0x1

    if-ne p2, p3, :cond_2

    .line 122
    invoke-direct {p0, p1, v1}, Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper;->requestGoogleAccessToken(Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;Z)V

    goto :goto_0

    .line 124
    :cond_2
    iput-boolean v1, p0, Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper;->isAuthorizing:Z

    .line 125
    iget-object p1, p0, Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper;->callback:Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper$Callback;

    const p2, 0x7f131b53

    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    const-string p3, "getString(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p2}, Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper$Callback;->showMessage(Ljava/lang/String;)V

    :goto_0
    return v2

    .line 129
    :cond_3
    iget-object p2, p0, Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper;->googleLogin:Lcom/ido/life/module/user/thirdlogin/utils/GoogleLoginUtils;

    if-nez p2, :cond_4

    return v1

    .line 130
    :cond_4
    invoke-virtual {p2}, Lcom/ido/life/module/user/thirdlogin/utils/GoogleLoginUtils;->getRequestCode()I

    move-result v0

    if-eq p1, v0, :cond_5

    return v1

    .line 131
    :cond_5
    iget-boolean p1, p0, Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper;->isAuthorizing:Z

    if-nez p1, :cond_6

    return v2

    .line 132
    :cond_6
    invoke-static {p3}, Lcom/google/android/gms/auth/api/signin/GoogleSignIn;->getSignedInAccountFromIntent(Landroid/content/Intent;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    .line 133
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2, p1}, Lcom/ido/life/module/user/thirdlogin/utils/GoogleLoginUtils;->handleSignInResult(Lcom/google/android/gms/tasks/Task;)V

    return v2
.end method

.method public handleMessage(Lcom/ido/life/base/BaseMessage;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/base/BaseMessage<",
            "*>;)V"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 138
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-nez v1, :cond_1

    const/4 v1, -0x1

    goto :goto_1

    :cond_1
    sget-object v2, Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v1}, Lcom/ido/life/enums/EventBusEnum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    :goto_1
    const/4 v2, 0x1

    if-eq v1, v2, :cond_a

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eq v1, v2, :cond_5

    const/4 p1, 0x3

    if-eq v1, p1, :cond_2

    const/4 p1, 0x4

    if-eq v1, p1, :cond_2

    goto :goto_4

    .line 161
    :cond_2
    iget-boolean p1, p0, Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper;->isAuthorizing:Z

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper;->weChatAuthStage:Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper$WeChatAuthStage;

    if-nez p1, :cond_3

    goto :goto_2

    .line 162
    :cond_3
    iput-object v0, p0, Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper;->weChatAuthStage:Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper$WeChatAuthStage;

    .line 163
    iput-boolean v3, p0, Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper;->isAuthorizing:Z

    .line 164
    const-string/jumbo p1, "wechat auth fail"

    const-string v1, "ThirdLoginHelper"

    invoke-static {p1, v1, v3, v2, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    goto :goto_4

    :cond_4
    :goto_2
    return-void

    .line 146
    :cond_5
    iget-boolean v1, p0, Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper;->isAuthorizing:Z

    if-eqz v1, :cond_9

    iget-object v1, p0, Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper;->weChatAuthStage:Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper$WeChatAuthStage;

    if-nez v1, :cond_6

    goto :goto_3

    .line 147
    :cond_6
    iput-object v0, p0, Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper;->weChatAuthStage:Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper$WeChatAuthStage;

    .line 148
    iput-boolean v3, p0, Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper;->isAuthorizing:Z

    .line 149
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Lcom/ido/life/module/user/thirdlogin/WXBean;

    if-eqz v1, :cond_7

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/user/thirdlogin/WXBean;

    :cond_7
    if-nez v0, :cond_8

    return-void

    .line 150
    :cond_8
    iget-object v1, p0, Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper;->callback:Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper$Callback;

    .line 152
    invoke-virtual {v0}, Lcom/ido/life/module/user/thirdlogin/WXBean;->getAccessToken()Ljava/lang/String;

    move-result-object v3

    .line 154
    invoke-virtual {v0}, Lcom/ido/life/module/user/thirdlogin/WXBean;->getOpenId()Ljava/lang/String;

    move-result-object v5

    .line 155
    const-string/jumbo v6, "weixin"

    .line 150
    const-string v2, ""

    const-string v4, ""

    invoke-interface/range {v1 .. v6}, Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper$Callback;->onAuthSuccess(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_9
    :goto_3
    return-void

    .line 140
    :cond_a
    iget-boolean p1, p0, Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper;->isAuthorizing:Z

    if-eqz p1, :cond_c

    iget-object p1, p0, Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper;->weChatAuthStage:Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper$WeChatAuthStage;

    if-nez p1, :cond_b

    goto :goto_4

    .line 141
    :cond_b
    sget-object p1, Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper$WeChatAuthStage;->FETCHING_TOKEN:Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper$WeChatAuthStage;

    iput-object p1, p0, Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper;->weChatAuthStage:Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper$WeChatAuthStage;

    :cond_c
    :goto_4
    return-void
.end method

.method public final onHostResume()V
    .locals 5

    .line 101
    iget-boolean v0, p0, Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper;->released:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper;->isAuthorizing:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper;->weChatAuthStage:Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper$WeChatAuthStage;

    sget-object v1, Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper$WeChatAuthStage;->WAITING_RESULT:Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper$WeChatAuthStage;

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 102
    iput-object v0, p0, Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper;->weChatAuthStage:Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper$WeChatAuthStage;

    const/4 v1, 0x0

    .line 103
    iput-boolean v1, p0, Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper;->isAuthorizing:Z

    .line 104
    const-string v2, "ThirdLoginHelper"

    const/4 v3, 0x2

    const-string/jumbo v4, "wechat returned without auth callback, allow retry"

    invoke-static {v4, v2, v1, v3, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final release()V
    .locals 3

    const/4 v0, 0x1

    .line 88
    iput-boolean v0, p0, Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper;->released:Z

    const/4 v1, 0x0

    .line 89
    iput-boolean v1, p0, Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper;->isAuthorizing:Z

    const/4 v1, 0x0

    .line 90
    iput-object v1, p0, Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper;->weChatAuthStage:Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper$WeChatAuthStage;

    .line 91
    iput-object v1, p0, Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper;->pendingGoogleAccount:Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 92
    iget-object v2, p0, Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper;->googleAuthScope:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v2, v1, v0, v1}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel$default(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 93
    iget-object v0, p0, Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper;->eventBus:Lcom/ido/life/util/eventbus/EventBusWrapper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/util/eventbus/EventBusWrapper;->unregister()V

    .line 94
    :cond_0
    iput-object v1, p0, Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper;->eventBus:Lcom/ido/life/util/eventbus/EventBusWrapper;

    .line 95
    iput-object v1, p0, Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper;->googleLogin:Lcom/ido/life/module/user/thirdlogin/utils/GoogleLoginUtils;

    .line 96
    iput-object v1, p0, Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper;->wxApi:Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    return-void
.end method

.method public final startLogin(Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    iget-boolean v0, p0, Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper;->released:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper;->isAuthorizing:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 110
    :cond_0
    const-string v0, "GOOGLE"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper;->startGoogleLogin()V

    goto :goto_0

    .line 111
    :cond_1
    const-string v0, "WEIXIN"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-direct {p0}, Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper;->startWeChatLogin()V

    :cond_2
    :goto_0
    return-void
.end method
