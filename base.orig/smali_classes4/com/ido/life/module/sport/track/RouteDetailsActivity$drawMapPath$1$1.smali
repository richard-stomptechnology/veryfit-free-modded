.class public final Lcom/ido/life/module/sport/track/RouteDetailsActivity$drawMapPath$1$1;
.super Lcom/ido/life/module/sport/map/SimpleMapDrawListener;
.source "RouteDetailsActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/sport/track/RouteDetailsActivity;->drawMapPath(ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0010\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u0006H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/ido/life/module/sport/track/RouteDetailsActivity$drawMapPath$1$1",
        "Lcom/ido/life/module/sport/map/SimpleMapDrawListener;",
        "onDrawFinish",
        "",
        "onAnimStart",
        "pointInfo",
        "Lcom/ido/life/module/sport/bean/TrackPointInfo;",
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
.field final synthetic $isTrajectoryChange:Z

.field final synthetic $needAnim:Z

.field final synthetic this$0:Lcom/ido/life/module/sport/track/RouteDetailsActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/sport/track/RouteDetailsActivity;ZZ)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity$drawMapPath$1$1;->this$0:Lcom/ido/life/module/sport/track/RouteDetailsActivity;

    iput-boolean p2, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity$drawMapPath$1$1;->$needAnim:Z

    iput-boolean p3, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity$drawMapPath$1$1;->$isTrajectoryChange:Z

    .line 1328
    invoke-direct {p0}, Lcom/ido/life/module/sport/map/SimpleMapDrawListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimStart(Lcom/ido/life/module/sport/bean/TrackPointInfo;)V
    .locals 7

    const-string v0, "pointInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1374
    invoke-super {p0, p1}, Lcom/ido/life/module/sport/map/SimpleMapDrawListener;->onAnimStart(Lcom/ido/life/module/sport/bean/TrackPointInfo;)V

    .line 1375
    iget-boolean v0, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity$drawMapPath$1$1;->$needAnim:Z

    if-eqz v0, :cond_3

    .line 1376
    iget-object v0, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity$drawMapPath$1$1;->this$0:Lcom/ido/life/module/sport/track/RouteDetailsActivity;

    invoke-static {v0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->access$getMStartMarker$p(Lcom/ido/life/module/sport/track/RouteDetailsActivity;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/google/android/gms/maps/model/Marker;

    if-eqz v0, :cond_0

    .line 1377
    iget-object v0, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity$drawMapPath$1$1;->this$0:Lcom/ido/life/module/sport/track/RouteDetailsActivity;

    invoke-static {v0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->access$getMStartMarker$p(Lcom/ido/life/module/sport/track/RouteDetailsActivity;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.google.android.gms.maps.model.Marker"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/google/android/gms/maps/model/Marker;

    invoke-virtual {v0}, Lcom/google/android/gms/maps/model/Marker;->remove()V

    goto :goto_0

    .line 1378
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity$drawMapPath$1$1;->this$0:Lcom/ido/life/module/sport/track/RouteDetailsActivity;

    invoke-static {v0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->access$getMStartMarker$p(Lcom/ido/life/module/sport/track/RouteDetailsActivity;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/ido/map/maps/model/Marker;

    if-eqz v0, :cond_1

    .line 1379
    iget-object v0, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity$drawMapPath$1$1;->this$0:Lcom/ido/life/module/sport/track/RouteDetailsActivity;

    invoke-static {v0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->access$getMStartMarker$p(Lcom/ido/life/module/sport/track/RouteDetailsActivity;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.ido.map.maps.model.Marker"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/ido/map/maps/model/Marker;

    invoke-virtual {v0}, Lcom/ido/map/maps/model/Marker;->remove()V

    .line 1381
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity$drawMapPath$1$1;->this$0:Lcom/ido/life/module/sport/track/RouteDetailsActivity;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getMapModel()Lcom/ido/life/module/sport/map/BaseMap;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 1382
    new-instance v2, Lcom/ido/life/bean/LatLngBean;

    iget-wide v3, p1, Lcom/ido/life/module/sport/bean/TrackPointInfo;->latitude:D

    iget-wide v5, p1, Lcom/ido/life/module/sport/bean/TrackPointInfo;->longitude:D

    invoke-direct {v2, v3, v4, v5, v6}, Lcom/ido/life/bean/LatLngBean;-><init>(DD)V

    const p1, 0x7f1002df

    .line 1381
    invoke-virtual {v1, v2, p1}, Lcom/ido/life/module/sport/map/BaseMap;->addMarker(Lcom/ido/life/bean/LatLngBean;I)Ljava/lang/Object;

    move-result-object p1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    invoke-static {v0, p1}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->access$setMStartMarker$p(Lcom/ido/life/module/sport/track/RouteDetailsActivity;Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public onDrawFinish()V
    .locals 5

    .line 1331
    iget-object v0, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity$drawMapPath$1$1;->this$0:Lcom/ido/life/module/sport/track/RouteDetailsActivity;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->access$setMIsGoogleLoad$p(Lcom/ido/life/module/sport/track/RouteDetailsActivity;Z)V

    .line 1332
    iget-object v0, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity$drawMapPath$1$1;->this$0:Lcom/ido/life/module/sport/track/RouteDetailsActivity;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getMapModel()Lcom/ido/life/module/sport/map/BaseMap;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/map/BaseMap;->setGesturesEnabled(Z)V

    .line 1333
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity$drawMapPath$1$1;->this$0:Lcom/ido/life/module/sport/track/RouteDetailsActivity;

    invoke-static {v0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->access$getMStartMarker$p(Lcom/ido/life/module/sport/track/RouteDetailsActivity;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/google/android/gms/maps/model/Marker;

    const-string v2, "null cannot be cast to non-null type com.ido.map.maps.model.Marker"

    const-string v3, "null cannot be cast to non-null type com.google.android.gms.maps.model.Marker"

    if-eqz v0, :cond_1

    .line 1334
    iget-object v0, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity$drawMapPath$1$1;->this$0:Lcom/ido/life/module/sport/track/RouteDetailsActivity;

    invoke-static {v0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->access$getMStartMarker$p(Lcom/ido/life/module/sport/track/RouteDetailsActivity;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/google/android/gms/maps/model/Marker;

    invoke-virtual {v0}, Lcom/google/android/gms/maps/model/Marker;->remove()V

    goto :goto_0

    .line 1336
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity$drawMapPath$1$1;->this$0:Lcom/ido/life/module/sport/track/RouteDetailsActivity;

    invoke-static {v0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->access$getMStartMarker$p(Lcom/ido/life/module/sport/track/RouteDetailsActivity;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/ido/map/maps/model/Marker;

    if-eqz v0, :cond_2

    .line 1337
    iget-object v0, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity$drawMapPath$1$1;->this$0:Lcom/ido/life/module/sport/track/RouteDetailsActivity;

    invoke-static {v0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->access$getMStartMarker$p(Lcom/ido/life/module/sport/track/RouteDetailsActivity;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/ido/map/maps/model/Marker;

    invoke-virtual {v0}, Lcom/ido/map/maps/model/Marker;->remove()V

    .line 1339
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity$drawMapPath$1$1;->this$0:Lcom/ido/life/module/sport/track/RouteDetailsActivity;

    invoke-static {v0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->access$getMEndMarker$p(Lcom/ido/life/module/sport/track/RouteDetailsActivity;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/google/android/gms/maps/model/Marker;

    if-eqz v0, :cond_3

    .line 1340
    iget-object v0, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity$drawMapPath$1$1;->this$0:Lcom/ido/life/module/sport/track/RouteDetailsActivity;

    invoke-static {v0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->access$getMEndMarker$p(Lcom/ido/life/module/sport/track/RouteDetailsActivity;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/google/android/gms/maps/model/Marker;

    invoke-virtual {v0}, Lcom/google/android/gms/maps/model/Marker;->remove()V

    goto :goto_1

    .line 1342
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity$drawMapPath$1$1;->this$0:Lcom/ido/life/module/sport/track/RouteDetailsActivity;

    invoke-static {v0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->access$getMEndMarker$p(Lcom/ido/life/module/sport/track/RouteDetailsActivity;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/ido/map/maps/model/Marker;

    if-eqz v0, :cond_4

    .line 1343
    iget-object v0, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity$drawMapPath$1$1;->this$0:Lcom/ido/life/module/sport/track/RouteDetailsActivity;

    invoke-static {v0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->access$getMEndMarker$p(Lcom/ido/life/module/sport/track/RouteDetailsActivity;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/ido/map/maps/model/Marker;

    invoke-virtual {v0}, Lcom/ido/map/maps/model/Marker;->remove()V

    .line 1347
    :cond_4
    :goto_1
    iget-boolean v0, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity$drawMapPath$1$1;->$needAnim:Z

    if-nez v0, :cond_5

    .line 1348
    iget-object v0, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity$drawMapPath$1$1;->this$0:Lcom/ido/life/module/sport/track/RouteDetailsActivity;

    invoke-static {v0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->access$addFinishMarket(Lcom/ido/life/module/sport/track/RouteDetailsActivity;)V

    .line 1352
    :cond_5
    iget-object v0, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity$drawMapPath$1$1;->this$0:Lcom/ido/life/module/sport/track/RouteDetailsActivity;

    invoke-static {v0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->access$getMIsScreenMap$p(Lcom/ido/life/module/sport/track/RouteDetailsActivity;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    iget-boolean v0, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity$drawMapPath$1$1;->$isTrajectoryChange:Z

    if-nez v0, :cond_6

    .line 1354
    const-string v0, "RouteDetailsActivity"

    .line 1355
    const-string v3, "run: \u5f00\u59cb\u622a\u56fe"

    .line 1353
    invoke-static {v0, v3}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 1357
    iget-object v0, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity$drawMapPath$1$1;->this$0:Lcom/ido/life/module/sport/track/RouteDetailsActivity;

    invoke-static {v0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->access$saveAndUploadSportSmallPic(Lcom/ido/life/module/sport/track/RouteDetailsActivity;)V

    goto :goto_2

    .line 1360
    :cond_6
    iget-object v0, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity$drawMapPath$1$1;->this$0:Lcom/ido/life/module/sport/track/RouteDetailsActivity;

    invoke-static {v0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->access$addFinishMarket(Lcom/ido/life/module/sport/track/RouteDetailsActivity;)V

    .line 1362
    iget-boolean v0, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity$drawMapPath$1$1;->$needAnim:Z

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity$drawMapPath$1$1;->this$0:Lcom/ido/life/module/sport/track/RouteDetailsActivity;

    invoke-static {v0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->access$getMIsScreenMap$p(Lcom/ido/life/module/sport/track/RouteDetailsActivity;)Z

    move-result v0

    if-nez v0, :cond_7

    .line 1363
    const-string v0, "onDrawFinish: \u5bfc\u5165\u6a21\u5f0f\u4e0d\u9700\u8981\u622a\u56fe\uff0c\u5173\u95edloading"

    const/4 v3, 0x3

    const/4 v4, 0x0

    invoke-static {v0, v4, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1364
    iget-object v0, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity$drawMapPath$1$1;->this$0:Lcom/ido/life/module/sport/track/RouteDetailsActivity;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->dismissLoadingDialog()V

    .line 1367
    :cond_7
    :goto_2
    iget-boolean v0, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity$drawMapPath$1$1;->$needAnim:Z

    if-eqz v0, :cond_8

    .line 1369
    iget-object v0, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity$drawMapPath$1$1;->this$0:Lcom/ido/life/module/sport/track/RouteDetailsActivity;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->getMapModel()Lcom/ido/life/module/sport/map/BaseMap;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0, v2, v1}, Lcom/ido/life/module/sport/map/BaseMap;->drawAllPoint(ZZ)V

    :cond_8
    return-void
.end method
