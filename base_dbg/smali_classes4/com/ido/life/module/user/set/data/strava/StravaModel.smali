.class public final Lcom/ido/life/module/user/set/data/strava/StravaModel;
.super Ljava/lang/Object;
.source "StravaModel.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/user/set/data/strava/StravaModel$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010$\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0018\u0000 !2\u00020\u0001:\u0001!B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u0011J\u000e\u0010\u0012\u001a\u00020\u000fH\u0082@\u00a2\u0006\u0002\u0010\u0013J\u000e\u0010\u0014\u001a\u00020\u000fH\u0082@\u00a2\u0006\u0002\u0010\u0013J(\u0010\u0015\u001a\u00020\u000f2\u0006\u0010\u0016\u001a\u00020\u00172\u0010\u0010\u0018\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0017\u0018\u00010\u0019H\u0086@\u00a2\u0006\u0002\u0010\u001aJ8\u0010\u001b\u001a\u00020\u000f2\u0016\u0010\u001c\u001a\u0012\u0012\u0004\u0012\u00020\u0017\u0012\u0006\u0012\u0004\u0018\u00010\u0001\u0018\u00010\u001d2\u0010\u0010\u0018\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0017\u0018\u00010\u0019H\u0086@\u00a2\u0006\u0002\u0010\u001eJ\u000e\u0010\u001f\u001a\u00020 H\u0082@\u00a2\u0006\u0002\u0010\u0013R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\""
    }
    d2 = {
        "Lcom/ido/life/module/user/set/data/strava/StravaModel;",
        "",
        "<init>",
        "()V",
        "uploadQueue",
        "Lcom/ido/life/module/user/set/data/strava/StravaUploadQueue;",
        "fileBuilder",
        "Lcom/ido/life/module/user/set/data/strava/StravaFileBuilder;",
        "uploader",
        "Lcom/ido/life/module/user/set/data/strava/StravaUploader;",
        "authRepository",
        "Lcom/ido/life/module/user/set/data/strava/StravaAuthRepository;",
        "uploadScheduler",
        "Lcom/ido/life/module/user/set/data/strava/StravaUploadScheduler;",
        "delayUploadDatas",
        "",
        "delay",
        "",
        "uploadDatas",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "updateDataThread",
        "getStravaRefreshTokenByCode",
        "code",
        "",
        "iHttpCallback",
        "Lcom/ido/common/net/http/IHttpCallback;",
        "(Ljava/lang/String;Lcom/ido/common/net/http/IHttpCallback;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "cancelStravaAuth",
        "parameters",
        "",
        "(Ljava/util/Map;Lcom/ido/common/net/http/IHttpCallback;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "refreshToken",
        "",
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
.field private static CLIENT_ID:Ljava/lang/String; = null

.field private static CLIENT_SECRET:Ljava/lang/String; = null

.field public static final Companion:Lcom/ido/life/module/user/set/data/strava/StravaModel$Companion;

.field private static final DIALOG_TAG_AUTH_EXPIRED:Ljava/lang/String; = "strava_auth_expired"

.field private static final MAX_RETRY_COUNT:I = 0x5

.field private static final REDIRECT_URI:Ljava/lang/String; = "http://life-content.veryfitplus.com/page/stravaH5.html"

.field private static final TAG:Ljava/lang/String; = "StravaModel"

.field public static final URL_PRIVACY:Ljava/lang/String; = "https://www.strava.com/legal/privacy"

.field private static URL_STRAVA:Ljava/lang/String;

.field private static final isAuthExpiredDialogShowing:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static mInstance:Lcom/ido/life/module/user/set/data/strava/StravaModel;


# instance fields
.field private final authRepository:Lcom/ido/life/module/user/set/data/strava/StravaAuthRepository;

.field private final fileBuilder:Lcom/ido/life/module/user/set/data/strava/StravaFileBuilder;

.field private final uploadQueue:Lcom/ido/life/module/user/set/data/strava/StravaUploadQueue;

.field private final uploadScheduler:Lcom/ido/life/module/user/set/data/strava/StravaUploadScheduler;

.field private final uploader:Lcom/ido/life/module/user/set/data/strava/StravaUploader;


# direct methods
.method public static synthetic $r8$lambda$5kg0jksgvzTMq-oVHQZP5t0RmpE()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/ido/life/module/user/set/data/strava/StravaModel;->authRepository$lambda$0()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$J_J_YWKLLCWQyDqgOK-gm4Jz4fs(Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/user/set/data/strava/StravaModel;->authRepository$lambda$2(Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$O40pfrVLnUXMklALC1JlgapOmPU()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/ido/life/module/user/set/data/strava/StravaModel;->authRepository$lambda$1()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$SCccZk-1jeHhF1dhGdV5AiYhFs4(Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/user/set/data/strava/StravaModel;->uploader$lambda$0(Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$_e-Zh_nFi6nZ5Yu7uDJkYqS0JA4(Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/user/set/data/strava/StravaModel;->fileBuilder$lambda$0(Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$f__AYLeKPglyybqAlOBpTnu674M()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lcom/ido/life/module/user/set/data/strava/StravaModel;->updateDataThread$lambda$0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$mUnQkzcHtqM5d2F03BuG4l601f4(Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/user/set/data/strava/StravaModel;->authRepository$lambda$3(Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/ido/life/module/user/set/data/strava/StravaModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/user/set/data/strava/StravaModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/user/set/data/strava/StravaModel;->Companion:Lcom/ido/life/module/user/set/data/strava/StravaModel$Companion;

    .line 165
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/ido/life/module/user/set/data/strava/StravaModel;->isAuthExpiredDialogShowing:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 170
    const-string v0, "90906"

    sput-object v0, Lcom/ido/life/module/user/set/data/strava/StravaModel;->CLIENT_ID:Ljava/lang/String;

    .line 174
    const-string v1, "463a9e126923c103cc0dd9999048f39a0b9ad742"

    sput-object v1, Lcom/ido/life/module/user/set/data/strava/StravaModel;->CLIENT_SECRET:Ljava/lang/String;

    .line 179
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "https://www.strava.com/oauth/authorize?client_id="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "&response_type=code&redirect_uri=http://life-content.veryfitplus.com/page/stravaH5.html&approval_prompt=auto&scope=activity:write,read"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 178
    sput-object v0, Lcom/ido/life/module/user/set/data/strava/StravaModel;->URL_STRAVA:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    new-instance v0, Lcom/ido/life/module/user/set/data/strava/StravaUploadQueue;

    invoke-direct {v0}, Lcom/ido/life/module/user/set/data/strava/StravaUploadQueue;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/user/set/data/strava/StravaModel;->uploadQueue:Lcom/ido/life/module/user/set/data/strava/StravaUploadQueue;

    .line 37
    new-instance v1, Lcom/ido/life/module/user/set/data/strava/StravaFileBuilder;

    new-instance v2, Lcom/ido/life/module/user/set/data/strava/StravaModel$$ExternalSyntheticLambda1;

    invoke-direct {v2}, Lcom/ido/life/module/user/set/data/strava/StravaModel$$ExternalSyntheticLambda1;-><init>()V

    const-string v3, "StravaModel"

    invoke-direct {v1, v3, v2}, Lcom/ido/life/module/user/set/data/strava/StravaFileBuilder;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iput-object v1, p0, Lcom/ido/life/module/user/set/data/strava/StravaModel;->fileBuilder:Lcom/ido/life/module/user/set/data/strava/StravaFileBuilder;

    .line 38
    new-instance v2, Lcom/ido/life/module/user/set/data/strava/StravaUploader;

    .line 40
    new-instance v3, Lcom/ido/life/module/user/set/data/strava/StravaModel$$ExternalSyntheticLambda2;

    invoke-direct {v3}, Lcom/ido/life/module/user/set/data/strava/StravaModel$$ExternalSyntheticLambda2;-><init>()V

    .line 38
    invoke-direct {v2, v0, v1, v3}, Lcom/ido/life/module/user/set/data/strava/StravaUploader;-><init>(Lcom/ido/life/module/user/set/data/strava/StravaUploadQueue;Lcom/ido/life/module/user/set/data/strava/StravaFileBuilder;Lkotlin/jvm/functions/Function1;)V

    iput-object v2, p0, Lcom/ido/life/module/user/set/data/strava/StravaModel;->uploader:Lcom/ido/life/module/user/set/data/strava/StravaUploader;

    .line 43
    new-instance v0, Lcom/ido/life/module/user/set/data/strava/StravaAuthRepository;

    new-instance v1, Lcom/ido/life/module/user/set/data/strava/StravaModel$$ExternalSyntheticLambda3;

    invoke-direct {v1}, Lcom/ido/life/module/user/set/data/strava/StravaModel$$ExternalSyntheticLambda3;-><init>()V

    new-instance v2, Lcom/ido/life/module/user/set/data/strava/StravaModel$$ExternalSyntheticLambda4;

    invoke-direct {v2}, Lcom/ido/life/module/user/set/data/strava/StravaModel$$ExternalSyntheticLambda4;-><init>()V

    new-instance v3, Lcom/ido/life/module/user/set/data/strava/StravaModel$$ExternalSyntheticLambda5;

    invoke-direct {v3}, Lcom/ido/life/module/user/set/data/strava/StravaModel$$ExternalSyntheticLambda5;-><init>()V

    new-instance v4, Lcom/ido/life/module/user/set/data/strava/StravaModel$$ExternalSyntheticLambda6;

    invoke-direct {v4}, Lcom/ido/life/module/user/set/data/strava/StravaModel$$ExternalSyntheticLambda6;-><init>()V

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/ido/life/module/user/set/data/strava/StravaAuthRepository;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Lcom/ido/life/module/user/set/data/strava/StravaModel;->authRepository:Lcom/ido/life/module/user/set/data/strava/StravaAuthRepository;

    .line 54
    new-instance v0, Lcom/ido/life/module/user/set/data/strava/StravaUploadScheduler;

    new-instance v1, Lcom/ido/life/module/user/set/data/strava/StravaModel$uploadScheduler$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/module/user/set/data/strava/StravaModel$uploadScheduler$1;-><init>(Lcom/ido/life/module/user/set/data/strava/StravaModel;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-direct {v0, v1}, Lcom/ido/life/module/user/set/data/strava/StravaUploadScheduler;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Lcom/ido/life/module/user/set/data/strava/StravaModel;->uploadScheduler:Lcom/ido/life/module/user/set/data/strava/StravaUploadScheduler;

    return-void
.end method

.method public static final synthetic access$getCLIENT_ID$cp()Ljava/lang/String;
    .locals 1

    .line 35
    sget-object v0, Lcom/ido/life/module/user/set/data/strava/StravaModel;->CLIENT_ID:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$getCLIENT_SECRET$cp()Ljava/lang/String;
    .locals 1

    .line 35
    sget-object v0, Lcom/ido/life/module/user/set/data/strava/StravaModel;->CLIENT_SECRET:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$getMInstance$cp()Lcom/ido/life/module/user/set/data/strava/StravaModel;
    .locals 1

    .line 35
    sget-object v0, Lcom/ido/life/module/user/set/data/strava/StravaModel;->mInstance:Lcom/ido/life/module/user/set/data/strava/StravaModel;

    return-object v0
.end method

.method public static final synthetic access$getURL_STRAVA$cp()Ljava/lang/String;
    .locals 1

    .line 35
    sget-object v0, Lcom/ido/life/module/user/set/data/strava/StravaModel;->URL_STRAVA:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$isAuthExpiredDialogShowing$cp()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 1

    .line 35
    sget-object v0, Lcom/ido/life/module/user/set/data/strava/StravaModel;->isAuthExpiredDialogShowing:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object v0
.end method

.method public static final synthetic access$refreshToken(Lcom/ido/life/module/user/set/data/strava/StravaModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 35
    invoke-direct {p0, p1}, Lcom/ido/life/module/user/set/data/strava/StravaModel;->refreshToken(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setCLIENT_ID$cp(Ljava/lang/String;)V
    .locals 0

    .line 35
    sput-object p0, Lcom/ido/life/module/user/set/data/strava/StravaModel;->CLIENT_ID:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$setCLIENT_SECRET$cp(Ljava/lang/String;)V
    .locals 0

    .line 35
    sput-object p0, Lcom/ido/life/module/user/set/data/strava/StravaModel;->CLIENT_SECRET:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$setMInstance$cp(Lcom/ido/life/module/user/set/data/strava/StravaModel;)V
    .locals 0

    .line 35
    sput-object p0, Lcom/ido/life/module/user/set/data/strava/StravaModel;->mInstance:Lcom/ido/life/module/user/set/data/strava/StravaModel;

    return-void
.end method

.method public static final synthetic access$setURL_STRAVA$cp(Ljava/lang/String;)V
    .locals 0

    .line 35
    sput-object p0, Lcom/ido/life/module/user/set/data/strava/StravaModel;->URL_STRAVA:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$updateDataThread(Lcom/ido/life/module/user/set/data/strava/StravaModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 35
    invoke-direct {p0, p1}, Lcom/ido/life/module/user/set/data/strava/StravaModel;->updateDataThread(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$uploadDatas(Lcom/ido/life/module/user/set/data/strava/StravaModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 35
    invoke-direct {p0, p1}, Lcom/ido/life/module/user/set/data/strava/StravaModel;->uploadDatas(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final authRepository$lambda$0()Ljava/lang/String;
    .locals 1

    .line 44
    sget-object v0, Lcom/ido/life/module/user/set/data/strava/StravaModel;->CLIENT_ID:Ljava/lang/String;

    return-object v0
.end method

.method private static final authRepository$lambda$1()Ljava/lang/String;
    .locals 1

    .line 45
    sget-object v0, Lcom/ido/life/module/user/set/data/strava/StravaModel;->CLIENT_SECRET:Ljava/lang/String;

    return-object v0
.end method

.method private static final authRepository$lambda$2(Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    sget-object v0, Lcom/ido/life/module/user/set/data/strava/StravaModel;->Companion:Lcom/ido/life/module/user/set/data/strava/StravaModel$Companion;

    invoke-static {v0, p0}, Lcom/ido/life/module/user/set/data/strava/StravaModel$Companion;->access$printAndSaveLog(Lcom/ido/life/module/user/set/data/strava/StravaModel$Companion;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final authRepository$lambda$3(Ljava/lang/String;)Lkotlin/Unit;
    .locals 2

    const-string v0, "currentKeyId"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    new-instance v0, Lcom/ido/life/module/user/set/data/strava/StravaModel$authRepository$4$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/ido/life/module/user/set/data/strava/StravaModel$authRepository$4$1;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    const/4 p0, 0x3

    invoke-static {v1, v1, v0, p0, v1}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 52
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final clearLocalStravaInfo()V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/user/set/data/strava/StravaModel;->Companion:Lcom/ido/life/module/user/set/data/strava/StravaModel$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/set/data/strava/StravaModel$Companion;->clearLocalStravaInfo()V

    return-void
.end method

.method private static final fileBuilder$lambda$0(Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    sget-object v0, Lcom/ido/life/module/user/set/data/strava/StravaModel;->Companion:Lcom/ido/life/module/user/set/data/strava/StravaModel$Companion;

    invoke-static {v0, p0}, Lcom/ido/life/module/user/set/data/strava/StravaModel$Companion;->access$printAndSaveLog(Lcom/ido/life/module/user/set/data/strava/StravaModel$Companion;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final getInstance()Lcom/ido/life/module/user/set/data/strava/StravaModel;
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/set/data/strava/StravaModel;->Companion:Lcom/ido/life/module/user/set/data/strava/StravaModel$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/set/data/strava/StravaModel$Companion;->getInstance()Lcom/ido/life/module/user/set/data/strava/StravaModel;

    move-result-object v0

    return-object v0
.end method

.method private final refreshToken(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 158
    iget-object v0, p0, Lcom/ido/life/module/user/set/data/strava/StravaModel;->authRepository:Lcom/ido/life/module/user/set/data/strava/StravaAuthRepository;

    invoke-virtual {v0, p1}, Lcom/ido/life/module/user/set/data/strava/StravaAuthRepository;->refreshToken(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public static final showAuthExpiredDialog()V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/user/set/data/strava/StravaModel;->Companion:Lcom/ido/life/module/user/set/data/strava/StravaModel$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/set/data/strava/StravaModel$Companion;->showAuthExpiredDialog()V

    return-void
.end method

.method private final updateDataThread(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 116
    sget-object v0, Lcom/ido/life/module/user/set/data/strava/StravaModel;->Companion:Lcom/ido/life/module/user/set/data/strava/StravaModel$Companion;

    const-string/jumbo v1, "\u5f00\u59cb\u51c6\u5907\u4e0a\u4f20Strava\u6570\u636e"

    invoke-static {v0, v1}, Lcom/ido/life/module/user/set/data/strava/StravaModel$Companion;->access$printAndSaveLog(Lcom/ido/life/module/user/set/data/strava/StravaModel$Companion;Ljava/lang/String;)V

    .line 118
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 119
    const-string/jumbo p1, "\u51c6\u5907\u4e0a\u4f20Strava\u6570\u636e\uff0c\u4f46\u662f\u6b64\u65f6\u6ca1\u6709\u7f51\u7edc\uff0c\u53d6\u6d88\u4e0a\u4f20"

    invoke-static {v0, p1}, Lcom/ido/life/module/user/set/data/strava/StravaModel$Companion;->access$printAndSaveLog(Lcom/ido/life/module/user/set/data/strava/StravaModel$Companion;Ljava/lang/String;)V

    .line 120
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 122
    :cond_0
    const-string/jumbo v1, "strava_access_token"

    const-string v2, ""

    invoke-static {v1, v2}, Lcom/ido/common/utils/SPUtils;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 123
    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    .line 127
    :cond_1
    iget-object v1, p0, Lcom/ido/life/module/user/set/data/strava/StravaModel;->uploadQueue:Lcom/ido/life/module/user/set/data/strava/StravaUploadQueue;

    invoke-virtual {v1}, Lcom/ido/life/module/user/set/data/strava/StravaUploadQueue;->getAll()Ljava/util/List;

    move-result-object v3

    .line 128
    move-object v1, v3

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    .line 132
    :cond_2
    iget-object v2, p0, Lcom/ido/life/module/user/set/data/strava/StravaModel;->uploader:Lcom/ido/life/module/user/set/data/strava/StravaUploader;

    .line 134
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v4

    .line 132
    new-instance v0, Lcom/ido/life/module/user/set/data/strava/StravaModel$updateDataThread$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/ido/life/module/user/set/data/strava/StravaModel$updateDataThread$2;-><init>(Lcom/ido/life/module/user/set/data/strava/StravaModel;Lkotlin/coroutines/Continuation;)V

    move-object v6, v0

    check-cast v6, Lkotlin/jvm/functions/Function1;

    new-instance v7, Lcom/ido/life/module/user/set/data/strava/StravaModel$$ExternalSyntheticLambda0;

    invoke-direct {v7}, Lcom/ido/life/module/user/set/data/strava/StravaModel$$ExternalSyntheticLambda0;-><init>()V

    move-object v8, p1

    invoke-virtual/range {v2 .. v8}, Lcom/ido/life/module/user/set/data/strava/StravaUploader;->upload(Ljava/util/List;JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_3

    return-object p1

    :cond_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 129
    :cond_4
    :goto_0
    const-string/jumbo p1, "\u672c\u5730\u6ca1\u6709\u9700\u8981\u4e0a\u4f20\u5230strava\u7684\u6570\u636e"

    invoke-static {v0, p1}, Lcom/ido/life/module/user/set/data/strava/StravaModel$Companion;->access$printAndSaveLog(Lcom/ido/life/module/user/set/data/strava/StravaModel$Companion;Ljava/lang/String;)V

    .line 130
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 124
    :cond_5
    :goto_1
    const-string/jumbo p1, "\u4e0a\u4f20Strava\u6570\u636e\uff0c\u4f46\u662ftoken\u4e3a\u7a7a"

    invoke-static {v0, p1}, Lcom/ido/life/module/user/set/data/strava/StravaModel$Companion;->access$printAndSaveLog(Lcom/ido/life/module/user/set/data/strava/StravaModel$Companion;Ljava/lang/String;)V

    .line 125
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private static final updateDataThread$lambda$0()Lkotlin/Unit;
    .locals 1

    .line 136
    sget-object v0, Lcom/ido/life/module/user/set/data/strava/StravaModel;->Companion:Lcom/ido/life/module/user/set/data/strava/StravaModel$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/set/data/strava/StravaModel$Companion;->showAuthExpiredDialog()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private final uploadDatas(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lcom/ido/life/module/user/set/data/strava/StravaModel$uploadDatas$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/ido/life/module/user/set/data/strava/StravaModel$uploadDatas$1;

    iget v3, v2, Lcom/ido/life/module/user/set/data/strava/StravaModel$uploadDatas$1;->label:I

    const/high16 v4, -0x80000000

    and-int/2addr v3, v4

    if-eqz v3, :cond_0

    iget v1, v2, Lcom/ido/life/module/user/set/data/strava/StravaModel$uploadDatas$1;->label:I

    sub-int/2addr v1, v4

    iput v1, v2, Lcom/ido/life/module/user/set/data/strava/StravaModel$uploadDatas$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/ido/life/module/user/set/data/strava/StravaModel$uploadDatas$1;

    invoke-direct {v2, v0, v1}, Lcom/ido/life/module/user/set/data/strava/StravaModel$uploadDatas$1;-><init>(Lcom/ido/life/module/user/set/data/strava/StravaModel;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Lcom/ido/life/module/user/set/data/strava/StravaModel$uploadDatas$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    .line 69
    iget v4, v2, Lcom/ido/life/module/user/set/data/strava/StravaModel$uploadDatas$1;->label:I

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v4, :cond_4

    if-eq v4, v7, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget v3, v2, Lcom/ido/life/module/user/set/data/strava/StravaModel$uploadDatas$1;->I$0:I

    iget-wide v3, v2, Lcom/ido/life/module/user/set/data/strava/StravaModel$uploadDatas$1;->J$6:J

    iget-wide v3, v2, Lcom/ido/life/module/user/set/data/strava/StravaModel$uploadDatas$1;->J$5:J

    iget-wide v3, v2, Lcom/ido/life/module/user/set/data/strava/StravaModel$uploadDatas$1;->J$4:J

    iget-wide v3, v2, Lcom/ido/life/module/user/set/data/strava/StravaModel$uploadDatas$1;->J$3:J

    iget-wide v3, v2, Lcom/ido/life/module/user/set/data/strava/StravaModel$uploadDatas$1;->J$2:J

    iget-wide v3, v2, Lcom/ido/life/module/user/set/data/strava/StravaModel$uploadDatas$1;->J$1:J

    iget-wide v3, v2, Lcom/ido/life/module/user/set/data/strava/StravaModel$uploadDatas$1;->J$0:J

    iget-object v2, v2, Lcom/ido/life/module/user/set/data/strava/StravaModel$uploadDatas$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-boolean v3, v2, Lcom/ido/life/module/user/set/data/strava/StravaModel$uploadDatas$1;->Z$0:Z

    iget v3, v2, Lcom/ido/life/module/user/set/data/strava/StravaModel$uploadDatas$1;->I$0:I

    iget-wide v3, v2, Lcom/ido/life/module/user/set/data/strava/StravaModel$uploadDatas$1;->J$6:J

    iget-wide v3, v2, Lcom/ido/life/module/user/set/data/strava/StravaModel$uploadDatas$1;->J$5:J

    iget-wide v3, v2, Lcom/ido/life/module/user/set/data/strava/StravaModel$uploadDatas$1;->J$4:J

    iget-wide v3, v2, Lcom/ido/life/module/user/set/data/strava/StravaModel$uploadDatas$1;->J$3:J

    iget-wide v3, v2, Lcom/ido/life/module/user/set/data/strava/StravaModel$uploadDatas$1;->J$2:J

    iget-wide v3, v2, Lcom/ido/life/module/user/set/data/strava/StravaModel$uploadDatas$1;->J$1:J

    iget-wide v3, v2, Lcom/ido/life/module/user/set/data/strava/StravaModel$uploadDatas$1;->J$0:J

    iget-object v2, v2, Lcom/ido/life/module/user/set/data/strava/StravaModel$uploadDatas$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget v4, v2, Lcom/ido/life/module/user/set/data/strava/StravaModel$uploadDatas$1;->I$0:I

    iget-wide v7, v2, Lcom/ido/life/module/user/set/data/strava/StravaModel$uploadDatas$1;->J$6:J

    iget-wide v9, v2, Lcom/ido/life/module/user/set/data/strava/StravaModel$uploadDatas$1;->J$5:J

    iget-wide v11, v2, Lcom/ido/life/module/user/set/data/strava/StravaModel$uploadDatas$1;->J$4:J

    iget-wide v13, v2, Lcom/ido/life/module/user/set/data/strava/StravaModel$uploadDatas$1;->J$3:J

    move-wide v15, v7

    iget-wide v6, v2, Lcom/ido/life/module/user/set/data/strava/StravaModel$uploadDatas$1;->J$2:J

    move v8, v4

    iget-wide v4, v2, Lcom/ido/life/module/user/set/data/strava/StravaModel$uploadDatas$1;->J$1:J

    move-wide/from16 v17, v4

    iget-wide v4, v2, Lcom/ido/life/module/user/set/data/strava/StravaModel$uploadDatas$1;->J$0:J

    move-wide/from16 v19, v4

    iget-object v4, v2, Lcom/ido/life/module/user/set/data/strava/StravaModel$uploadDatas$1;->L$0:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-wide/from16 v24, v6

    move-object v7, v2

    move-wide v5, v13

    move-wide/from16 v26, v17

    move-object/from16 v18, v3

    move-wide v2, v11

    move-wide/from16 v12, v26

    move-wide/from16 v28, v15

    move/from16 v16, v8

    move-wide/from16 v14, v24

    move-wide v8, v9

    move-wide/from16 v10, v19

    move-wide/from16 v19, v28

    goto/16 :goto_3

    :cond_4
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 70
    const-string/jumbo v1, "strava_access_token"

    const-string v4, ""

    invoke-static {v1, v4}, Lcom/ido/common/utils/SPUtils;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Ljava/lang/String;

    .line 71
    move-object v1, v4

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_e

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_5

    goto/16 :goto_6

    .line 76
    :cond_5
    const-string/jumbo v1, "strava_token_time"

    const-wide/16 v8, 0x0

    invoke-static {v8, v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static {v1, v6}, Lcom/ido/common/utils/SPUtils;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v6, "null cannot be cast to non-null type kotlin.Long"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    .line 77
    invoke-static {}, Lcom/ido/common/utils/TimeUtil;->now()J

    move-result-wide v12

    sub-long v14, v12, v10

    long-to-double v14, v14

    .line 79
    invoke-static {v14, v15}, Ljava/lang/Math;->abs(D)D

    move-result-wide v14

    double-to-long v14, v14

    .line 80
    sget-object v1, Lcom/ido/life/module/user/set/data/strava/StravaModel;->Companion:Lcom/ido/life/module/user/set/data/strava/StravaModel$Companion;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "refresh token\u7684\u65f6\u95f4\uff1a"

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v7, " token\u5931\u6548\u65f6\u95f4\uff1a"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Lcom/ido/life/module/user/set/data/strava/StravaModel$Companion;->access$printAndSaveLog(Lcom/ido/life/module/user/set/data/strava/StravaModel$Companion;Ljava/lang/String;)V

    .line 82
    const-string v5, "expires_in"

    invoke-static {v8, v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v7

    invoke-static {v5, v7}, Lcom/ido/common/utils/SPUtils;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    add-long v8, v10, v5

    move-object/from16 v20, v2

    move-object v7, v3

    const-wide/32 v2, 0x36ee80

    move-object/from16 v21, v1

    sub-long v0, v8, v2

    const-wide/16 v18, 0x0

    cmp-long v18, v5, v18

    const/16 v19, 0x0

    if-nez v18, :cond_7

    :cond_6
    move/from16 v2, v19

    goto :goto_2

    :cond_7
    cmp-long v18, v10, v12

    if-lez v18, :cond_8

    add-long v22, v14, v2

    cmp-long v18, v22, v5

    if-lez v18, :cond_6

    goto :goto_1

    :cond_8
    cmp-long v18, v12, v0

    if-ltz v18, :cond_6

    :goto_1
    const/4 v2, 0x1

    .line 99
    :goto_2
    new-instance v3, Ljava/lang/StringBuilder;

    move-object/from16 v18, v7

    const-string/jumbo v7, "\u662f\u5426\u9700\u8981\u5237\u65b0token:"

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v7, " ,\u6709\u6548\u65f6\u95f4\uff1a"

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v7, " \u6beb\u79d2, expireAtMs="

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v7, ", refreshAtMs="

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v7, ", nowMs="

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v7, v21

    .line 98
    invoke-static {v7, v3}, Lcom/ido/life/module/user/set/data/strava/StravaModel$Companion;->access$printAndSaveLog(Lcom/ido/life/module/user/set/data/strava/StravaModel$Companion;Ljava/lang/String;)V

    if-eqz v2, :cond_c

    .line 103
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v7, v20

    iput-object v3, v7, Lcom/ido/life/module/user/set/data/strava/StravaModel$uploadDatas$1;->L$0:Ljava/lang/Object;

    iput-wide v10, v7, Lcom/ido/life/module/user/set/data/strava/StravaModel$uploadDatas$1;->J$0:J

    iput-wide v12, v7, Lcom/ido/life/module/user/set/data/strava/StravaModel$uploadDatas$1;->J$1:J

    iput-wide v14, v7, Lcom/ido/life/module/user/set/data/strava/StravaModel$uploadDatas$1;->J$2:J

    iput-wide v5, v7, Lcom/ido/life/module/user/set/data/strava/StravaModel$uploadDatas$1;->J$3:J

    move-wide/from16 v19, v5

    const-wide/32 v5, 0x36ee80

    iput-wide v5, v7, Lcom/ido/life/module/user/set/data/strava/StravaModel$uploadDatas$1;->J$4:J

    iput-wide v8, v7, Lcom/ido/life/module/user/set/data/strava/StravaModel$uploadDatas$1;->J$5:J

    iput-wide v0, v7, Lcom/ido/life/module/user/set/data/strava/StravaModel$uploadDatas$1;->J$6:J

    iput v2, v7, Lcom/ido/life/module/user/set/data/strava/StravaModel$uploadDatas$1;->I$0:I

    const/4 v3, 0x1

    iput v3, v7, Lcom/ido/life/module/user/set/data/strava/StravaModel$uploadDatas$1;->label:I

    move-wide v5, v0

    move-object/from16 v0, p0

    invoke-direct {v0, v7}, Lcom/ido/life/module/user/set/data/strava/StravaModel;->refreshToken(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v3, v18

    if-ne v1, v3, :cond_9

    return-object v3

    :cond_9
    move/from16 v16, v2

    move-object/from16 v18, v3

    const-wide/32 v2, 0x36ee80

    move-wide/from16 v24, v5

    move-wide/from16 v5, v19

    move-wide/from16 v19, v24

    :goto_3
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_b

    .line 105
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v7, Lcom/ido/life/module/user/set/data/strava/StravaModel$uploadDatas$1;->L$0:Ljava/lang/Object;

    iput-wide v10, v7, Lcom/ido/life/module/user/set/data/strava/StravaModel$uploadDatas$1;->J$0:J

    iput-wide v12, v7, Lcom/ido/life/module/user/set/data/strava/StravaModel$uploadDatas$1;->J$1:J

    iput-wide v14, v7, Lcom/ido/life/module/user/set/data/strava/StravaModel$uploadDatas$1;->J$2:J

    iput-wide v5, v7, Lcom/ido/life/module/user/set/data/strava/StravaModel$uploadDatas$1;->J$3:J

    iput-wide v2, v7, Lcom/ido/life/module/user/set/data/strava/StravaModel$uploadDatas$1;->J$4:J

    iput-wide v8, v7, Lcom/ido/life/module/user/set/data/strava/StravaModel$uploadDatas$1;->J$5:J

    move-wide/from16 v5, v19

    iput-wide v5, v7, Lcom/ido/life/module/user/set/data/strava/StravaModel$uploadDatas$1;->J$6:J

    move/from16 v2, v16

    iput v2, v7, Lcom/ido/life/module/user/set/data/strava/StravaModel$uploadDatas$1;->I$0:I

    iput-boolean v1, v7, Lcom/ido/life/module/user/set/data/strava/StravaModel$uploadDatas$1;->Z$0:Z

    const/4 v1, 0x2

    iput v1, v7, Lcom/ido/life/module/user/set/data/strava/StravaModel$uploadDatas$1;->label:I

    invoke-direct {v0, v7}, Lcom/ido/life/module/user/set/data/strava/StravaModel;->updateDataThread(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v3, v18

    if-ne v1, v3, :cond_a

    return-object v3

    .line 113
    :cond_a
    :goto_4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    .line 107
    :cond_b
    sget-object v1, Lcom/ido/life/module/user/set/data/strava/StravaModel;->Companion:Lcom/ido/life/module/user/set/data/strava/StravaModel$Companion;

    const-string v2, "refreshToken failed, show auth expired dialog"

    invoke-static {v1, v2}, Lcom/ido/life/module/user/set/data/strava/StravaModel$Companion;->access$printAndSaveLog(Lcom/ido/life/module/user/set/data/strava/StravaModel$Companion;Ljava/lang/String;)V

    .line 108
    invoke-virtual {v1}, Lcom/ido/life/module/user/set/data/strava/StravaModel$Companion;->showAuthExpiredDialog()V

    .line 113
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_c
    move-object/from16 v3, v18

    move-object/from16 v7, v20

    move-wide/from16 v19, v5

    move-wide v5, v0

    move-object/from16 v0, p0

    .line 111
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v7, Lcom/ido/life/module/user/set/data/strava/StravaModel$uploadDatas$1;->L$0:Ljava/lang/Object;

    iput-wide v10, v7, Lcom/ido/life/module/user/set/data/strava/StravaModel$uploadDatas$1;->J$0:J

    iput-wide v12, v7, Lcom/ido/life/module/user/set/data/strava/StravaModel$uploadDatas$1;->J$1:J

    iput-wide v14, v7, Lcom/ido/life/module/user/set/data/strava/StravaModel$uploadDatas$1;->J$2:J

    move-wide/from16 v10, v19

    iput-wide v10, v7, Lcom/ido/life/module/user/set/data/strava/StravaModel$uploadDatas$1;->J$3:J

    const-wide/32 v10, 0x36ee80

    iput-wide v10, v7, Lcom/ido/life/module/user/set/data/strava/StravaModel$uploadDatas$1;->J$4:J

    iput-wide v8, v7, Lcom/ido/life/module/user/set/data/strava/StravaModel$uploadDatas$1;->J$5:J

    iput-wide v5, v7, Lcom/ido/life/module/user/set/data/strava/StravaModel$uploadDatas$1;->J$6:J

    iput v2, v7, Lcom/ido/life/module/user/set/data/strava/StravaModel$uploadDatas$1;->I$0:I

    const/4 v1, 0x3

    iput v1, v7, Lcom/ido/life/module/user/set/data/strava/StravaModel$uploadDatas$1;->label:I

    invoke-direct {v0, v7}, Lcom/ido/life/module/user/set/data/strava/StravaModel;->updateDataThread(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_d

    return-object v3

    .line 113
    :cond_d
    :goto_5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    .line 72
    :cond_e
    :goto_6
    sget-object v1, Lcom/ido/life/module/user/set/data/strava/StravaModel;->Companion:Lcom/ido/life/module/user/set/data/strava/StravaModel$Companion;

    const-string/jumbo v2, "token \u4e3a\u7a7a\u91cd\u65b0\u6388\u6743"

    invoke-static {v1, v2}, Lcom/ido/life/module/user/set/data/strava/StravaModel$Companion;->access$printAndSaveLog(Lcom/ido/life/module/user/set/data/strava/StravaModel$Companion;Ljava/lang/String;)V

    .line 73
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method

.method private static final uploader$lambda$0(Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    sget-object v0, Lcom/ido/life/module/user/set/data/strava/StravaModel;->Companion:Lcom/ido/life/module/user/set/data/strava/StravaModel$Companion;

    invoke-static {v0, p0}, Lcom/ido/life/module/user/set/data/strava/StravaModel$Companion;->access$printAndSaveLog(Lcom/ido/life/module/user/set/data/strava/StravaModel$Companion;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final cancelStravaAuth(Ljava/util/Map;Lcom/ido/common/net/http/IHttpCallback;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/ido/common/net/http/IHttpCallback<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 151
    iget-object v0, p0, Lcom/ido/life/module/user/set/data/strava/StravaModel;->authRepository:Lcom/ido/life/module/user/set/data/strava/StravaAuthRepository;

    invoke-virtual {v0, p1, p2, p3}, Lcom/ido/life/module/user/set/data/strava/StravaAuthRepository;->cancelAuth(Ljava/util/Map;Lcom/ido/common/net/http/IHttpCallback;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final delayUploadDatas(J)V
    .locals 1

    .line 63
    iget-object v0, p0, Lcom/ido/life/module/user/set/data/strava/StravaModel;->uploadScheduler:Lcom/ido/life/module/user/set/data/strava/StravaUploadScheduler;

    invoke-virtual {v0, p1, p2}, Lcom/ido/life/module/user/set/data/strava/StravaUploadScheduler;->schedule(J)V

    return-void
.end method

.method public final getStravaRefreshTokenByCode(Ljava/lang/String;Lcom/ido/common/net/http/IHttpCallback;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ido/common/net/http/IHttpCallback<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 144
    iget-object v0, p0, Lcom/ido/life/module/user/set/data/strava/StravaModel;->authRepository:Lcom/ido/life/module/user/set/data/strava/StravaAuthRepository;

    invoke-virtual {v0, p1, p2, p3}, Lcom/ido/life/module/user/set/data/strava/StravaAuthRepository;->getRefreshTokenByCode(Ljava/lang/String;Lcom/ido/common/net/http/IHttpCallback;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
