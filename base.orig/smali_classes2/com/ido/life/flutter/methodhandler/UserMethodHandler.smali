.class public final Lcom/ido/life/flutter/methodhandler/UserMethodHandler;
.super Lcom/ido/life/flutter/methodhandler/IMethodHandler;
.source "UserMethodHandler.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/flutter/methodhandler/UserMethodHandler$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u000b\u0018\u0000 \u001a2\u00020\u0001:\u0001\u001aB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001e\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\tH\u0016J&\u0010\n\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u000b\u001a\u0004\u0018\u00010\t2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u00052\u0006\u0010\r\u001a\u00020\u000eH\u0016J\u0010\u0010\u000f\u001a\u00020\u00102\u0006\u0010\r\u001a\u00020\u000eH\u0002J\u0010\u0010\u0011\u001a\u00020\u00102\u0006\u0010\r\u001a\u00020\u000eH\u0002J\u001a\u0010\u0012\u001a\u00020\u00102\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u00052\u0006\u0010\r\u001a\u00020\u000eH\u0002J\u001a\u0010\u0013\u001a\u00020\u00102\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u00052\u0006\u0010\r\u001a\u00020\u000eH\u0002J\u001a\u0010\u0014\u001a\u00020\u00102\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u00052\u0006\u0010\r\u001a\u00020\u000eH\u0002J\u001a\u0010\u0015\u001a\u00020\u00102\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u00052\u0006\u0010\r\u001a\u00020\u000eH\u0002J\u001a\u0010\u0016\u001a\u00020\u00102\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u00052\u0006\u0010\r\u001a\u00020\u000eH\u0002J\u001a\u0010\u0017\u001a\u00020\u00102\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u00052\u0006\u0010\r\u001a\u00020\u000eH\u0002J\u001a\u0010\u0018\u001a\u00020\u00102\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u00052\u0006\u0010\r\u001a\u00020\u000eH\u0002J\u0008\u0010\u0019\u001a\u00020\tH\u0016\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/ido/life/flutter/methodhandler/UserMethodHandler;",
        "Lcom/ido/life/flutter/methodhandler/IMethodHandler;",
        "<init>",
        "()V",
        "processMethod",
        "",
        "methodInfo",
        "Lcom/ido/life/flutter/MethodInfo;",
        "engineName",
        "",
        "methodInvoke",
        "methodName",
        "params",
        "result",
        "Lio/flutter/plugin/common/MethodChannel$Result;",
        "getPrivateSafeSetting",
        "",
        "enablePrivateSafeUploadAndSync",
        "promptLogin",
        "updateUserInfo",
        "updateUnitSetting",
        "logOut",
        "getShowUnitSetting",
        "getLocalUserInfo",
        "getToken",
        "getModuleName",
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
.field public static final Companion:Lcom/ido/life/flutter/methodhandler/UserMethodHandler$Companion;

.field public static final enablePrivateSafeUploadAndSyncMethod:Ljava/lang/String; = "enablePrivateSafeUploadAndSync"

.field public static final getLocalUserInfoMethod:Ljava/lang/String; = "getLocalUserInfo"

.field public static final getPrivateSafeSettingMethod:Ljava/lang/String; = "getPrivateSafeSetting"

.field public static final getShowUnitSettingMethod:Ljava/lang/String; = "getShowUnitSetting"

.field public static final getTokenMethod:Ljava/lang/String; = "getToken"

.field public static final logOutMethod:Ljava/lang/String; = "logOut"

.field public static final promptLogin:Ljava/lang/String; = "promptLogin"

.field public static final refreshLocalUserInfoMethod:Ljava/lang/String; = "refreshLocalUserInfo"

.field public static final refreshTokenMethod:Ljava/lang/String; = "refreshToken"

.field public static final updateUnitSettingMethod:Ljava/lang/String; = "updateUnitSetting"

.field public static final updateUserInfoMethod:Ljava/lang/String; = "updateUserInfo"


# direct methods
.method public static synthetic $r8$lambda$ASRxwjSNw6wqDkfGJ26fsvnQQKI(Lio/flutter/plugin/common/MethodChannel$Result;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/flutter/methodhandler/UserMethodHandler;->promptLogin$lambda$1(Lio/flutter/plugin/common/MethodChannel$Result;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$z_RB1whn3gZ7D_l0PgaawOKcN2w(Lio/flutter/plugin/common/MethodChannel$Result;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/flutter/methodhandler/UserMethodHandler;->promptLogin$lambda$0(Lio/flutter/plugin/common/MethodChannel$Result;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/flutter/methodhandler/UserMethodHandler$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/flutter/methodhandler/UserMethodHandler$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/flutter/methodhandler/UserMethodHandler;->Companion:Lcom/ido/life/flutter/methodhandler/UserMethodHandler$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 29
    invoke-direct {p0}, Lcom/ido/life/flutter/methodhandler/IMethodHandler;-><init>()V

    return-void
.end method

.method private final enablePrivateSafeUploadAndSync(Lio/flutter/plugin/common/MethodChannel$Result;)V
    .locals 2

    .line 143
    new-instance v0, Lcom/ido/life/flutter/methodhandler/UserMethodHandler$enablePrivateSafeUploadAndSync$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/ido/life/flutter/methodhandler/UserMethodHandler$enablePrivateSafeUploadAndSync$1;-><init>(Lio/flutter/plugin/common/MethodChannel$Result;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x3

    invoke-static {v1, v1, v0, p1, v1}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final getLocalUserInfo(Ljava/lang/Object;Lio/flutter/plugin/common/MethodChannel$Result;)V
    .locals 1

    .line 402
    new-instance p1, Lcom/ido/life/flutter/methodhandler/UserMethodHandler$getLocalUserInfo$1;

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0}, Lcom/ido/life/flutter/methodhandler/UserMethodHandler$getLocalUserInfo$1;-><init>(Lio/flutter/plugin/common/MethodChannel$Result;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/jvm/functions/Function2;

    const/4 p2, 0x3

    invoke-static {v0, v0, p1, p2, v0}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final getPrivateSafeSetting(Lio/flutter/plugin/common/MethodChannel$Result;)V
    .locals 2

    .line 127
    new-instance v0, Lcom/ido/life/flutter/methodhandler/UserMethodHandler$getPrivateSafeSetting$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/ido/life/flutter/methodhandler/UserMethodHandler$getPrivateSafeSetting$1;-><init>(Lio/flutter/plugin/common/MethodChannel$Result;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x3

    invoke-static {v1, v1, v0, p1, v1}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final getShowUnitSetting(Ljava/lang/Object;Lio/flutter/plugin/common/MethodChannel$Result;)V
    .locals 1

    .line 387
    new-instance p1, Lcom/ido/life/flutter/methodhandler/UserMethodHandler$getShowUnitSetting$1;

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0}, Lcom/ido/life/flutter/methodhandler/UserMethodHandler$getShowUnitSetting$1;-><init>(Lio/flutter/plugin/common/MethodChannel$Result;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/jvm/functions/Function2;

    const/4 p2, 0x3

    invoke-static {v0, v0, p1, p2, v0}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final getToken(Ljava/lang/Object;Lio/flutter/plugin/common/MethodChannel$Result;)V
    .locals 2

    .line 423
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast p1, Ljava/util/Map;

    .line 424
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getToken()Ljava/lang/String;

    move-result-object v0

    const-string v1, "token"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 425
    invoke-interface {p2, p1}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    return-void
.end method

.method private final logOut(Ljava/lang/Object;Lio/flutter/plugin/common/MethodChannel$Result;)V
    .locals 1

    const/4 p1, 0x1

    .line 368
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p2, p1}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    .line 369
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/RunTimeUtil;->hasLogin()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isLogin()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isRegisterAccount()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 370
    :cond_0
    new-instance p1, Lcom/ido/life/flutter/methodhandler/UserMethodHandler$logOut$1;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lcom/ido/life/flutter/methodhandler/UserMethodHandler$logOut$1;-><init>(Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x3

    invoke-static {p2, p2, p1, v0, p2}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_1
    :goto_0
    return-void
.end method

.method private final promptLogin(Ljava/lang/Object;Lio/flutter/plugin/common/MethodChannel$Result;)V
    .locals 3

    .line 170
    invoke-static {}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getInstance()Lcom/ido/life/VeryFitLifecycleCallbacks;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getTopActivity()Landroid/app/Activity;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    .line 172
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p2, p1}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    return-void

    .line 175
    :cond_0
    sget-object v0, Lcom/ido/life/util/tourist/TouristLoginHelper;->INSTANCE:Lcom/ido/life/util/tourist/TouristLoginHelper;

    new-instance v1, Lcom/ido/life/flutter/methodhandler/UserMethodHandler$$ExternalSyntheticLambda0;

    invoke-direct {v1, p2}, Lcom/ido/life/flutter/methodhandler/UserMethodHandler$$ExternalSyntheticLambda0;-><init>(Lio/flutter/plugin/common/MethodChannel$Result;)V

    new-instance v2, Lcom/ido/life/flutter/methodhandler/UserMethodHandler$$ExternalSyntheticLambda1;

    invoke-direct {v2, p2}, Lcom/ido/life/flutter/methodhandler/UserMethodHandler$$ExternalSyntheticLambda1;-><init>(Lio/flutter/plugin/common/MethodChannel$Result;)V

    invoke-virtual {v0, p1, v1, v2}, Lcom/ido/life/util/tourist/TouristLoginHelper;->showFeatureLoginDialog(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final promptLogin$lambda$0(Lio/flutter/plugin/common/MethodChannel$Result;)Lkotlin/Unit;
    .locals 1

    const/4 v0, 0x0

    .line 178
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p0, v0}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    .line 179
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final promptLogin$lambda$1(Lio/flutter/plugin/common/MethodChannel$Result;)Lkotlin/Unit;
    .locals 1

    const/4 v0, 0x1

    .line 176
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p0, v0}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    .line 177
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final updateUnitSetting(Ljava/lang/Object;Lio/flutter/plugin/common/MethodChannel$Result;)V
    .locals 2

    .line 255
    invoke-virtual {p0, p1}, Lcom/ido/life/flutter/methodhandler/UserMethodHandler;->asMap(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 256
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "heightUnit"

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 260
    :cond_1
    new-instance v0, Lcom/ido/life/flutter/methodhandler/UserMethodHandler$updateUnitSetting$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Lcom/ido/life/flutter/methodhandler/UserMethodHandler$updateUnitSetting$1;-><init>(Ljava/util/Map;Lio/flutter/plugin/common/MethodChannel$Result;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x3

    invoke-static {v1, v1, v0, p1, v1}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 257
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p2, p1}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    return-void
.end method

.method private final updateUserInfo(Ljava/lang/Object;Lio/flutter/plugin/common/MethodChannel$Result;)V
    .locals 3

    const/4 v0, 0x0

    .line 187
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/ido/life/flutter/methodhandler/UserMethodHandler;->asMap(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 188
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 192
    :cond_0
    const-string v1, "userId"

    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 193
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p2, p1}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    return-void

    .line 196
    :cond_1
    new-instance v1, Lcom/ido/life/flutter/methodhandler/UserMethodHandler$updateUserInfo$1;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p2, v2}, Lcom/ido/life/flutter/methodhandler/UserMethodHandler$updateUserInfo$1;-><init>(Ljava/util/Map;Lio/flutter/plugin/common/MethodChannel$Result;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x3

    invoke-static {v2, v2, v1, p1, v2}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_1

    .line 189
    :cond_2
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p2, p1}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 246
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 247
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p2, p1}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    :goto_1
    return-void
.end method


# virtual methods
.method public getModuleName()Ljava/lang/String;
    .locals 1

    .line 429
    sget-object v0, Lcom/ido/life/flutter/VfMethodTypeEnum;->user:Lcom/ido/life/flutter/VfMethodTypeEnum;

    invoke-virtual {v0}, Lcom/ido/life/flutter/VfMethodTypeEnum;->getTypeName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public methodInvoke(Ljava/lang/String;Ljava/lang/Object;Lio/flutter/plugin/common/MethodChannel$Result;)Ljava/lang/Object;
    .locals 1

    const-string v0, "result"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_9

    .line 82
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "updateUnitSetting"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_0

    .line 100
    :cond_0
    invoke-direct {p0, p2, p3}, Lcom/ido/life/flutter/methodhandler/UserMethodHandler;->updateUnitSetting(Ljava/lang/Object;Lio/flutter/plugin/common/MethodChannel$Result;)V

    goto/16 :goto_1

    .line 82
    :sswitch_1
    const-string v0, "getToken"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto/16 :goto_0

    .line 84
    :cond_1
    invoke-direct {p0, p2, p3}, Lcom/ido/life/flutter/methodhandler/UserMethodHandler;->getToken(Ljava/lang/Object;Lio/flutter/plugin/common/MethodChannel$Result;)V

    goto/16 :goto_1

    .line 82
    :sswitch_2
    const-string v0, "promptLogin"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    .line 108
    :cond_2
    invoke-direct {p0, p2, p3}, Lcom/ido/life/flutter/methodhandler/UserMethodHandler;->promptLogin(Ljava/lang/Object;Lio/flutter/plugin/common/MethodChannel$Result;)V

    goto :goto_1

    .line 82
    :sswitch_3
    const-string p2, "getPrivateSafeSetting"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    .line 112
    :cond_3
    invoke-direct {p0, p3}, Lcom/ido/life/flutter/methodhandler/UserMethodHandler;->getPrivateSafeSetting(Lio/flutter/plugin/common/MethodChannel$Result;)V

    goto :goto_1

    .line 82
    :sswitch_4
    const-string v0, "getLocalUserInfo"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    .line 88
    :cond_4
    invoke-direct {p0, p2, p3}, Lcom/ido/life/flutter/methodhandler/UserMethodHandler;->getLocalUserInfo(Ljava/lang/Object;Lio/flutter/plugin/common/MethodChannel$Result;)V

    goto :goto_1

    .line 82
    :sswitch_5
    const-string p2, "enablePrivateSafeUploadAndSync"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_0

    .line 116
    :cond_5
    invoke-direct {p0, p3}, Lcom/ido/life/flutter/methodhandler/UserMethodHandler;->enablePrivateSafeUploadAndSync(Lio/flutter/plugin/common/MethodChannel$Result;)V

    goto :goto_1

    .line 82
    :sswitch_6
    const-string v0, "getShowUnitSetting"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_0

    .line 92
    :cond_6
    invoke-direct {p0, p2, p3}, Lcom/ido/life/flutter/methodhandler/UserMethodHandler;->getShowUnitSetting(Ljava/lang/Object;Lio/flutter/plugin/common/MethodChannel$Result;)V

    goto :goto_1

    .line 82
    :sswitch_7
    const-string v0, "updateUserInfo"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_0

    .line 104
    :cond_7
    invoke-direct {p0, p2, p3}, Lcom/ido/life/flutter/methodhandler/UserMethodHandler;->updateUserInfo(Ljava/lang/Object;Lio/flutter/plugin/common/MethodChannel$Result;)V

    goto :goto_1

    .line 82
    :sswitch_8
    const-string v0, "logOut"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    goto :goto_0

    .line 96
    :cond_8
    invoke-direct {p0, p2, p3}, Lcom/ido/life/flutter/methodhandler/UserMethodHandler;->logOut(Ljava/lang/Object;Lio/flutter/plugin/common/MethodChannel$Result;)V

    goto :goto_1

    .line 120
    :cond_9
    :goto_0
    invoke-interface {p3}, Lio/flutter/plugin/common/MethodChannel$Result;->notImplemented()V

    :goto_1
    const/4 p1, 0x0

    return-object p1

    :sswitch_data_0
    .sparse-switch
        -0x41686296 -> :sswitch_8
        0x23f6ab02 -> :sswitch_7
        0x259f9eb9 -> :sswitch_6
        0x32f83aa4 -> :sswitch_5
        0x57c44bee -> :sswitch_4
        0x5ef62276 -> :sswitch_3
        0x605de465 -> :sswitch_2
        0x75346043 -> :sswitch_1
        0x7bd717a3 -> :sswitch_0
    .end sparse-switch
.end method

.method public processMethod(Lcom/ido/life/flutter/MethodInfo;Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    .line 73
    invoke-super {p0, p1, p2}, Lcom/ido/life/flutter/methodhandler/IMethodHandler;->processMethod(Lcom/ido/life/flutter/MethodInfo;Ljava/lang/String;)Ljava/lang/Object;

    const/4 p1, 0x0

    return-object p1
.end method
