.class public final Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$clickAction$3$1$2$1$onSuccess$1$1$1;
.super Ljava/lang/Object;
.source "SportHistoryDetailNewActivity.kt"

# interfaces
.implements Lcom/ido/life/data/listener/OnResultCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$clickAction$3$1$2$1$onSuccess$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0014\u0010\u0002\u001a\u00020\u00032\n\u0010\u0004\u001a\u0006\u0012\u0002\u0008\u00030\u0005H\u0016J\u0012\u0010\u0006\u001a\u00020\u00032\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$clickAction$3$1$2$1$onSuccess$1$1$1",
        "Lcom/ido/life/data/listener/OnResultCallback;",
        "onSuccess",
        "",
        "result",
        "Lcom/ido/common/net/http/Result;",
        "onFailed",
        "message",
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
.field final synthetic $routeItem:Lcom/ido/life/database/table/sportRoute/RouteItem;

.field final synthetic this$0:Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/database/table/sportRoute/RouteItem;Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$clickAction$3$1$2$1$onSuccess$1$1$1;->$routeItem:Lcom/ido/life/database/table/sportRoute/RouteItem;

    iput-object p2, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$clickAction$3$1$2$1$onSuccess$1$1$1;->this$0:Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;

    .line 1710
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/String;)V
    .locals 3

    .line 1722
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "icon\u9759\u9ed8\u4e0a\u4f20\u5931\u8d25: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-static {p1, v2, v0, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public onSuccess(Lcom/ido/common/net/http/Result;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/common/net/http/Result<",
            "*>;)V"
        }
    .end annotation

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1712
    invoke-virtual {p1}, Lcom/ido/common/net/http/Result;->getData()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type kotlin.String"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    .line 1713
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "icon\u9759\u9ed8\u4e0a\u4f20\u6210\u529f: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1715
    iget-object v0, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$clickAction$3$1$2$1$onSuccess$1$1$1;->$routeItem:Lcom/ido/life/database/table/sportRoute/RouteItem;

    iput-object p1, v0, Lcom/ido/life/database/table/sportRoute/RouteItem;->icon:Ljava/lang/String;

    .line 1716
    iget-object p1, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$clickAction$3$1$2$1$onSuccess$1$1$1;->this$0:Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;

    move-object v4, p1

    check-cast v4, Lcom/ido/life/base/BaseBindingActivity;

    new-instance p1, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$clickAction$3$1$2$1$onSuccess$1$1$1$onSuccess$1;

    iget-object v0, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$clickAction$3$1$2$1$onSuccess$1$1$1;->$routeItem:Lcom/ido/life/database/table/sportRoute/RouteItem;

    invoke-direct {p1, v0, v3}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$clickAction$3$1$2$1$onSuccess$1$1$1$onSuccess$1;-><init>(Lcom/ido/life/database/table/sportRoute/RouteItem;Lkotlin/coroutines/Continuation;)V

    move-object v7, p1

    check-cast v7, Lkotlin/jvm/functions/Function2;

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
