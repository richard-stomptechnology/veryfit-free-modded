.class public final Lcom/ido/life/module/sport/track/RouteDetailsActivity$saveImportedRoute$1;
.super Ljava/lang/Object;
.source "RouteDetailsActivity.kt"

# interfaces
.implements Lcom/ido/life/data/health/HealthRepositoryRouteExtension$OnRouteDetailCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/sport/track/RouteDetailsActivity;->saveImportedRoute(Ljava/lang/String;I)V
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
        "com/ido/life/module/sport/track/RouteDetailsActivity$saveImportedRoute$1",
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
.field final synthetic this$0:Lcom/ido/life/module/sport/track/RouteDetailsActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/sport/track/RouteDetailsActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity$saveImportedRoute$1;->this$0:Lcom/ido/life/module/sport/track/RouteDetailsActivity;

    .line 2284
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 3

    const-string v0, "message"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2309
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u4fdd\u5b58\u8def\u7ebf\u5931\u8d25: "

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

    .line 2310
    iget-object p2, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity$saveImportedRoute$1;->this$0:Lcom/ido/life/module/sport/track/RouteDetailsActivity;

    invoke-virtual {p2}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->dismissLoadingDialog()V

    const p2, 0xdbf88

    if-ne p1, p2, :cond_0

    .line 2312
    iget-object p1, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity$saveImportedRoute$1;->this$0:Lcom/ido/life/module/sport/track/RouteDetailsActivity;

    const p2, 0x7f130977

    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->showToast(Ljava/lang/String;)V

    goto :goto_0

    .line 2314
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity$saveImportedRoute$1;->this$0:Lcom/ido/life/module/sport/track/RouteDetailsActivity;

    const p2, 0x7f1318a8

    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->showToast(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public onSuccess(Lcom/ido/life/database/table/sportRoute/RouteItem;)V
    .locals 6

    const-string v0, "routeItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2287
    iget-object v0, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity$saveImportedRoute$1;->this$0:Lcom/ido/life/module/sport/track/RouteDetailsActivity;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->dismissLoadingDialog()V

    .line 2288
    iget-object v0, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity$saveImportedRoute$1;->this$0:Lcom/ido/life/module/sport/track/RouteDetailsActivity;

    const v1, 0x7f130983

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->showToast(Ljava/lang/String;)V

    .line 2290
    invoke-virtual {p1}, Lcom/ido/life/database/table/sportRoute/RouteItem;->getRouteId()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-lez v0, :cond_0

    .line 2291
    invoke-virtual {p1}, Lcom/ido/life/database/table/sportRoute/RouteItem;->getRouteId()J

    move-result-wide v4

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "saveImportedRoute: \u8def\u7ebf\u5df2\u4fdd\u5b58\u5230\u672c\u5730\u5e76\u540c\u6b65\u5230\u670d\u52a1\u5668\uff0crouteId: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3, v2, v1, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    goto :goto_0

    .line 2293
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/database/table/sportRoute/RouteItem;->getRouteId()J

    move-result-wide v4

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "saveImportedRoute: \u8def\u7ebf\u5df2\u4fdd\u5b58\u5230\u672c\u5730\uff0crouteId: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string/jumbo v0, "\uff08-999\u8868\u793a\u5f85\u540c\u6b65\uff09"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3, v2, v1, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 2297
    :goto_0
    iget-object p1, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity$saveImportedRoute$1;->this$0:Lcom/ido/life/module/sport/track/RouteDetailsActivity;

    invoke-static {p1}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->access$getMBinding(Lcom/ido/life/module/sport/track/RouteDetailsActivity;)Lcom/ido/life/databinding/ActivityRouteDetailBinding;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityRouteDetailBinding;->btnSaveImportedRoute:Lcom/ido/common/view/button/ThemeColorDialogBtnMainTextView;

    if-eqz p1, :cond_1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/ido/common/view/button/ThemeColorDialogBtnMainTextView;->setVisibility(I)V

    .line 2298
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity$saveImportedRoute$1;->this$0:Lcom/ido/life/module/sport/track/RouteDetailsActivity;

    invoke-static {p1, v2}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->access$setMIsImportMode$p(Lcom/ido/life/module/sport/track/RouteDetailsActivity;Z)V

    .line 2301
    iget-object p1, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity$saveImportedRoute$1;->this$0:Lcom/ido/life/module/sport/track/RouteDetailsActivity;

    const/16 v0, 0x3ec

    invoke-virtual {p1, v0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->setResult(I)V

    .line 2304
    iget-object p1, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity$saveImportedRoute$1;->this$0:Lcom/ido/life/module/sport/track/RouteDetailsActivity;

    invoke-virtual {p1}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->finish()V

    return-void
.end method
