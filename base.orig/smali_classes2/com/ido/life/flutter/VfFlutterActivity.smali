.class public final Lcom/ido/life/flutter/VfFlutterActivity;
.super Lio/flutter/embedding/android/FlutterActivity;
.source "VfFlutterActivity.kt"

# interfaces
.implements Lcom/ido/life/util/eventbus/IHandlerEventBus;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/flutter/VfFlutterActivity$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0012\u0010\u000c\u001a\u00020\r2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000fH\u0014J\u0010\u0010\u0010\u001a\u00020\r2\u0006\u0010\u0011\u001a\u00020\u0012H\u0014J\u0012\u0010\u0013\u001a\u00020\r2\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0015H\u0016J\u0010\u0010\u0016\u001a\u00020\r2\u0006\u0010\u0017\u001a\u00020\u0015H\u0016J\u0008\u0010\u0018\u001a\u00020\rH\u0014J\u0008\u0010\u0019\u001a\u00020\rH\u0002J\u0010\u0010\u001a\u001a\u00020\r2\u0006\u0010\u001b\u001a\u00020\u001cH\u0016J\u0010\u0010\u001d\u001a\u00020\r2\u0006\u0010\u001b\u001a\u00020\u001cH\u0016J\u0008\u0010\u001e\u001a\u00020\rH\u0014J\n\u0010\u001f\u001a\u0004\u0018\u00010\u0006H\u0016J\u0016\u0010 \u001a\u00020\r2\u000c\u0010!\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\"H\u0016J\u0008\u0010#\u001a\u00020\rH\u0016R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082D\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\t\u001a\u0004\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u0004\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000b\u001a\u0004\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006$"
    }
    d2 = {
        "Lcom/ido/life/flutter/VfFlutterActivity;",
        "Lio/flutter/embedding/android/FlutterActivity;",
        "Lcom/ido/life/util/eventbus/IHandlerEventBus;",
        "<init>",
        "()V",
        "tag",
        "",
        "mEventBus",
        "Lcom/ido/life/util/eventbus/EventBusWrapper;",
        "mCurrentRoute",
        "mInitialRoute",
        "mCacheEngineKey",
        "onCreate",
        "",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "attachBaseContext",
        "newBase",
        "Landroid/content/Context;",
        "applyOverrideConfiguration",
        "overrideConfiguration",
        "Landroid/content/res/Configuration;",
        "onConfigurationChanged",
        "newConfig",
        "onResume",
        "applyEdgeToEdge",
        "configureFlutterEngine",
        "flutterEngine",
        "Lio/flutter/embedding/engine/FlutterEngine;",
        "cleanUpFlutterEngine",
        "onDestroy",
        "getCachedEngineId",
        "handleMessage",
        "msgEvent",
        "Lcom/ido/life/base/BaseMessage;",
        "onBackPressed",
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


# instance fields
.field private mCacheEngineKey:Ljava/lang/String;

.field private mCurrentRoute:Ljava/lang/String;

.field private mEventBus:Lcom/ido/life/util/eventbus/EventBusWrapper;

.field private mInitialRoute:Ljava/lang/String;

.field private final tag:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$VaRMnE3AGVQU86hA6hKxojHCwng(Lcom/ido/life/flutter/VfFlutterActivity;Lio/flutter/plugin/common/MethodCall;Lio/flutter/plugin/common/MethodChannel$Result;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/flutter/VfFlutterActivity;->configureFlutterEngine$lambda$0(Lcom/ido/life/flutter/VfFlutterActivity;Lio/flutter/plugin/common/MethodCall;Lio/flutter/plugin/common/MethodChannel$Result;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 24
    invoke-direct {p0}, Lio/flutter/embedding/android/FlutterActivity;-><init>()V

    .line 25
    const-string v0, "VfFlutterActivity"

    iput-object v0, p0, Lcom/ido/life/flutter/VfFlutterActivity;->tag:Ljava/lang/String;

    return-void
.end method

.method private final applyEdgeToEdge()V
    .locals 6

    .line 67
    invoke-virtual {p0}, Lcom/ido/life/flutter/VfFlutterActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/high16 v1, 0x8000000

    .line 68
    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    const/high16 v1, -0x80000000

    .line 69
    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    const/4 v1, 0x0

    .line 70
    invoke-static {v0, v1}, Landroidx/core/view/WindowCompat;->setDecorFitsSystemWindows(Landroid/view/Window;Z)V

    .line 71
    invoke-virtual {v0, v1}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 72
    invoke-virtual {v0, v1}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 73
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1d

    if-lt v2, v3, :cond_0

    .line 74
    invoke-virtual {v0, v1}, Landroid/view/Window;->setNavigationBarContrastEnforced(Z)V

    .line 76
    :cond_0
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->healthDetailBackgroundColor()I

    move-result v2

    .line 77
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v3

    invoke-static {v0, v3}, Landroidx/core/view/WindowCompat;->getInsetsController(Landroid/view/Window;Landroid/view/View;)Landroidx/core/view/WindowInsetsControllerCompat;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 79
    invoke-static {v2}, Landroidx/core/graphics/ColorUtils;->calculateLuminance(I)D

    move-result-wide v2

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    cmpl-double v2, v2, v4

    if-lez v2, :cond_1

    const/4 v1, 0x1

    .line 78
    :cond_1
    invoke-virtual {v0, v1}, Landroidx/core/view/WindowInsetsControllerCompat;->setAppearanceLightNavigationBars(Z)V

    :cond_2
    return-void
.end method

.method private static final configureFlutterEngine$lambda$0(Lcom/ido/life/flutter/VfFlutterActivity;Lio/flutter/plugin/common/MethodCall;Lio/flutter/plugin/common/MethodChannel$Result;)V
    .locals 4

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "result"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 90
    invoke-interface {p2, v0}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    .line 91
    iget-object p2, p1, Lio/flutter/plugin/common/MethodCall;->method:Ljava/lang/String;

    iget-object v1, p1, Lio/flutter/plugin/common/MethodCall;->arguments:Ljava/lang/Object;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "route>>"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v2, ","

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iget-object v1, p0, Lcom/ido/life/flutter/VfFlutterActivity;->tag:Ljava/lang/String;

    invoke-static {p2, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->log(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    const-string p2, "routeInformationUpdated"

    iget-object v1, p1, Lio/flutter/plugin/common/MethodCall;->method:Ljava/lang/String;

    invoke-static {p2, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 93
    iget-object p2, p1, Lio/flutter/plugin/common/MethodCall;->arguments:Ljava/lang/Object;

    instance-of p2, p2, Lorg/json/JSONObject;

    if-eqz p2, :cond_0

    .line 94
    iget-object p1, p1, Lio/flutter/plugin/common/MethodCall;->arguments:Ljava/lang/Object;

    const-string p2, "null cannot be cast to non-null type org.json.JSONObject"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lorg/json/JSONObject;

    const-string p2, "uri"

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 95
    move-object p2, p1

    check-cast p2, Ljava/lang/CharSequence;

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_0

    .line 96
    iput-object p1, p0, Lcom/ido/life/flutter/VfFlutterActivity;->mCurrentRoute:Ljava/lang/String;

    .line 97
    const-string p0, "runplan/sporting"

    check-cast p0, Ljava/lang/CharSequence;

    const/4 p1, 0x0

    const/4 v1, 0x2

    invoke-static {p2, p0, p1, v1, v0}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 98
    sget-object p0, Lcom/ido/life/notification/LocalNotificationManager;->Companion:Lcom/ido/life/notification/LocalNotificationManager$Companion;

    invoke-virtual {p0}, Lcom/ido/life/notification/LocalNotificationManager$Companion;->getInstance()Lcom/ido/life/notification/LocalNotificationManager;

    move-result-object p0

    const/16 p1, 0xe2

    invoke-virtual {p0, p1}, Lcom/ido/life/notification/LocalNotificationManager;->cancel(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public applyOverrideConfiguration(Landroid/content/res/Configuration;)V
    .locals 1

    if-eqz p1, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    .line 48
    iput v0, p1, Landroid/content/res/Configuration;->fontScale:F

    .line 50
    :cond_0
    invoke-super {p0, p1}, Lio/flutter/embedding/android/FlutterActivity;->applyOverrideConfiguration(Landroid/content/res/Configuration;)V

    return-void
.end method

.method protected attachBaseContext(Landroid/content/Context;)V
    .locals 2

    const-string v0, "newBase"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    .line 42
    iput v1, v0, Landroid/content/res/Configuration;->fontScale:F

    .line 43
    invoke-virtual {p1, v0}, Landroid/content/Context;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    move-result-object p1

    invoke-super {p0, p1}, Lio/flutter/embedding/android/FlutterActivity;->attachBaseContext(Landroid/content/Context;)V

    return-void
.end method

.method public cleanUpFlutterEngine(Lio/flutter/embedding/engine/FlutterEngine;)V
    .locals 1

    const-string v0, "flutterEngine"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    invoke-super {p0, p1}, Lio/flutter/embedding/android/FlutterActivity;->cleanUpFlutterEngine(Lio/flutter/embedding/engine/FlutterEngine;)V

    .line 108
    invoke-virtual {p0}, Lcom/ido/life/flutter/VfFlutterActivity;->shouldDestroyEngineWithHost()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 109
    sget-object v0, Lcom/ido/life/flutter/VfFlutterEngine;->instance:Lcom/ido/life/flutter/VfFlutterEngine;

    invoke-virtual {v0, p1}, Lcom/ido/life/flutter/VfFlutterEngine;->releaseEngine(Lio/flutter/embedding/engine/FlutterEngine;)V

    :cond_0
    return-void
.end method

.method public configureFlutterEngine(Lio/flutter/embedding/engine/FlutterEngine;)V
    .locals 2

    const-string v0, "flutterEngine"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    invoke-super {p0, p1}, Lio/flutter/embedding/android/FlutterActivity;->configureFlutterEngine(Lio/flutter/embedding/engine/FlutterEngine;)V

    .line 85
    invoke-virtual {p0}, Lcom/ido/life/flutter/VfFlutterActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "route"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/flutter/VfFlutterActivity;->getInitialRoute()Ljava/lang/String;

    move-result-object v0

    :cond_0
    iput-object v0, p0, Lcom/ido/life/flutter/VfFlutterActivity;->mInitialRoute:Ljava/lang/String;

    .line 86
    iput-object v0, p0, Lcom/ido/life/flutter/VfFlutterActivity;->mCurrentRoute:Ljava/lang/String;

    .line 89
    invoke-virtual {p1}, Lio/flutter/embedding/engine/FlutterEngine;->getNavigationChannel()Lio/flutter/embedding/engine/systemchannels/NavigationChannel;

    move-result-object p1

    new-instance v0, Lcom/ido/life/flutter/VfFlutterActivity$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/ido/life/flutter/VfFlutterActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/flutter/VfFlutterActivity;)V

    invoke-virtual {p1, v0}, Lio/flutter/embedding/engine/systemchannels/NavigationChannel;->setMethodCallHandler(Lio/flutter/plugin/common/MethodChannel$MethodCallHandler;)V

    return-void
.end method

.method public getCachedEngineId()Ljava/lang/String;
    .locals 3

    .line 123
    iget-object v0, p0, Lcom/ido/life/flutter/VfFlutterActivity;->mCacheEngineKey:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    .line 124
    :cond_0
    invoke-super {p0}, Lio/flutter/embedding/android/FlutterActivity;->getCachedEngineId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/flutter/VfFlutterActivity;->mCacheEngineKey:Ljava/lang/String;

    .line 125
    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 126
    :cond_1
    sget-object v0, Lcom/ido/life/flutter/VfFlutterEngine;->instance:Lcom/ido/life/flutter/VfFlutterEngine;

    iget-object v1, p0, Lcom/ido/life/flutter/VfFlutterActivity;->mCacheEngineKey:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ido/life/flutter/VfFlutterActivity;->getInitialRoute()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/flutter/VfFlutterEngine;->obtainEngine(Ljava/lang/String;Ljava/lang/String;)Lio/flutter/embedding/engine/FlutterEngine;

    .line 129
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/ido/life/flutter/VfFlutterActivity;->mCacheEngineKey:Ljava/lang/String;

    return-object v0
.end method

.method public handleMessage(Lcom/ido/life/base/BaseMessage;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/base/BaseMessage<",
            "*>;)V"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 133
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-nez p1, :cond_1

    const/4 p1, -0x1

    goto :goto_1

    :cond_1
    sget-object v1, Lcom/ido/life/flutter/VfFlutterActivity$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Lcom/ido/life/enums/EventBusEnum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    :goto_1
    const/4 v1, 0x1

    const/4 v2, 0x2

    if-eq p1, v1, :cond_2

    if-eq p1, v2, :cond_2

    const/4 v1, 0x3

    if-eq p1, v1, :cond_2

    const/4 v1, 0x4

    if-eq p1, v1, :cond_2

    goto :goto_2

    .line 136
    :cond_2
    iget-object p1, p0, Lcom/ido/life/flutter/VfFlutterActivity;->tag:Ljava/lang/String;

    const/4 v1, 0x0

    const-string v3, "\u6536\u5230\u9000\u51faFlutter\u9875\u9762\u901a\u77e5"

    invoke-static {v3, p1, v1, v2, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 137
    invoke-virtual {p0}, Lcom/ido/life/flutter/VfFlutterActivity;->finish()V

    :goto_2
    return-void
.end method

.method public onBackPressed()V
    .locals 2

    .line 147
    sget-object v0, Lcom/ido/life/flutter/VfFlutterConstant;->INSTANCE:Lcom/ido/life/flutter/VfFlutterConstant;

    invoke-virtual {v0}, Lcom/ido/life/flutter/VfFlutterConstant;->getUnbackFlutterPathList()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    iget-object v1, p0, Lcom/ido/life/flutter/VfFlutterActivity;->mCurrentRoute:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 148
    :cond_0
    invoke-super {p0}, Lio/flutter/embedding/android/FlutterActivity;->onBackPressed()V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    const-string v0, "newConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 54
    iput v0, p1, Landroid/content/res/Configuration;->fontScale:F

    .line 55
    invoke-super {p0, p1}, Lio/flutter/embedding/android/FlutterActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 34
    invoke-super {p0, p1}, Lio/flutter/embedding/android/FlutterActivity;->onCreate(Landroid/os/Bundle;)V

    .line 35
    new-instance p1, Lcom/ido/life/util/eventbus/EventBusWrapper;

    invoke-direct {p1}, Lcom/ido/life/util/eventbus/EventBusWrapper;-><init>()V

    iput-object p1, p0, Lcom/ido/life/flutter/VfFlutterActivity;->mEventBus:Lcom/ido/life/util/eventbus/EventBusWrapper;

    .line 36
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v0, p0

    check-cast v0, Lcom/ido/life/util/eventbus/IHandlerEventBus;

    invoke-virtual {p1, v0}, Lcom/ido/life/util/eventbus/EventBusWrapper;->register(Lcom/ido/life/util/eventbus/IHandlerEventBus;)V

    .line 37
    invoke-direct {p0}, Lcom/ido/life/flutter/VfFlutterActivity;->applyEdgeToEdge()V

    return-void
.end method

.method protected onDestroy()V
    .locals 1

    .line 115
    :try_start_0
    invoke-super {p0}, Lio/flutter/embedding/android/FlutterActivity;->onDestroy()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 117
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 119
    :goto_0
    iget-object v0, p0, Lcom/ido/life/flutter/VfFlutterActivity;->mEventBus:Lcom/ido/life/util/eventbus/EventBusWrapper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/util/eventbus/EventBusWrapper;->unregister()V

    :cond_0
    return-void
.end method

.method protected onResume()V
    .locals 0

    .line 59
    invoke-super {p0}, Lio/flutter/embedding/android/FlutterActivity;->onResume()V

    .line 60
    invoke-direct {p0}, Lcom/ido/life/flutter/VfFlutterActivity;->applyEdgeToEdge()V

    return-void
.end method
