.class public final Lcom/ido/life/flutter/VfFlutterEngine;
.super Ljava/lang/Object;
.source "VfFlutterEngine.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/flutter/VfFlutterEngine$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nVfFlutterEngine.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VfFlutterEngine.kt\ncom/ido/life/flutter/VfFlutterEngine\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,157:1\n296#2,2:158\n*S KotlinDebug\n*F\n+ 1 VfFlutterEngine.kt\ncom/ido/life/flutter/VfFlutterEngine\n*L\n143#1:158,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0018\u0000 \u001c2\u00020\u0001:\u0001\u001cB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\u0004\u001a\u00020\u0005J*\u0010\u0006\u001a\u00020\u00072\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\tJ\u001e\u0010\u000c\u001a\u00020\u00072\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\tJ\u0010\u0010\r\u001a\u00020\u00052\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0007J\u0012\u0010\r\u001a\u00020\u00052\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\tJK\u0010\u000f\u001a\u00020\u00052\u0006\u0010\u0010\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00132\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\t2\u001b\u0008\u0002\u0010\u0014\u001a\u0015\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0015\u00a2\u0006\u0002\u0008\u0017J\u0010\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\tH\u0002J\u0006\u0010\u001b\u001a\u00020\u0005\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/ido/life/flutter/VfFlutterEngine;",
        "",
        "<init>",
        "()V",
        "init",
        "",
        "initEngine",
        "Lio/flutter/embedding/engine/FlutterEngine;",
        "engineCacheKey",
        "",
        "initRoute",
        "dartEntrypointFunctionName",
        "obtainEngine",
        "releaseEngine",
        "flutterEngine",
        "goFlutter",
        "activity",
        "Landroid/app/Activity;",
        "backgroundMode",
        "Lio/flutter/embedding/android/FlutterActivityLaunchConfigs$BackgroundMode;",
        "apply",
        "Lkotlin/Function1;",
        "Landroid/content/Intent;",
        "Lkotlin/ExtensionFunctionType;",
        "hasFlutterActivity",
        "",
        "engineId",
        "destroyEngine",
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
.field public static final Companion:Lcom/ido/life/flutter/VfFlutterEngine$Companion;

.field public static final engineGroupKey:Ljava/lang/String;

.field public static final instance:Lcom/ido/life/flutter/VfFlutterEngine;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/flutter/VfFlutterEngine$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/flutter/VfFlutterEngine$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/flutter/VfFlutterEngine;->Companion:Lcom/ido/life/flutter/VfFlutterEngine$Companion;

    .line 24
    new-instance v0, Lcom/ido/life/flutter/VfFlutterEngine;

    invoke-direct {v0}, Lcom/ido/life/flutter/VfFlutterEngine;-><init>()V

    sput-object v0, Lcom/ido/life/flutter/VfFlutterEngine;->instance:Lcom/ido/life/flutter/VfFlutterEngine;

    .line 27
    const-string v0, "def_group_engine"

    sput-object v0, Lcom/ido/life/flutter/VfFlutterEngine;->engineGroupKey:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final appendRoute(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/flutter/VfFlutterEngine;->Companion:Lcom/ido/life/flutter/VfFlutterEngine$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/ido/life/flutter/VfFlutterEngine$Companion;->appendRoute(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final appendRoute(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/flutter/VfFlutterEngine;->Companion:Lcom/ido/life/flutter/VfFlutterEngine$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/ido/life/flutter/VfFlutterEngine$Companion;->appendRoute(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic goFlutter$default(Lcom/ido/life/flutter/VfFlutterEngine;Landroid/app/Activity;Lio/flutter/embedding/android/FlutterActivityLaunchConfigs$BackgroundMode;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 6

    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_0

    .line 121
    sget-object p2, Lio/flutter/embedding/android/FlutterActivityLaunchConfigs$BackgroundMode;->opaque:Lio/flutter/embedding/android/FlutterActivityLaunchConfigs$BackgroundMode;

    :cond_0
    move-object v2, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_1

    .line 122
    sget-object p2, Lcom/ido/life/flutter/enums/VFEngineKey;->defEngine:Lcom/ido/life/flutter/enums/VFEngineKey;

    invoke-virtual {p2}, Lcom/ido/life/flutter/enums/VFEngineKey;->getEngineName()Ljava/lang/String;

    move-result-object p3

    :cond_1
    move-object v3, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_2

    .line 123
    const-string p4, "/"

    :cond_2
    move-object v4, p4

    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_3

    const/4 p5, 0x0

    :cond_3
    move-object v5, p5

    move-object v0, p0

    move-object v1, p1

    .line 119
    invoke-virtual/range {v0 .. v5}, Lcom/ido/life/flutter/VfFlutterEngine;->goFlutter(Landroid/app/Activity;Lio/flutter/embedding/android/FlutterActivityLaunchConfigs$BackgroundMode;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final hasFlutterActivity(Ljava/lang/String;)Z
    .locals 4

    .line 143
    invoke-static {}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getInstance()Lcom/ido/life/VeryFitLifecycleCallbacks;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getActivities()Ljava/util/List;

    move-result-object v0

    const-string v1, "getActivities(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    .line 158
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Landroid/app/Activity;

    .line 144
    instance-of v3, v2, Lio/flutter/embedding/android/FlutterActivity;

    if-eqz v3, :cond_0

    .line 145
    check-cast v2, Lio/flutter/embedding/android/FlutterActivity;

    invoke-virtual {v2}, Lio/flutter/embedding/android/FlutterActivity;->getCachedEngineId()Ljava/lang/String;

    move-result-object v2

    .line 144
    invoke-static {v2, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    const/4 p1, 0x1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    return p1
.end method

.method public static synthetic initEngine$default(Lcom/ido/life/flutter/VfFlutterEngine;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lio/flutter/embedding/engine/FlutterEngine;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    .line 67
    sget-object p1, Lcom/ido/life/flutter/enums/VFEngineKey;->defEngine:Lcom/ido/life/flutter/enums/VFEngineKey;

    invoke-virtual {p1}, Lcom/ido/life/flutter/enums/VFEngineKey;->getEngineName()Ljava/lang/String;

    move-result-object p1

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    const-string p2, "/"

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    const/4 p3, 0x0

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/flutter/VfFlutterEngine;->initEngine(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/flutter/embedding/engine/FlutterEngine;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic obtainEngine$default(Lcom/ido/life/flutter/VfFlutterEngine;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lio/flutter/embedding/engine/FlutterEngine;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    .line 89
    sget-object p1, Lcom/ido/life/flutter/enums/VFEngineKey;->defEngine:Lcom/ido/life/flutter/enums/VFEngineKey;

    invoke-virtual {p1}, Lcom/ido/life/flutter/enums/VFEngineKey;->getEngineName()Ljava/lang/String;

    move-result-object p1

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const/4 p2, 0x0

    .line 88
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/flutter/VfFlutterEngine;->obtainEngine(Ljava/lang/String;Ljava/lang/String;)Lio/flutter/embedding/engine/FlutterEngine;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic releaseEngine$default(Lcom/ido/life/flutter/VfFlutterEngine;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 105
    :cond_0
    invoke-virtual {p0, p1}, Lcom/ido/life/flutter/VfFlutterEngine;->releaseEngine(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final destroyEngine()V
    .locals 3

    .line 152
    invoke-static {}, Lcom/ido/life/flutter/enums/VFEngineKey;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/enums/EnumEntries;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/flutter/enums/VFEngineKey;

    .line 153
    sget-object v2, Lcom/ido/life/flutter/enums/VFEngineKey;->rootEngine:Lcom/ido/life/flutter/enums/VFEngineKey;

    if-eq v1, v2, :cond_0

    .line 154
    invoke-virtual {v1}, Lcom/ido/life/flutter/enums/VFEngineKey;->getEngineName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/ido/life/flutter/VfFlutterEngine;->releaseEngine(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final goFlutter(Landroid/app/Activity;Lio/flutter/embedding/android/FlutterActivityLaunchConfigs$BackgroundMode;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lio/flutter/embedding/android/FlutterActivityLaunchConfigs$BackgroundMode;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/content/Intent;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "backgroundMode"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "initRoute"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    move-object v0, p3

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    sget-object p3, Lcom/ido/life/flutter/enums/VFEngineKey;->defEngine:Lcom/ido/life/flutter/enums/VFEngineKey;

    invoke-virtual {p3}, Lcom/ido/life/flutter/enums/VFEngineKey;->getEngineName()Ljava/lang/String;

    move-result-object p3

    .line 127
    :cond_1
    invoke-direct {p0, p3}, Lcom/ido/life/flutter/VfFlutterEngine;->hasFlutterActivity(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 128
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "goFlutter has FlutterActivity, engineId="

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x2

    const/4 p3, 0x0

    const-string p4, "VfFlutterEngine"

    const/4 p5, 0x0

    invoke-static {p1, p4, p5, p2, p3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void

    .line 131
    :cond_2
    invoke-static {p3}, Lio/flutter/embedding/android/FlutterActivity;->withCachedEngine(Ljava/lang/String;)Lio/flutter/embedding/android/FlutterActivity$CachedEngineIntentBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Lio/flutter/embedding/android/FlutterActivity$CachedEngineIntentBuilder;->backgroundMode(Lio/flutter/embedding/android/FlutterActivityLaunchConfigs$BackgroundMode;)Lio/flutter/embedding/android/FlutterActivity$CachedEngineIntentBuilder;

    move-result-object p2

    const/4 v0, 0x1

    .line 132
    invoke-virtual {p2, v0}, Lio/flutter/embedding/android/FlutterActivity$CachedEngineIntentBuilder;->destroyEngineWithActivity(Z)Lio/flutter/embedding/android/FlutterActivity$CachedEngineIntentBuilder;

    move-result-object p2

    .line 133
    move-object v0, p1

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p2, v0}, Lio/flutter/embedding/android/FlutterActivity$CachedEngineIntentBuilder;->build(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p2

    const-string v1, "build(...)"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p5, :cond_3

    .line 134
    invoke-interface {p5, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    :cond_3
    new-instance p5, Landroid/content/ComponentName;

    const-class v1, Lcom/ido/life/flutter/VfFlutterActivity;

    invoke-direct {p5, v0, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p2, p5}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 136
    sget-object p5, Lcom/ido/life/flutter/VfFlutterEngine;->Companion:Lcom/ido/life/flutter/VfFlutterEngine$Companion;

    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p5, p4, v0}, Lcom/ido/life/flutter/VfFlutterEngine$Companion;->appendRoute(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object p5

    .line 137
    const-string v0, "route"

    invoke-virtual {p2, v0, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 138
    invoke-virtual {p0, p3, p4}, Lcom/ido/life/flutter/VfFlutterEngine;->obtainEngine(Ljava/lang/String;Ljava/lang/String;)Lio/flutter/embedding/engine/FlutterEngine;

    .line 139
    invoke-virtual {p1, p2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public final init()V
    .locals 7

    .line 63
    sget-object v0, Lcom/ido/life/flutter/VfFlutterCall;->instance:Lcom/ido/life/flutter/VfFlutterCall;

    invoke-virtual {v0}, Lcom/ido/life/flutter/VfFlutterCall;->init()V

    .line 64
    sget-object v0, Lcom/ido/life/flutter/enums/VFEngineKey;->rootEngine:Lcom/ido/life/flutter/enums/VFEngineKey;

    invoke-virtual {v0}, Lcom/ido/life/flutter/enums/VFEngineKey;->getEngineName()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/flutter/VfFlutterEngine;->initEngine$default(Lcom/ido/life/flutter/VfFlutterEngine;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lio/flutter/embedding/engine/FlutterEngine;

    return-void
.end method

.method public final initEngine(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/flutter/embedding/engine/FlutterEngine;
    .locals 4

    .line 69
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    sget-object p1, Lcom/ido/life/flutter/enums/VFEngineKey;->defEngine:Lcom/ido/life/flutter/enums/VFEngineKey;

    invoke-virtual {p1}, Lcom/ido/life/flutter/enums/VFEngineKey;->getEngineName()Ljava/lang/String;

    move-result-object p1

    .line 70
    :cond_1
    invoke-static {}, Lio/flutter/embedding/engine/FlutterEngineGroupCache;->getInstance()Lio/flutter/embedding/engine/FlutterEngineGroupCache;

    move-result-object v0

    sget-object v1, Lcom/ido/life/flutter/VfFlutterEngine;->engineGroupKey:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lio/flutter/embedding/engine/FlutterEngineGroupCache;->get(Ljava/lang/String;)Lio/flutter/embedding/engine/FlutterEngineGroup;

    move-result-object v0

    if-nez v0, :cond_2

    .line 72
    new-instance v0, Lio/flutter/embedding/engine/FlutterEngineGroup;

    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2}, Lio/flutter/embedding/engine/FlutterEngineGroup;-><init>(Landroid/content/Context;)V

    .line 73
    invoke-static {}, Lio/flutter/embedding/engine/FlutterEngineGroupCache;->getInstance()Lio/flutter/embedding/engine/FlutterEngineGroupCache;

    move-result-object v2

    invoke-virtual {v2, v1, v0}, Lio/flutter/embedding/engine/FlutterEngineGroupCache;->put(Ljava/lang/String;Lio/flutter/embedding/engine/FlutterEngineGroup;)V

    .line 75
    :cond_2
    new-instance v1, Lio/flutter/embedding/engine/dart/DartExecutor$DartEntrypoint;

    .line 76
    invoke-static {}, Lio/flutter/FlutterInjector;->instance()Lio/flutter/FlutterInjector;

    move-result-object v2

    invoke-virtual {v2}, Lio/flutter/FlutterInjector;->flutterLoader()Lio/flutter/embedding/engine/loader/FlutterLoader;

    move-result-object v2

    invoke-virtual {v2}, Lio/flutter/embedding/engine/loader/FlutterLoader;->findAppBundlePath()Ljava/lang/String;

    move-result-object v2

    .line 77
    move-object v3, p3

    check-cast v3, Ljava/lang/CharSequence;

    if-eqz v3, :cond_3

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_4

    :cond_3
    const-string p3, "main"

    .line 75
    :cond_4
    invoke-direct {v1, v2, p3}, Lio/flutter/embedding/engine/dart/DartExecutor$DartEntrypoint;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    new-instance p3, Lio/flutter/embedding/engine/FlutterEngineGroup$Options;

    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {p3, v2}, Lio/flutter/embedding/engine/FlutterEngineGroup$Options;-><init>(Landroid/content/Context;)V

    .line 80
    invoke-virtual {p3, p2}, Lio/flutter/embedding/engine/FlutterEngineGroup$Options;->setInitialRoute(Ljava/lang/String;)Lio/flutter/embedding/engine/FlutterEngineGroup$Options;

    .line 81
    invoke-virtual {p3, v1}, Lio/flutter/embedding/engine/FlutterEngineGroup$Options;->setDartEntrypoint(Lio/flutter/embedding/engine/dart/DartExecutor$DartEntrypoint;)Lio/flutter/embedding/engine/FlutterEngineGroup$Options;

    .line 82
    invoke-virtual {v0, p3}, Lio/flutter/embedding/engine/FlutterEngineGroup;->createAndRunEngine(Lio/flutter/embedding/engine/FlutterEngineGroup$Options;)Lio/flutter/embedding/engine/FlutterEngine;

    move-result-object p2

    .line 83
    sget-object p3, Lcom/ido/life/flutter/VfFlutterCall;->instance:Lcom/ido/life/flutter/VfFlutterCall;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p3, p1, p2}, Lcom/ido/life/flutter/VfFlutterCall;->registerMethodHandler(Ljava/lang/String;Lio/flutter/embedding/engine/FlutterEngine;)V

    .line 84
    invoke-static {}, Lio/flutter/embedding/engine/FlutterEngineCache;->getInstance()Lio/flutter/embedding/engine/FlutterEngineCache;

    move-result-object p3

    invoke-virtual {p3, p1, p2}, Lio/flutter/embedding/engine/FlutterEngineCache;->put(Ljava/lang/String;Lio/flutter/embedding/engine/FlutterEngine;)V

    return-object p2
.end method

.method public final obtainEngine(Ljava/lang/String;Ljava/lang/String;)Lio/flutter/embedding/engine/FlutterEngine;
    .locals 6

    .line 92
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    move-object v1, p1

    goto :goto_2

    :cond_1
    :goto_1
    sget-object p1, Lcom/ido/life/flutter/enums/VFEngineKey;->defEngine:Lcom/ido/life/flutter/enums/VFEngineKey;

    invoke-virtual {p1}, Lcom/ido/life/flutter/enums/VFEngineKey;->getEngineName()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 93
    :goto_2
    invoke-static {}, Lio/flutter/embedding/engine/FlutterEngineCache;->getInstance()Lio/flutter/embedding/engine/FlutterEngineCache;

    move-result-object p1

    invoke-virtual {p1, v1}, Lio/flutter/embedding/engine/FlutterEngineCache;->get(Ljava/lang/String;)Lio/flutter/embedding/engine/FlutterEngine;

    move-result-object p1

    if-nez p1, :cond_2

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v2, p2

    .line 95
    invoke-static/range {v0 .. v5}, Lcom/ido/life/flutter/VfFlutterEngine;->initEngine$default(Lcom/ido/life/flutter/VfFlutterEngine;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lio/flutter/embedding/engine/FlutterEngine;

    move-result-object p1

    :cond_2
    return-object p1
.end method

.method public final releaseEngine(Lio/flutter/embedding/engine/FlutterEngine;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 102
    :cond_0
    sget-object v0, Lcom/ido/life/flutter/VfFlutterCall;->instance:Lcom/ido/life/flutter/VfFlutterCall;

    invoke-virtual {v0, p1}, Lcom/ido/life/flutter/VfFlutterCall;->unregisterMethodHandler(Lio/flutter/embedding/engine/FlutterEngine;)V

    return-void
.end method

.method public final releaseEngine(Ljava/lang/String;)V
    .locals 2

    .line 106
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 109
    :cond_0
    invoke-static {}, Lio/flutter/embedding/engine/FlutterEngineCache;->getInstance()Lio/flutter/embedding/engine/FlutterEngineCache;

    move-result-object v0

    invoke-virtual {v0, p1}, Lio/flutter/embedding/engine/FlutterEngineCache;->get(Ljava/lang/String;)Lio/flutter/embedding/engine/FlutterEngine;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 111
    :cond_1
    :try_start_0
    sget-object v1, Lcom/ido/life/flutter/VfFlutterCall;->instance:Lcom/ido/life/flutter/VfFlutterCall;

    invoke-virtual {v1, v0}, Lcom/ido/life/flutter/VfFlutterCall;->unregisterMethodHandler(Lio/flutter/embedding/engine/FlutterEngine;)V

    .line 112
    invoke-virtual {v0}, Lio/flutter/embedding/engine/FlutterEngine;->destroy()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 114
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 116
    :goto_0
    invoke-static {}, Lio/flutter/embedding/engine/FlutterEngineCache;->getInstance()Lio/flutter/embedding/engine/FlutterEngineCache;

    move-result-object v0

    invoke-virtual {v0, p1}, Lio/flutter/embedding/engine/FlutterEngineCache;->remove(Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-void
.end method
