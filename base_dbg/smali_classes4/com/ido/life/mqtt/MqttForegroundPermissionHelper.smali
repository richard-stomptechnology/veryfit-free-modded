.class public final Lcom/ido/life/mqtt/MqttForegroundPermissionHelper;
.super Ljava/lang/Object;
.source "MqttForegroundPermissionHelper.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\u000e\u001a\u00020\tJ)\u0010\u000f\u001a\u00020\u00102!\u0010\u0011\u001a\u001d\u0012\u0013\u0012\u00110\t\u00a2\u0006\u000c\u0008\u0013\u0012\u0008\u0008\u0014\u0012\u0004\u0008\u0008(\u0015\u0012\u0004\u0012\u00020\u00100\u0012J\u0008\u0010\u0016\u001a\u00020\u0010H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/ido/life/mqtt/MqttForegroundPermissionHelper;",
        "",
        "<init>",
        "()V",
        "TAG",
        "",
        "REQUEST_COOLDOWN_MS",
        "",
        "isRequesting",
        "",
        "lastRequestAt",
        "notificationPermissionDeniedByUser",
        "mainHandler",
        "Landroid/os/Handler;",
        "isNotificationPermissionDeniedByUser",
        "requestNotificationPermissionIfNeeded",
        "",
        "onResult",
        "Lkotlin/Function1;",
        "Lkotlin/ParameterName;",
        "name",
        "granted",
        "markNotificationPermissionDeniedByUser",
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
.field public static final INSTANCE:Lcom/ido/life/mqtt/MqttForegroundPermissionHelper;

.field private static final REQUEST_COOLDOWN_MS:J = 0xea60L

.field private static final TAG:Ljava/lang/String; = "MqttForegroundPermissionHelper"

.field private static volatile isRequesting:Z

.field private static volatile lastRequestAt:J

.field private static final mainHandler:Landroid/os/Handler;

.field private static volatile notificationPermissionDeniedByUser:Z


# direct methods
.method public static synthetic $r8$lambda$gPFRT2liLIK79YnPSj68F7YG-jg(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/mqtt/MqttForegroundPermissionHelper;->requestNotificationPermissionIfNeeded$lambda$0(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/mqtt/MqttForegroundPermissionHelper;

    invoke-direct {v0}, Lcom/ido/life/mqtt/MqttForegroundPermissionHelper;-><init>()V

    sput-object v0, Lcom/ido/life/mqtt/MqttForegroundPermissionHelper;->INSTANCE:Lcom/ido/life/mqtt/MqttForegroundPermissionHelper;

    .line 32
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/ido/life/mqtt/MqttForegroundPermissionHelper;->mainHandler:Landroid/os/Handler;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$markNotificationPermissionDeniedByUser(Lcom/ido/life/mqtt/MqttForegroundPermissionHelper;)V
    .locals 0

    .line 18
    invoke-direct {p0}, Lcom/ido/life/mqtt/MqttForegroundPermissionHelper;->markNotificationPermissionDeniedByUser()V

    return-void
.end method

.method public static final synthetic access$setNotificationPermissionDeniedByUser$p(Z)V
    .locals 0

    .line 18
    sput-boolean p0, Lcom/ido/life/mqtt/MqttForegroundPermissionHelper;->notificationPermissionDeniedByUser:Z

    return-void
.end method

.method public static final synthetic access$setRequesting$p(Z)V
    .locals 0

    .line 18
    sput-boolean p0, Lcom/ido/life/mqtt/MqttForegroundPermissionHelper;->isRequesting:Z

    return-void
.end method

.method private final markNotificationPermissionDeniedByUser()V
    .locals 1

    const/4 v0, 0x1

    .line 98
    sput-boolean v0, Lcom/ido/life/mqtt/MqttForegroundPermissionHelper;->notificationPermissionDeniedByUser:Z

    return-void
.end method

.method private static final requestNotificationPermissionIfNeeded$lambda$0(Lkotlin/jvm/functions/Function1;)V
    .locals 13

    .line 38
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    const/4 v2, 0x1

    .line 39
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    if-ge v0, v1, :cond_0

    invoke-interface {p0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 42
    :cond_0
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    .line 43
    new-array v1, v2, [Ljava/lang/String;

    const/4 v4, 0x0

    const-string v5, "android.permission.POST_NOTIFICATIONS"

    aput-object v5, v1, v4

    invoke-static {v0, v1}, Lcom/ido/common/utils/PermissionUtil;->checkSelfPermission(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 44
    sput-boolean v4, Lcom/ido/life/mqtt/MqttForegroundPermissionHelper;->notificationPermissionDeniedByUser:Z

    .line 45
    invoke-interface {p0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 48
    :cond_1
    invoke-static {}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getInstance()Lcom/ido/life/VeryFitLifecycleCallbacks;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/VeryFitLifecycleCallbacks;->isForeground()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v3, 0x2

    const-string v6, "MqttForegroundPermissionHelper"

    if-nez v0, :cond_2

    .line 49
    const-string v0, "MQTT \u901a\u77e5\u6743\u9650\u7533\u8bf7: App \u4e0d\u5728\u524d\u53f0\uff0c\u8df3\u8fc7\u5f39\u7a97"

    invoke-static {v0, v6, v4, v3, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeServerLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 50
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 53
    :cond_2
    invoke-static {}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getInstance()Lcom/ido/life/VeryFitLifecycleCallbacks;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    .line 54
    instance-of v7, v0, Lcom/ido/life/base/BaseActivity;

    if-nez v7, :cond_3

    .line 55
    const-string v0, "MQTT \u901a\u77e5\u6743\u9650\u7533\u8bf7: \u65e0\u53ef\u7528 Activity\uff0c\u8df3\u8fc7\u5f39\u7a97"

    invoke-static {v0, v6, v4, v3, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeServerLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 56
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 59
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    .line 60
    sget-boolean v9, Lcom/ido/life/mqtt/MqttForegroundPermissionHelper;->isRequesting:Z

    if-eqz v9, :cond_4

    .line 61
    const-string v0, "MQTT \u901a\u77e5\u6743\u9650\u7533\u8bf7: \u5df2\u6709\u8bf7\u6c42\u8fdb\u884c\u4e2d\uff0c\u8df3\u8fc7"

    invoke-static {v0, v6, v4, v3, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeServerLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 62
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 65
    :cond_4
    sget-wide v9, Lcom/ido/life/mqtt/MqttForegroundPermissionHelper;->lastRequestAt:J

    sub-long v9, v7, v9

    const-wide/32 v11, 0xea60

    cmp-long v9, v9, v11

    if-gez v9, :cond_5

    .line 66
    const-string v0, "MQTT \u901a\u77e5\u6743\u9650\u7533\u8bf7: \u51b7\u5374\u671f\u5185\uff0c\u8df3\u8fc7\u5f39\u7a97"

    invoke-static {v0, v6, v4, v3, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeServerLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 67
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 70
    :cond_5
    sput-boolean v2, Lcom/ido/life/mqtt/MqttForegroundPermissionHelper;->isRequesting:Z

    .line 71
    sput-wide v7, Lcom/ido/life/mqtt/MqttForegroundPermissionHelper;->lastRequestAt:J

    .line 72
    const-string v7, "MQTT \u901a\u77e5\u6743\u9650\u7533\u8bf7: \u76f4\u63a5\u8bf7\u6c42\u7cfb\u7edf\u901a\u77e5\u6743\u9650"

    invoke-static {v7, v6, v4, v3, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeServerLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 74
    sget-object v1, Lcom/ido/life/permission/PermissionRequestHelper;->Companion:Lcom/ido/life/permission/PermissionRequestHelper$Companion;

    new-array v3, v2, [Ljava/lang/String;

    aput-object v5, v3, v4

    invoke-virtual {v1, v3}, Lcom/ido/life/permission/PermissionRequestHelper$Companion;->savePermissionRecord([Ljava/lang/String;)V

    .line 75
    check-cast v0, Lcom/ido/life/base/BaseActivity;

    .line 77
    new-instance v1, Lcom/ido/life/mqtt/MqttForegroundPermissionHelper$requestNotificationPermissionIfNeeded$1$1;

    invoke-direct {v1, p0}, Lcom/ido/life/mqtt/MqttForegroundPermissionHelper$requestNotificationPermissionIfNeeded$1$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast v1, Lcom/ido/common/utils/PermissionUtil$RequestResult;

    .line 92
    new-array p0, v2, [Ljava/lang/String;

    aput-object v5, p0, v4

    const/16 v2, 0x25a

    .line 75
    invoke-virtual {v0, v2, v1, p0}, Lcom/ido/life/base/BaseActivity;->requestPermissions(ILcom/ido/common/utils/PermissionUtil$RequestResult;[Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final isNotificationPermissionDeniedByUser()Z
    .locals 1

    .line 34
    sget-boolean v0, Lcom/ido/life/mqtt/MqttForegroundPermissionHelper;->notificationPermissionDeniedByUser:Z

    return v0
.end method

.method public final requestNotificationPermissionIfNeeded(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "onResult"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    sget-object v0, Lcom/ido/life/mqtt/MqttForegroundPermissionHelper;->mainHandler:Landroid/os/Handler;

    new-instance v1, Lcom/ido/life/mqtt/MqttForegroundPermissionHelper$$ExternalSyntheticLambda0;

    invoke-direct {v1, p1}, Lcom/ido/life/mqtt/MqttForegroundPermissionHelper$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
