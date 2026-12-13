.class public final Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$clickAction$3$1$2$1;
.super Ljava/lang/Object;
.source "SportHistoryDetailNewActivity.kt"

# interfaces
.implements Lcom/ido/life/data/health/HealthRepositoryRouteExtension$OnRouteDetailCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$clickAction$3$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0018\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nH\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$clickAction$3$1$2$1",
        "Lcom/ido/life/data/health/HealthRepositoryRouteExtension$OnRouteDetailCallback;",
        "onSuccess",
        "",
        "routeItem",
        "Lcom/ido/life/database/table/sportRoute/RouteItem;",
        "onFailed",
        "code",
        "",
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
.field final synthetic $sportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

.field final synthetic this$0:Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;


# direct methods
.method public static synthetic $r8$lambda$4Q6SW4K40ous1FCJXJOCjpAd6O0(I)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$clickAction$3$1$2$1;->onFailed$lambda$0(I)V

    return-void
.end method

.method constructor <init>(Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;Lcom/ido/life/database/table/sporthealth/SportHealth;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$clickAction$3$1$2$1;->this$0:Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;

    iput-object p2, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$clickAction$3$1$2$1;->$sportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    .line 1694
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final onFailed$lambda$0(I)V
    .locals 1

    const v0, 0xdbf88

    if-ne p0, v0, :cond_0

    const p0, 0x7f130977

    .line 1741
    invoke-static {p0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    invoke-static {p0}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    goto :goto_0

    :cond_0
    const p0, 0x7f130436

    .line 1743
    invoke-static {p0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    invoke-static {p0}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    :goto_0
    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 3

    const-string v0, "message"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1737
    iget-object v0, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$clickAction$3$1$2$1;->this$0:Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->hideLoading()V

    .line 1738
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u8def\u7ebf\u4e0a\u4f20\u5931\u8d25: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-static {p2, v2, v0, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1739
    iget-object p2, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$clickAction$3$1$2$1;->this$0:Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;

    new-instance v0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$clickAction$3$1$2$1$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$clickAction$3$1$2$1$$ExternalSyntheticLambda0;-><init>(I)V

    invoke-virtual {p2, v0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onSuccess(Lcom/ido/life/database/table/sportRoute/RouteItem;)V
    .locals 10

    const-string v0, "routeItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1696
    iget-object v0, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$clickAction$3$1$2$1;->this$0:Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->hideLoading()V

    .line 1697
    invoke-virtual {p1}, Lcom/ido/life/database/table/sportRoute/RouteItem;->getRouteId()J

    move-result-wide v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\u8def\u7ebf\u4e0a\u4f20\u6210\u529f\uff0crouteId: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1698
    iget-object v0, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$clickAction$3$1$2$1;->this$0:Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;

    const v1, 0x7f13098e

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->showToast(Ljava/lang/String;)V

    .line 1699
    iget-object v0, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$clickAction$3$1$2$1;->this$0:Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;

    move-object v4, v0

    check-cast v4, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$clickAction$3$1$2$1$onSuccess$1;

    iget-object v1, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$clickAction$3$1$2$1;->this$0:Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;

    iget-object v2, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$clickAction$3$1$2$1;->$sportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-direct {v0, p1, v1, v2, v3}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$clickAction$3$1$2$1$onSuccess$1;-><init>(Lcom/ido/life/database/table/sportRoute/RouteItem;Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;Lcom/ido/life/database/table/sporthealth/SportHealth;Lkotlin/coroutines/Continuation;)V

    move-object v7, v0

    check-cast v7, Lkotlin/jvm/functions/Function2;

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
