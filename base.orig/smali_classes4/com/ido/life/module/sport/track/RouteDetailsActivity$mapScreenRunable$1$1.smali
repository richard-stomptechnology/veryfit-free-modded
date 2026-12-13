.class public final Lcom/ido/life/module/sport/track/RouteDetailsActivity$mapScreenRunable$1$1;
.super Ljava/lang/Object;
.source "RouteDetailsActivity.kt"

# interfaces
.implements Lcom/ido/life/module/sport/map/MapScreenShotCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/sport/track/RouteDetailsActivity;-><init>()V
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
        "com/ido/life/module/sport/track/RouteDetailsActivity$mapScreenRunable$1$1",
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
.field final synthetic this$0:Lcom/ido/life/module/sport/track/RouteDetailsActivity;


# direct methods
.method public static synthetic $r8$lambda$qiL148GF8gaUJWFoA0Hq3_fEKkQ(Lcom/ido/life/module/sport/track/RouteDetailsActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/sport/track/RouteDetailsActivity$mapScreenRunable$1$1;->shotComplet$lambda$0(Lcom/ido/life/module/sport/track/RouteDetailsActivity;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$wck-KRl4e4ib9Yn0jIrJUN4yXd8(Lcom/ido/life/module/sport/track/RouteDetailsActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/sport/track/RouteDetailsActivity$mapScreenRunable$1$1;->shotComplet$lambda$1(Lcom/ido/life/module/sport/track/RouteDetailsActivity;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method constructor <init>(Lcom/ido/life/module/sport/track/RouteDetailsActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity$mapScreenRunable$1$1;->this$0:Lcom/ido/life/module/sport/track/RouteDetailsActivity;

    .line 1416
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final shotComplet$lambda$0(Lcom/ido/life/module/sport/track/RouteDetailsActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    const-string v0, "filePath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1432
    invoke-static {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->access$getMImportedRouteItem$p(Lcom/ido/life/module/sport/track/RouteDetailsActivity;)Lcom/ido/life/database/table/sportRoute/RouteItem;

    move-result-object p0

    if-eqz p0, :cond_0

    iput-object p1, p0, Lcom/ido/life/database/table/sportRoute/RouteItem;->icon:Ljava/lang/String;

    .line 1433
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final shotComplet$lambda$1(Lcom/ido/life/module/sport/track/RouteDetailsActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 3

    const-string v0, "filePath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1444
    invoke-static {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->access$getMPresenter$p$s369960456(Lcom/ido/life/module/sport/track/RouteDetailsActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getMSportHealth()Lcom/ido/life/database/table/sporthealth/SportHealth;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setIcon(Ljava/lang/String;)V

    .line 1446
    :cond_0
    invoke-static {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->access$getMPresenter$p$s369960456(Lcom/ido/life/module/sport/track/RouteDetailsActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getMSportHealth()Lcom/ido/life/database/table/sporthealth/SportHealth;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getUserId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0x0

    :goto_0
    invoke-static {p0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->access$getMPresenter$p$s369960456(Lcom/ido/life/module/sport/track/RouteDetailsActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;

    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getMRouteItem()Lcom/ido/life/database/table/sportRoute/RouteItem;

    move-result-object p0

    const/4 v2, 0x0

    if-eqz p0, :cond_2

    iget-object p0, p0, Lcom/ido/life/database/table/sportRoute/RouteItem;->typeName:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object p0, v2

    :goto_1
    invoke-static {v0, v1, p0, p1}, Lcom/ido/life/database/table/sportRoute/SportRouteHelper;->saveIcon(JLjava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    const/4 p1, 0x2

    .line 1449
    const-string/jumbo v0, "\u53d1\u9001\u8def\u7ebf\u56fe\u6807\u66f4\u65b0\u4e8b\u4ef6\uff0c\u901a\u77e5\u5217\u8868\u5237\u65b0"

    const-string v1, "RouteDetailsActivity"

    invoke-static {v0, v1, p0, p1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1450
    sget-object p0, Lcom/ido/life/enums/EventBusEnum;->EVENT_ROUTE_ICON_UPDATED:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {p0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    .line 1451
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public canSnap()Z
    .locals 3

    .line 1461
    iget-object v0, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity$mapScreenRunable$1$1;->this$0:Lcom/ido/life/module/sport/track/RouteDetailsActivity;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getMapModel()Lcom/ido/life/module/sport/map/BaseMap;

    move-result-object v0

    instance-of v0, v0, Lcom/ido/life/module/sport/map/GoogleMap;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity$mapScreenRunable$1$1;->this$0:Lcom/ido/life/module/sport/track/RouteDetailsActivity;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    return v1
.end method

.method public shotComplet(Landroid/graphics/Bitmap;)V
    .locals 10

    .line 1418
    const-string/jumbo p1, "shotComplet: \u622a\u56fe\u5b8c\u6210"

    const-string v0, "RouteDetailsActivity"

    invoke-static {v0, p1}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 1420
    iget-object p1, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity$mapScreenRunable$1$1;->this$0:Lcom/ido/life/module/sport/track/RouteDetailsActivity;

    invoke-virtual {p1}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getMapModel()Lcom/ido/life/module/sport/map/BaseMap;

    move-result-object p1

    if-eqz p1, :cond_12

    iget-object p1, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity$mapScreenRunable$1$1;->this$0:Lcom/ido/life/module/sport/track/RouteDetailsActivity;

    invoke-static {p1}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->access$getMLatLngBeanList$p(Lcom/ido/life/module/sport/track/RouteDetailsActivity;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    if-eqz p1, :cond_12

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto/16 :goto_6

    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity$mapScreenRunable$1$1;->this$0:Lcom/ido/life/module/sport/track/RouteDetailsActivity;

    invoke-static {p1}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->access$getMPresenter$p$s369960456(Lcom/ido/life/module/sport/track/RouteDetailsActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity$mapScreenRunable$1$1;->this$0:Lcom/ido/life/module/sport/track/RouteDetailsActivity;

    invoke-static {p1}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->access$getMPresenter$p$s369960456(Lcom/ido/life/module/sport/track/RouteDetailsActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getMSportHealth()Lcom/ido/life/database/table/sporthealth/SportHealth;

    move-result-object p1

    if-nez p1, :cond_2

    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity$mapScreenRunable$1$1;->this$0:Lcom/ido/life/module/sport/track/RouteDetailsActivity;

    invoke-static {p1}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->access$getMImportedRouteItem$p(Lcom/ido/life/module/sport/track/RouteDetailsActivity;)Lcom/ido/life/database/table/sportRoute/RouteItem;

    move-result-object p1

    if-nez p1, :cond_2

    goto/16 :goto_6

    .line 1424
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity$mapScreenRunable$1$1;->this$0:Lcom/ido/life/module/sport/track/RouteDetailsActivity;

    invoke-static {p1}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->access$addFinishMarket(Lcom/ido/life/module/sport/track/RouteDetailsActivity;)V

    .line 1425
    iget-object p1, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity$mapScreenRunable$1$1;->this$0:Lcom/ido/life/module/sport/track/RouteDetailsActivity;

    invoke-static {p1}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->access$getMPresenter$p$s369960456(Lcom/ido/life/module/sport/track/RouteDetailsActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getMSportHealth()Lcom/ido/life/database/table/sporthealth/SportHealth;

    move-result-object p1

    const-wide/16 v1, -0x1

    const/4 v3, 0x0

    if-nez p1, :cond_6

    .line 1426
    iget-object p1, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity$mapScreenRunable$1$1;->this$0:Lcom/ido/life/module/sport/track/RouteDetailsActivity;

    invoke-static {p1}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->access$getMImportedRouteItem$p(Lcom/ido/life/module/sport/track/RouteDetailsActivity;)Lcom/ido/life/database/table/sportRoute/RouteItem;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity$mapScreenRunable$1$1;->this$0:Lcom/ido/life/module/sport/track/RouteDetailsActivity;

    invoke-static {v0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->access$getShotFilePath(Lcom/ido/life/module/sport/track/RouteDetailsActivity;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/ido/life/database/table/sportRoute/RouteItem;->icon:Ljava/lang/String;

    .line 1427
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity$mapScreenRunable$1$1;->this$0:Lcom/ido/life/module/sport/track/RouteDetailsActivity;

    invoke-static {p1}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->access$getMPresenter$p$s369960456(Lcom/ido/life/module/sport/track/RouteDetailsActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;

    .line 1428
    iget-object p1, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity$mapScreenRunable$1$1;->this$0:Lcom/ido/life/module/sport/track/RouteDetailsActivity;

    invoke-static {p1}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->access$getMImportedRouteItem$p(Lcom/ido/life/module/sport/track/RouteDetailsActivity;)Lcom/ido/life/database/table/sportRoute/RouteItem;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/ido/life/database/table/sportRoute/RouteItem;->getSportStartTime()Ljava/lang/String;

    move-result-object v3

    :cond_4
    move-object v5, v3

    .line 1429
    iget-object p1, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity$mapScreenRunable$1$1;->this$0:Lcom/ido/life/module/sport/track/RouteDetailsActivity;

    invoke-static {p1}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->access$getShotFilePath(Lcom/ido/life/module/sport/track/RouteDetailsActivity;)Ljava/lang/String;

    move-result-object v6

    .line 1430
    iget-object p1, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity$mapScreenRunable$1$1;->this$0:Lcom/ido/life/module/sport/track/RouteDetailsActivity;

    invoke-static {p1}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->access$getMImportedRouteItem$p(Lcom/ido/life/module/sport/track/RouteDetailsActivity;)Lcom/ido/life/database/table/sportRoute/RouteItem;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/ido/life/database/table/sportRoute/RouteItem;->getUserId()J

    move-result-wide v1

    :cond_5
    move-wide v7, v1

    .line 1427
    iget-object p1, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity$mapScreenRunable$1$1;->this$0:Lcom/ido/life/module/sport/track/RouteDetailsActivity;

    new-instance v9, Lcom/ido/life/module/sport/track/RouteDetailsActivity$mapScreenRunable$1$1$$ExternalSyntheticLambda0;

    invoke-direct {v9, p1}, Lcom/ido/life/module/sport/track/RouteDetailsActivity$mapScreenRunable$1$1$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/sport/track/RouteDetailsActivity;)V

    invoke-virtual/range {v4 .. v9}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->saveSportData(Ljava/lang/String;Ljava/lang/String;JLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_5

    .line 1436
    :cond_6
    iget-object p1, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity$mapScreenRunable$1$1;->this$0:Lcom/ido/life/module/sport/track/RouteDetailsActivity;

    invoke-static {p1}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->access$getMPresenter$p$s369960456(Lcom/ido/life/module/sport/track/RouteDetailsActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getMSportHealth()Lcom/ido/life/database/table/sporthealth/SportHealth;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getIcon()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_7
    move-object p1, v3

    :goto_0
    check-cast p1, Ljava/lang/CharSequence;

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-eqz p1, :cond_b

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_8

    goto :goto_3

    :cond_8
    iget-object p1, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity$mapScreenRunable$1$1;->this$0:Lcom/ido/life/module/sport/track/RouteDetailsActivity;

    invoke-static {p1}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->access$getMPresenter$p$s369960456(Lcom/ido/life/module/sport/track/RouteDetailsActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getMSportHealth()Lcom/ido/life/database/table/sporthealth/SportHealth;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getIcon()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_9
    move-object p1, v3

    :goto_1
    if-eqz p1, :cond_10

    iget-object p1, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity$mapScreenRunable$1$1;->this$0:Lcom/ido/life/module/sport/track/RouteDetailsActivity;

    invoke-static {p1}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->access$getMPresenter$p$s369960456(Lcom/ido/life/module/sport/track/RouteDetailsActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getMSportHealth()Lcom/ido/life/database/table/sporthealth/SportHealth;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getIcon()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_a
    move-object p1, v3

    :goto_2
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v6, "http"

    invoke-static {p1, v6, v5, v4, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_10

    .line 1437
    :cond_b
    :goto_3
    iget-object p1, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity$mapScreenRunable$1$1;->this$0:Lcom/ido/life/module/sport/track/RouteDetailsActivity;

    invoke-static {p1}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->access$getMPresenter$p$s369960456(Lcom/ido/life/module/sport/track/RouteDetailsActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getMSportHealth()Lcom/ido/life/database/table/sporthealth/SportHealth;

    move-result-object p1

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getIcon()Ljava/lang/String;

    move-result-object p1

    goto :goto_4

    :cond_c
    move-object p1, v3

    :goto_4
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "icon = "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v6, " \u4e0a\u4f20\u83b7\u53d6\u94fe\u63a5\u4fdd\u5b58\u56fe\u7247"

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0, v5, v4, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1438
    iget-object p1, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity$mapScreenRunable$1$1;->this$0:Lcom/ido/life/module/sport/track/RouteDetailsActivity;

    invoke-static {p1}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->access$getMPresenter$p$s369960456(Lcom/ido/life/module/sport/track/RouteDetailsActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getMSportHealth()Lcom/ido/life/database/table/sporthealth/SportHealth;

    move-result-object p1

    if-eqz p1, :cond_d

    iget-object v0, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity$mapScreenRunable$1$1;->this$0:Lcom/ido/life/module/sport/track/RouteDetailsActivity;

    invoke-static {v0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->access$getShotFilePath(Lcom/ido/life/module/sport/track/RouteDetailsActivity;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setIcon(Ljava/lang/String;)V

    .line 1439
    :cond_d
    iget-object p1, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity$mapScreenRunable$1$1;->this$0:Lcom/ido/life/module/sport/track/RouteDetailsActivity;

    invoke-static {p1}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->access$getMPresenter$p$s369960456(Lcom/ido/life/module/sport/track/RouteDetailsActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;

    if-eqz v4, :cond_10

    .line 1440
    iget-object p1, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity$mapScreenRunable$1$1;->this$0:Lcom/ido/life/module/sport/track/RouteDetailsActivity;

    invoke-static {p1}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->access$getMPresenter$p$s369960456(Lcom/ido/life/module/sport/track/RouteDetailsActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getMSportHealth()Lcom/ido/life/database/table/sporthealth/SportHealth;

    move-result-object p1

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDateTime()Ljava/lang/String;

    move-result-object v3

    :cond_e
    move-object v5, v3

    .line 1441
    iget-object p1, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity$mapScreenRunable$1$1;->this$0:Lcom/ido/life/module/sport/track/RouteDetailsActivity;

    invoke-static {p1}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->access$getShotFilePath(Lcom/ido/life/module/sport/track/RouteDetailsActivity;)Ljava/lang/String;

    move-result-object v6

    .line 1442
    iget-object p1, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity$mapScreenRunable$1$1;->this$0:Lcom/ido/life/module/sport/track/RouteDetailsActivity;

    invoke-static {p1}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->access$getMPresenter$p$s369960456(Lcom/ido/life/module/sport/track/RouteDetailsActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getMSportHealth()Lcom/ido/life/database/table/sporthealth/SportHealth;

    move-result-object p1

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getUserId()Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :cond_f
    move-wide v7, v1

    .line 1439
    iget-object p1, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity$mapScreenRunable$1$1;->this$0:Lcom/ido/life/module/sport/track/RouteDetailsActivity;

    new-instance v9, Lcom/ido/life/module/sport/track/RouteDetailsActivity$mapScreenRunable$1$1$$ExternalSyntheticLambda1;

    invoke-direct {v9, p1}, Lcom/ido/life/module/sport/track/RouteDetailsActivity$mapScreenRunable$1$1$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/sport/track/RouteDetailsActivity;)V

    invoke-virtual/range {v4 .. v9}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->saveSportData(Ljava/lang/String;Ljava/lang/String;JLkotlin/jvm/functions/Function1;)V

    .line 1456
    :cond_10
    :goto_5
    iget-object p1, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity$mapScreenRunable$1$1;->this$0:Lcom/ido/life/module/sport/track/RouteDetailsActivity;

    invoke-static {p1}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->access$getMBinding(Lcom/ido/life/module/sport/track/RouteDetailsActivity;)Lcom/ido/life/databinding/ActivityRouteDetailBinding;

    move-result-object p1

    if-eqz p1, :cond_11

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityRouteDetailBinding;->rvMapLoading:Landroid/widget/RelativeLayout;

    if-eqz p1, :cond_11

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 1457
    :cond_11
    iget-object p1, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity$mapScreenRunable$1$1;->this$0:Lcom/ido/life/module/sport/track/RouteDetailsActivity;

    invoke-virtual {p1}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->dismissLoadingDialog()V

    return-void

    .line 1421
    :cond_12
    :goto_6
    iget-object p1, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity$mapScreenRunable$1$1;->this$0:Lcom/ido/life/module/sport/track/RouteDetailsActivity;

    invoke-virtual {p1}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->dismissLoadingDialog()V

    return-void
.end method
