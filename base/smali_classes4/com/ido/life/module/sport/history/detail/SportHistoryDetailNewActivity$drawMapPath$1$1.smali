.class public final Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$drawMapPath$1$1;
.super Lcom/ido/life/module/sport/map/SimpleMapDrawListener;
.source "SportHistoryDetailNewActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->drawMapPath(ZZ)V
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
        "com/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$drawMapPath$1$1",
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

.field final synthetic this$0:Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;ZZ)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$drawMapPath$1$1;->this$0:Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;

    iput-boolean p2, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$drawMapPath$1$1;->$isTrajectoryChange:Z

    iput-boolean p3, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$drawMapPath$1$1;->$needAnim:Z

    .line 1294
    invoke-direct {p0}, Lcom/ido/life/module/sport/map/SimpleMapDrawListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimStart(Lcom/ido/life/module/sport/bean/TrackPointInfo;)V
    .locals 7

    const-string v0, "pointInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1332
    invoke-super {p0, p1}, Lcom/ido/life/module/sport/map/SimpleMapDrawListener;->onAnimStart(Lcom/ido/life/module/sport/bean/TrackPointInfo;)V

    const/4 v0, 0x0

    const/4 v1, 0x3

    .line 1333
    const-string/jumbo v2, "\u5f00\u59cb\u7ed8\u5236\u8f68\u8ff9\uff0c\u663e\u793aloading"

    const/4 v3, 0x0

    invoke-static {v2, v3, v0, v1, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1334
    iget-object v0, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$drawMapPath$1$1;->this$0:Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->showLoading()V

    .line 1335
    iget-boolean v0, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$drawMapPath$1$1;->$needAnim:Z

    if-eqz v0, :cond_3

    .line 1336
    iget-object v0, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$drawMapPath$1$1;->this$0:Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;

    invoke-static {v0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->access$getMStartMarker$p(Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/google/android/gms/maps/model/Marker;

    if-eqz v0, :cond_0

    .line 1337
    iget-object v0, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$drawMapPath$1$1;->this$0:Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;

    invoke-static {v0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->access$getMStartMarker$p(Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.google.android.gms.maps.model.Marker"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/google/android/gms/maps/model/Marker;

    invoke-virtual {v0}, Lcom/google/android/gms/maps/model/Marker;->remove()V

    goto :goto_0

    .line 1338
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$drawMapPath$1$1;->this$0:Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;

    invoke-static {v0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->access$getMStartMarker$p(Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/ido/map/maps/model/Marker;

    if-eqz v0, :cond_1

    .line 1339
    iget-object v0, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$drawMapPath$1$1;->this$0:Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;

    invoke-static {v0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->access$getMStartMarker$p(Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.ido.map.maps.model.Marker"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/ido/map/maps/model/Marker;

    invoke-virtual {v0}, Lcom/ido/map/maps/model/Marker;->remove()V

    .line 1341
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$drawMapPath$1$1;->this$0:Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMapModel()Lcom/ido/life/module/sport/map/BaseMap;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 1342
    new-instance v2, Lcom/ido/life/bean/LatLngBean;

    iget-wide v3, p1, Lcom/ido/life/module/sport/bean/TrackPointInfo;->latitude:D

    iget-wide v5, p1, Lcom/ido/life/module/sport/bean/TrackPointInfo;->longitude:D

    invoke-direct {v2, v3, v4, v5, v6}, Lcom/ido/life/bean/LatLngBean;-><init>(DD)V

    const p1, 0x7f1002df

    .line 1341
    invoke-virtual {v1, v2, p1}, Lcom/ido/life/module/sport/map/BaseMap;->addMarker(Lcom/ido/life/bean/LatLngBean;I)Ljava/lang/Object;

    move-result-object v3

    :cond_2
    invoke-static {v0, v3}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->access$setMStartMarker$p(Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public onDrawFinish()V
    .locals 5

    .line 1297
    iget-object v0, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$drawMapPath$1$1;->this$0:Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->access$setMIsGoogleLoad$p(Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;Z)V

    .line 1298
    iget-object v0, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$drawMapPath$1$1;->this$0:Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMapModel()Lcom/ido/life/module/sport/map/BaseMap;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/map/BaseMap;->setGesturesEnabled(Z)V

    .line 1299
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$drawMapPath$1$1;->this$0:Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;

    invoke-static {v0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->access$getMStartMarker$p(Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/google/android/gms/maps/model/Marker;

    const-string v2, "null cannot be cast to non-null type com.ido.map.maps.model.Marker"

    const-string v3, "null cannot be cast to non-null type com.google.android.gms.maps.model.Marker"

    if-eqz v0, :cond_1

    .line 1300
    iget-object v0, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$drawMapPath$1$1;->this$0:Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;

    invoke-static {v0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->access$getMStartMarker$p(Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/google/android/gms/maps/model/Marker;

    invoke-virtual {v0}, Lcom/google/android/gms/maps/model/Marker;->remove()V

    goto :goto_0

    .line 1302
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$drawMapPath$1$1;->this$0:Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;

    invoke-static {v0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->access$getMStartMarker$p(Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/ido/map/maps/model/Marker;

    if-eqz v0, :cond_2

    .line 1303
    iget-object v0, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$drawMapPath$1$1;->this$0:Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;

    invoke-static {v0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->access$getMStartMarker$p(Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/ido/map/maps/model/Marker;

    invoke-virtual {v0}, Lcom/ido/map/maps/model/Marker;->remove()V

    .line 1305
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$drawMapPath$1$1;->this$0:Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;

    invoke-static {v0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->access$getMEndMarker$p(Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/google/android/gms/maps/model/Marker;

    if-eqz v0, :cond_3

    .line 1306
    iget-object v0, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$drawMapPath$1$1;->this$0:Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;

    invoke-static {v0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->access$getMEndMarker$p(Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/google/android/gms/maps/model/Marker;

    invoke-virtual {v0}, Lcom/google/android/gms/maps/model/Marker;->remove()V

    goto :goto_1

    .line 1308
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$drawMapPath$1$1;->this$0:Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;

    invoke-static {v0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->access$getMEndMarker$p(Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/ido/map/maps/model/Marker;

    if-eqz v0, :cond_4

    .line 1309
    iget-object v0, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$drawMapPath$1$1;->this$0:Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;

    invoke-static {v0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->access$getMEndMarker$p(Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/ido/map/maps/model/Marker;

    invoke-virtual {v0}, Lcom/ido/map/maps/model/Marker;->remove()V

    .line 1312
    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$drawMapPath$1$1;->this$0:Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;

    invoke-static {v0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->access$getMIsScreenMap$p(Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$drawMapPath$1$1;->$isTrajectoryChange:Z

    if-nez v0, :cond_5

    .line 1314
    const-string v0, "SportHistoryDetailNewActivity"

    .line 1315
    const-string v3, "run: \u5f00\u59cb\u622a\u56fe"

    .line 1313
    invoke-static {v0, v3}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 1317
    iget-object v0, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$drawMapPath$1$1;->this$0:Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;

    invoke-static {v0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->access$saveAndUploadSportSmallPic(Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;)V

    goto :goto_2

    .line 1320
    :cond_5
    iget-object v0, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$drawMapPath$1$1;->this$0:Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;

    invoke-static {v0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->access$addFinishMarket(Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;)V

    .line 1322
    const-string/jumbo v0, "\u6237\u5916\u8fd0\u52a8\u4e0d\u9700\u8981\u622a\u56fe\uff0c\u9690\u85cfloading"

    const/4 v3, 0x3

    const/4 v4, 0x0

    invoke-static {v0, v4, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1323
    iget-object v0, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$drawMapPath$1$1;->this$0:Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->hideLoading()V

    .line 1325
    :goto_2
    iget-boolean v0, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$drawMapPath$1$1;->$needAnim:Z

    if-eqz v0, :cond_6

    .line 1327
    iget-object v0, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$drawMapPath$1$1;->this$0:Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMapModel()Lcom/ido/life/module/sport/map/BaseMap;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2, v1}, Lcom/ido/life/module/sport/map/BaseMap;->drawAllPoint(ZZ)V

    :cond_6
    return-void
.end method
