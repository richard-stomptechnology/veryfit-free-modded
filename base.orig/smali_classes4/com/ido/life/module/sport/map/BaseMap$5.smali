.class Lcom/ido/life/module/sport/map/BaseMap$5;
.super Ljava/lang/Object;
.source "BaseMap.java"

# interfaces
.implements Lcom/ido/life/util/AsyncTaskUtil$IAsyncTaskCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/sport/map/BaseMap;->drawAllAndShot(JIIIZZLjava/lang/String;Lcom/ido/life/module/sport/map/BaseMap$IDrawListener;ZILjava/util/List;ZI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/sport/map/BaseMap;

.field final synthetic val$customColor:I

.field final synthetic val$distance:I

.field final synthetic val$durations:I

.field final synthetic val$iDrawListener:Lcom/ido/life/module/sport/map/BaseMap$IDrawListener;

.field final synthetic val$latLngBeans:Ljava/util/List;

.field final synthetic val$needAnim:Z

.field final synthetic val$needScreenMap:Z

.field final synthetic val$sportType:I

.field final synthetic val$supportCache:Z


# direct methods
.method constructor <init>(Lcom/ido/life/module/sport/map/BaseMap;ZIIIZLjava/util/List;ZLcom/ido/life/module/sport/map/BaseMap$IDrawListener;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 879
    iput-object p1, p0, Lcom/ido/life/module/sport/map/BaseMap$5;->this$0:Lcom/ido/life/module/sport/map/BaseMap;

    iput-boolean p2, p0, Lcom/ido/life/module/sport/map/BaseMap$5;->val$supportCache:Z

    iput p3, p0, Lcom/ido/life/module/sport/map/BaseMap$5;->val$durations:I

    iput p4, p0, Lcom/ido/life/module/sport/map/BaseMap$5;->val$distance:I

    iput p5, p0, Lcom/ido/life/module/sport/map/BaseMap$5;->val$sportType:I

    iput-boolean p6, p0, Lcom/ido/life/module/sport/map/BaseMap$5;->val$needScreenMap:Z

    iput-object p7, p0, Lcom/ido/life/module/sport/map/BaseMap$5;->val$latLngBeans:Ljava/util/List;

    iput-boolean p8, p0, Lcom/ido/life/module/sport/map/BaseMap$5;->val$needAnim:Z

    iput-object p9, p0, Lcom/ido/life/module/sport/map/BaseMap$5;->val$iDrawListener:Lcom/ido/life/module/sport/map/BaseMap$IDrawListener;

    iput p10, p0, Lcom/ido/life/module/sport/map/BaseMap$5;->val$customColor:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public varargs doInBackground([Ljava/lang/String;)Ljava/lang/Object;
    .locals 8

    .line 882
    const-string p1, "BaseMap"

    const-string v0, "doInBackground: drawAllAndShot"

    invoke-static {p1, v0}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 883
    iget-object p1, p0, Lcom/ido/life/module/sport/map/BaseMap$5;->this$0:Lcom/ido/life/module/sport/map/BaseMap;

    iget-object p1, p1, Lcom/ido/life/module/sport/map/BaseMap;->mTrackGroupInfo:Ljava/util/Map;

    iget-object v0, p0, Lcom/ido/life/module/sport/map/BaseMap$5;->this$0:Lcom/ido/life/module/sport/map/BaseMap;

    iget-object v0, v0, Lcom/ido/life/module/sport/map/BaseMap;->mTrajectoryStyle:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/sport/bean/TrackPointGroupInfo;

    .line 884
    iget-boolean v0, p0, Lcom/ido/life/module/sport/map/BaseMap$5;->val$supportCache:Z

    if-eqz v0, :cond_0

    if-nez p1, :cond_1

    .line 885
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/sport/map/BaseMap$5;->this$0:Lcom/ido/life/module/sport/map/BaseMap;

    iget-object p1, p1, Lcom/ido/life/module/sport/map/BaseMap;->mTrackGroupInfo:Ljava/util/Map;

    iget-object v0, p0, Lcom/ido/life/module/sport/map/BaseMap$5;->this$0:Lcom/ido/life/module/sport/map/BaseMap;

    iget-object v0, v0, Lcom/ido/life/module/sport/map/BaseMap;->mTrajectoryStyle:Ljava/lang/String;

    iget-object v1, p0, Lcom/ido/life/module/sport/map/BaseMap$5;->this$0:Lcom/ido/life/module/sport/map/BaseMap;

    iget-object v2, v1, Lcom/ido/life/module/sport/map/BaseMap;->latLngBeanList:Ljava/util/List;

    iget v3, p0, Lcom/ido/life/module/sport/map/BaseMap$5;->val$durations:I

    iget v4, p0, Lcom/ido/life/module/sport/map/BaseMap$5;->val$distance:I

    iget v5, p0, Lcom/ido/life/module/sport/map/BaseMap$5;->val$sportType:I

    iget-object v1, p0, Lcom/ido/life/module/sport/map/BaseMap$5;->this$0:Lcom/ido/life/module/sport/map/BaseMap;

    iget-object v7, v1, Lcom/ido/life/module/sport/map/BaseMap;->mTrajectoryStyle:Ljava/lang/String;

    const/4 v6, 0x1

    invoke-static/range {v2 .. v7}, Lcom/ido/life/location/MapHelper;->calculateTrackPtInfo(Ljava/util/List;IIIZLjava/lang/String;)Lcom/ido/life/module/sport/bean/TrackPointGroupInfo;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public onPostExecute(Ljava/lang/Object;)V
    .locals 4

    .line 893
    const-string p1, "BaseMap"

    const-string v0, "onPostExecute: drawAllAndShot"

    invoke-static {p1, v0}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 894
    iget-object p1, p0, Lcom/ido/life/module/sport/map/BaseMap$5;->this$0:Lcom/ido/life/module/sport/map/BaseMap;

    iget-object p1, p1, Lcom/ido/life/module/sport/map/BaseMap;->mapView:Landroid/view/View;

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/ido/life/module/sport/map/BaseMap$5;->this$0:Lcom/ido/life/module/sport/map/BaseMap;

    iget-boolean p1, p1, Lcom/ido/life/module/sport/map/BaseMap;->onMapLoaded:Z

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/ido/life/module/sport/map/BaseMap$5;->this$0:Lcom/ido/life/module/sport/map/BaseMap;

    iget-boolean p1, p1, Lcom/ido/life/module/sport/map/BaseMap;->mIsFinish:Z

    if-eqz p1, :cond_0

    goto/16 :goto_3

    .line 897
    :cond_0
    iget-boolean p1, p0, Lcom/ido/life/module/sport/map/BaseMap$5;->val$needScreenMap:Z

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    .line 898
    iget-object p1, p0, Lcom/ido/life/module/sport/map/BaseMap$5;->this$0:Lcom/ido/life/module/sport/map/BaseMap;

    iget-object v2, p0, Lcom/ido/life/module/sport/map/BaseMap$5;->val$latLngBeans:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/bean/LatLngBean;

    const v3, 0x7f1002dc

    invoke-virtual {p1, v2, v3}, Lcom/ido/life/module/sport/map/BaseMap;->addDynamicStartMark(Lcom/ido/life/bean/LatLngBean;I)V

    goto :goto_0

    .line 900
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/sport/map/BaseMap$5;->this$0:Lcom/ido/life/module/sport/map/BaseMap;

    iget-object v2, p0, Lcom/ido/life/module/sport/map/BaseMap$5;->val$latLngBeans:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/bean/LatLngBean;

    iget-object v3, p0, Lcom/ido/life/module/sport/map/BaseMap$5;->this$0:Lcom/ido/life/module/sport/map/BaseMap;

    invoke-virtual {v3, v0}, Lcom/ido/life/module/sport/map/BaseMap;->getMapIcon(Z)I

    move-result v3

    invoke-virtual {p1, v2, v3}, Lcom/ido/life/module/sport/map/BaseMap;->addDynamicStartMark(Lcom/ido/life/bean/LatLngBean;I)V

    .line 902
    :goto_0
    iget-object p1, p0, Lcom/ido/life/module/sport/map/BaseMap$5;->this$0:Lcom/ido/life/module/sport/map/BaseMap;

    invoke-virtual {p1}, Lcom/ido/life/module/sport/map/BaseMap;->getLatLngBeanList()Ljava/util/List;

    move-result-object p1

    .line 903
    iget-boolean v2, p0, Lcom/ido/life/module/sport/map/BaseMap$5;->val$needAnim:Z

    if-eqz v2, :cond_2

    .line 904
    iget-object p1, p0, Lcom/ido/life/module/sport/map/BaseMap$5;->this$0:Lcom/ido/life/module/sport/map/BaseMap;

    iput-boolean v1, p1, Lcom/ido/life/module/sport/map/BaseMap;->isShowMaxSpeed:Z

    .line 905
    iget-object p1, p0, Lcom/ido/life/module/sport/map/BaseMap$5;->this$0:Lcom/ido/life/module/sport/map/BaseMap;

    iput-boolean v1, p1, Lcom/ido/life/module/sport/map/BaseMap;->isShowMaxHrValue:Z

    .line 906
    iget-object p1, p0, Lcom/ido/life/module/sport/map/BaseMap$5;->this$0:Lcom/ido/life/module/sport/map/BaseMap;

    iget-object v0, p0, Lcom/ido/life/module/sport/map/BaseMap$5;->val$iDrawListener:Lcom/ido/life/module/sport/map/BaseMap$IDrawListener;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/sport/map/BaseMap;->animatePath(Lcom/ido/life/module/sport/map/BaseMap$IDrawListener;)V

    goto :goto_2

    .line 908
    :cond_2
    iget-object v2, p0, Lcom/ido/life/module/sport/map/BaseMap$5;->this$0:Lcom/ido/life/module/sport/map/BaseMap;

    iget v3, p0, Lcom/ido/life/module/sport/map/BaseMap$5;->val$customColor:I

    invoke-virtual {v2, v1, v3}, Lcom/ido/life/module/sport/map/BaseMap;->drawPolyline(ZI)V

    .line 909
    iget-boolean v2, p0, Lcom/ido/life/module/sport/map/BaseMap$5;->val$needScreenMap:Z

    if-eqz v2, :cond_3

    .line 910
    iget-object v1, p0, Lcom/ido/life/module/sport/map/BaseMap$5;->this$0:Lcom/ido/life/module/sport/map/BaseMap;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v0

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/bean/LatLngBean;

    const v2, 0x7f1002db

    invoke-virtual {v1, v0, v2}, Lcom/ido/life/module/sport/map/BaseMap;->addDynamicEndMark(Lcom/ido/life/bean/LatLngBean;I)V

    goto :goto_1

    .line 912
    :cond_3
    iget-object v2, p0, Lcom/ido/life/module/sport/map/BaseMap$5;->this$0:Lcom/ido/life/module/sport/map/BaseMap;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v3, v0

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/bean/LatLngBean;

    iget-object v3, p0, Lcom/ido/life/module/sport/map/BaseMap$5;->this$0:Lcom/ido/life/module/sport/map/BaseMap;

    invoke-virtual {v3, v1}, Lcom/ido/life/module/sport/map/BaseMap;->getMapIcon(Z)I

    move-result v1

    invoke-virtual {v2, v0, v1}, Lcom/ido/life/module/sport/map/BaseMap;->addDynamicEndMark(Lcom/ido/life/bean/LatLngBean;I)V

    .line 914
    :goto_1
    iget-object v0, p0, Lcom/ido/life/module/sport/map/BaseMap$5;->this$0:Lcom/ido/life/module/sport/map/BaseMap;

    const v1, 0x7f10046c

    iget v2, p0, Lcom/ido/life/module/sport/map/BaseMap$5;->val$distance:I

    invoke-virtual {v0, p1, v1, v2}, Lcom/ido/life/module/sport/map/BaseMap;->addMarker(Ljava/util/List;II)V

    .line 916
    :goto_2
    iget-object p1, p0, Lcom/ido/life/module/sport/map/BaseMap$5;->val$iDrawListener:Lcom/ido/life/module/sport/map/BaseMap$IDrawListener;

    if-eqz p1, :cond_4

    iget-boolean v0, p0, Lcom/ido/life/module/sport/map/BaseMap$5;->val$needAnim:Z

    if-nez v0, :cond_4

    .line 917
    invoke-interface {p1}, Lcom/ido/life/module/sport/map/BaseMap$IDrawListener;->onDrawFinish()V

    :cond_4
    :goto_3
    return-void
.end method
