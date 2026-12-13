.class public final Lcom/ido/life/module/sport/activityGame/GameServicePresenter$sendInitDataToWeb$1;
.super Ljava/lang/Object;
.source "GameServicePresenter.kt"

# interfaces
.implements Lcom/ido/life/web/WebViewHelper$OnNotificationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/sport/activityGame/GameServicePresenter;->sendInitDataToWeb()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/ido/life/module/sport/activityGame/GameServicePresenter$sendInitDataToWeb$1",
        "Lcom/ido/life/web/WebViewHelper$OnNotificationListener;",
        "onNotification",
        "",
        "name",
        "",
        "data",
        "Lcom/google/gson/JsonObject;",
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
.field final synthetic this$0:Lcom/ido/life/module/sport/activityGame/GameServicePresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/sport/activityGame/GameServicePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/sport/activityGame/GameServicePresenter$sendInitDataToWeb$1;->this$0:Lcom/ido/life/module/sport/activityGame/GameServicePresenter;

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onNotification(Ljava/lang/String;Lcom/google/gson/JsonObject;)V
    .locals 6

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "data"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    iget-object p1, p0, Lcom/ido/life/module/sport/activityGame/GameServicePresenter$sendInitDataToWeb$1;->this$0:Lcom/ido/life/module/sport/activityGame/GameServicePresenter;

    move-object v0, p1

    check-cast v0, Lcom/ido/life/base/BasePresenter;

    new-instance p1, Lcom/ido/life/module/sport/activityGame/GameServicePresenter$sendInitDataToWeb$1$onNotification$1;

    iget-object v1, p0, Lcom/ido/life/module/sport/activityGame/GameServicePresenter$sendInitDataToWeb$1;->this$0:Lcom/ido/life/module/sport/activityGame/GameServicePresenter;

    const/4 v2, 0x0

    invoke-direct {p1, v1, p2, v2}, Lcom/ido/life/module/sport/activityGame/GameServicePresenter$sendInitDataToWeb$1$onNotification$1;-><init>(Lcom/ido/life/module/sport/activityGame/GameServicePresenter;Lcom/google/gson/JsonObject;Lkotlin/coroutines/Continuation;)V

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
