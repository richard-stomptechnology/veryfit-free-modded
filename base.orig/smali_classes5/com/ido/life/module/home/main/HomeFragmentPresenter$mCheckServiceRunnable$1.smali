.class public final Lcom/ido/life/module/home/main/HomeFragmentPresenter$mCheckServiceRunnable$1;
.super Ljava/lang/Object;
.source "HomeFragmentPresenter.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/main/HomeFragmentPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0015\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00060\u0001j\u0002`\u0002J\u0008\u0010\u0003\u001a\u00020\u0004H\u0016\u00a8\u0006\u0005"
    }
    d2 = {
        "com/ido/life/module/home/main/HomeFragmentPresenter$mCheckServiceRunnable$1",
        "Ljava/lang/Runnable;",
        "Lkotlinx/coroutines/Runnable;",
        "run",
        "",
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
.field final synthetic this$0:Lcom/ido/life/module/home/main/HomeFragmentPresenter;


# direct methods
.method public static synthetic $r8$lambda$yveDP6GEhHWZBzuYcFDIq_Q801U()Ljava/lang/Boolean;
    .locals 1

    invoke-static {}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$mCheckServiceRunnable$1;->run$lambda$0()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method constructor <init>(Lcom/ido/life/module/home/main/HomeFragmentPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$mCheckServiceRunnable$1;->this$0:Lcom/ido/life/module/home/main/HomeFragmentPresenter;

    .line 1693
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final run$lambda$0()Ljava/lang/Boolean;
    .locals 1

    .line 1696
    invoke-static {}, Lcom/ido/ble/BLEManager;->isBind()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1695
    new-instance v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$mCheckServiceRunnable$1$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$mCheckServiceRunnable$1$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0}, Lcom/ido/life/util/FunctionWrapper;->runNonException(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    .line 1697
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    .line 1695
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1698
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "getAppContext(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/ido/life/module/main/DeviceManagerKt;->startDeviceService(Landroid/content/Context;Z)V

    .line 1699
    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$mCheckServiceRunnable$1;->this$0:Lcom/ido/life/module/home/main/HomeFragmentPresenter;

    invoke-static {v0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->access$getHandler(Lcom/ido/life/module/home/main/HomeFragmentPresenter;)Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Ljava/lang/Runnable;

    iget-object v2, p0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$mCheckServiceRunnable$1;->this$0:Lcom/ido/life/module/home/main/HomeFragmentPresenter;

    invoke-static {v2}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->access$getMCheckServiceDuration$p(Lcom/ido/life/module/home/main/HomeFragmentPresenter;)J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method
