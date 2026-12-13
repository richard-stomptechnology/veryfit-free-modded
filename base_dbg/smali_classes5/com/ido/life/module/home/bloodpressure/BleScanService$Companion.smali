.class public final Lcom/ido/life/module/home/bloodpressure/BleScanService$Companion;
.super Ljava/lang/Object;
.source "BleScanService.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/home/bloodpressure/BleScanService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0008\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0012\u0010\u0015\u001a\u00020\r2\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0005H\u0002J^\u0010\u0017\u001a\u00020\r2)\u0010\u0018\u001a%\u0012\u0013\u0012\u00110\t\u00a2\u0006\u000c\u0008\n\u0012\u0008\u0008\u000b\u0012\u0004\u0008\u0008(\u000c\u0012\u0004\u0012\u00020\r\u0018\u00010\u0008j\u0004\u0018\u0001`\u000e2)\u0010\u0019\u001a%\u0012\u0013\u0012\u00110\u0010\u00a2\u0006\u000c\u0008\n\u0012\u0008\u0008\u000b\u0012\u0004\u0008\u0008(\u0011\u0012\u0004\u0012\u00020\r\u0018\u00010\u0008j\u0004\u0018\u0001`\u0012H\u0007J\u0010\u0010\u001a\u001a\u00020\r2\u0006\u0010\u001b\u001a\u00020\u0014H\u0007R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R3\u0010\u0006\u001a\'\u0012#\u0012!\u0012\u0013\u0012\u00110\t\u00a2\u0006\u000c\u0008\n\u0012\u0008\u0008\u000b\u0012\u0004\u0008\u0008(\u000c\u0012\u0004\u0012\u00020\r0\u0008j\u0002`\u000e0\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R3\u0010\u000f\u001a\'\u0012#\u0012!\u0012\u0013\u0012\u00110\u0010\u00a2\u0006\u000c\u0008\n\u0012\u0008\u0008\u000b\u0012\u0004\u0008\u0008(\u0011\u0012\u0004\u0012\u00020\r0\u0008j\u0002`\u00120\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/ido/life/module/home/bloodpressure/BleScanService$Companion;",
        "",
        "<init>",
        "()V",
        "tag",
        "",
        "mFindCallbackSet",
        "",
        "Lkotlin/Function1;",
        "Landroid/bluetooth/le/ScanResult;",
        "Lkotlin/ParameterName;",
        "name",
        "result",
        "",
        "Lcom/ido/life/module/home/bloodpressure/bleScanFindCallback;",
        "mFailedCallbackSet",
        "",
        "code",
        "Lcom/ido/life/module/home/bloodpressure/bleScanFailedCallback;",
        "mRunning",
        "",
        "printLog",
        "message",
        "startScan",
        "find",
        "failed",
        "stopScan",
        "force",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 182
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/home/bloodpressure/BleScanService$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$printLog(Lcom/ido/life/module/home/bloodpressure/BleScanService$Companion;Ljava/lang/String;)V
    .locals 0

    .line 182
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/bloodpressure/BleScanService$Companion;->printLog(Ljava/lang/String;)V

    return-void
.end method

.method private final printLog(Ljava/lang/String;)V
    .locals 4

    if-eqz p1, :cond_0

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 189
    const-string v2, "BleScanService"

    const/4 v3, 0x0

    invoke-static {p1, v2, v3, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDevLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final startScan(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/bluetooth/le/ScanResult;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 197
    invoke-static {}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getInstance()Lcom/ido/life/VeryFitLifecycleCallbacks;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 199
    invoke-static {}, Lcom/ido/life/module/home/bloodpressure/BleScanService;->access$getMFindCallbackSet$cp()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    if-eqz p2, :cond_2

    .line 202
    invoke-static {}, Lcom/ido/life/module/home/bloodpressure/BleScanService;->access$getMFailedCallbackSet$cp()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 204
    :cond_2
    invoke-static {}, Lcom/ido/life/module/home/bloodpressure/BleScanService;->access$getMRunning$cp()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 205
    sget-object p1, Lcom/ido/life/enums/EventBusEnum;->EVENT_BLE_SCANNER_START:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {p1}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    goto :goto_0

    .line 207
    :cond_3
    new-instance p1, Landroid/content/Intent;

    move-object p2, v0

    check-cast p2, Landroid/content/Context;

    const-class v1, Lcom/ido/life/module/home/bloodpressure/BleScanService;

    invoke-direct {p1, p2, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, p1}, Landroid/app/Activity;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    :goto_0
    return-void
.end method

.method public final stopScan(Z)V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 213
    new-instance v0, Lcom/ido/life/base/BaseMessage;

    sget-object v1, Lcom/ido/life/enums/EventBusEnum;->EVENT_BLE_SCANNER_STOP:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lcom/ido/life/base/BaseMessage;-><init>(Lcom/ido/life/enums/EventBusEnum;Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/base/BaseMessage;)V

    const/4 p1, 0x0

    .line 214
    invoke-static {p1}, Lcom/ido/life/module/home/bloodpressure/BleScanService;->access$setMRunning$cp(Z)V

    .line 215
    invoke-static {}, Lcom/ido/life/module/home/bloodpressure/BleScanService;->access$getMFindCallbackSet$cp()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 216
    invoke-static {}, Lcom/ido/life/module/home/bloodpressure/BleScanService;->access$getMFailedCallbackSet$cp()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->clear()V

    return-void
.end method
