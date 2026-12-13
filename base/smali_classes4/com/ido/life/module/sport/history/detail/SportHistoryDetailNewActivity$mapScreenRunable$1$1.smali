.class public final Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$mapScreenRunable$1$1;
.super Ljava/lang/Object;
.source "SportHistoryDetailNewActivity.kt"

# interfaces
.implements Lcom/ido/life/module/sport/map/MapScreenShotCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016J\u0008\u0010\u0006\u001a\u00020\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$mapScreenRunable$1$1",
        "Lcom/ido/life/module/sport/map/MapScreenShotCallback;",
        "shotComplet",
        "",
        "bitmap",
        "Landroid/graphics/Bitmap;",
        "canSnap",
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
.field final synthetic this$0:Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$mapScreenRunable$1$1;->this$0:Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;

    .line 1371
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public canSnap()Z
    .locals 2

    .line 1393
    iget-object v0, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$mapScreenRunable$1$1;->this$0:Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMapModel()Lcom/ido/life/module/sport/map/BaseMap;

    move-result-object v0

    instance-of v0, v0, Lcom/ido/life/module/sport/map/GoogleMap;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$mapScreenRunable$1$1;->this$0:Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0
.end method

.method public shotComplet(Landroid/graphics/Bitmap;)V
    .locals 4

    .line 1373
    const-string p1, "SportHistoryDetailNewActivity"

    const-string/jumbo v0, "shotComplet: \u622a\u56fe\u5b8c\u6210"

    invoke-static {p1, v0}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 1375
    iget-object p1, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$mapScreenRunable$1$1;->this$0:Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;

    invoke-virtual {p1}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMapModel()Lcom/ido/life/module/sport/map/BaseMap;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$mapScreenRunable$1$1;->this$0:Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;

    invoke-static {p1}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->access$getMLatLngBeanList$p(Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$mapScreenRunable$1$1;->this$0:Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;

    invoke-static {p1}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->access$getMPresenter$p$s-910001922(Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$mapScreenRunable$1$1;->this$0:Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;

    invoke-static {p1}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->access$getMPresenter$p$s-910001922(Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;->getMSportHealth()Lcom/ido/life/database/table/sporthealth/SportHealth;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    .line 1379
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$mapScreenRunable$1$1;->this$0:Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;

    invoke-static {p1}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->access$addFinishMarket(Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;)V

    .line 1380
    iget-object p1, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$mapScreenRunable$1$1;->this$0:Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;

    invoke-static {p1}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->access$getMPresenter$p$s-910001922(Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;

    .line 1381
    iget-object v0, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$mapScreenRunable$1$1;->this$0:Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;

    invoke-static {v0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->access$getMPresenter$p$s-910001922(Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;->getMSportHealth()Lcom/ido/life/database/table/sporthealth/SportHealth;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDateTime()Ljava/lang/String;

    move-result-object v0

    .line 1382
    iget-object v1, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$mapScreenRunable$1$1;->this$0:Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;

    invoke-static {v1}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->access$getShotFilePath(Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;)Ljava/lang/String;

    move-result-object v1

    .line 1383
    iget-object v2, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$mapScreenRunable$1$1;->this$0:Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;

    invoke-static {v2}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->access$getMPresenter$p$s-910001922(Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;->getMSportHealth()Lcom/ido/life/database/table/sporthealth/SportHealth;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getUserId()Ljava/lang/Long;

    move-result-object v2

    const-string v3, "getUserId(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    .line 1380
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;->saveSportData(Ljava/lang/String;Ljava/lang/String;J)V

    .line 1386
    iget-object p1, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$mapScreenRunable$1$1;->this$0:Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;

    invoke-static {p1}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->access$getMBinding(Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;)Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->rvMapLoading:Landroid/widget/RelativeLayout;

    if-eqz p1, :cond_2

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    :cond_2
    const/4 p1, 0x0

    const/4 v0, 0x3

    .line 1388
    const-string/jumbo v1, "\u622a\u56fe\u5b8c\u6210\uff0c\u9690\u85cfloading"

    const/4 v2, 0x0

    invoke-static {v1, v2, p1, v0, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1389
    iget-object p1, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$mapScreenRunable$1$1;->this$0:Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;

    invoke-virtual {p1}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->hideLoading()V

    return-void

    .line 1376
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$mapScreenRunable$1$1;->this$0:Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;

    invoke-virtual {p1}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->hideLoading()V

    return-void
.end method
