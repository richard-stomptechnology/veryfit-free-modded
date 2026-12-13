.class Lcom/ido/life/module/sport/map/BaseMap$4;
.super Ljava/lang/Object;
.source "BaseMap.java"

# interfaces
.implements Lcom/ido/life/util/AsyncTaskUtil$IAsyncTaskCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/sport/map/BaseMap;->changeEditTrajectoryStyle(Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/sport/map/BaseMap;

.field final synthetic val$distance:I


# direct methods
.method constructor <init>(Lcom/ido/life/module/sport/map/BaseMap;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 716
    iput-object p1, p0, Lcom/ido/life/module/sport/map/BaseMap$4;->this$0:Lcom/ido/life/module/sport/map/BaseMap;

    iput p2, p0, Lcom/ido/life/module/sport/map/BaseMap$4;->val$distance:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public varargs doInBackground([Ljava/lang/String;)Ljava/lang/Object;
    .locals 6

    .line 720
    iget-object p1, p0, Lcom/ido/life/module/sport/map/BaseMap$4;->this$0:Lcom/ido/life/module/sport/map/BaseMap;

    iget-object v0, p1, Lcom/ido/life/module/sport/map/BaseMap;->latLngBeanList:Ljava/util/List;

    iget-object p1, p0, Lcom/ido/life/module/sport/map/BaseMap$4;->this$0:Lcom/ido/life/module/sport/map/BaseMap;

    iget v1, p1, Lcom/ido/life/module/sport/map/BaseMap;->mDurations:I

    iget-object p1, p0, Lcom/ido/life/module/sport/map/BaseMap$4;->this$0:Lcom/ido/life/module/sport/map/BaseMap;

    iget v2, p1, Lcom/ido/life/module/sport/map/BaseMap;->mDistance:I

    iget-object p1, p0, Lcom/ido/life/module/sport/map/BaseMap$4;->this$0:Lcom/ido/life/module/sport/map/BaseMap;

    iget v3, p1, Lcom/ido/life/module/sport/map/BaseMap;->sporType:I

    iget-object p1, p0, Lcom/ido/life/module/sport/map/BaseMap$4;->this$0:Lcom/ido/life/module/sport/map/BaseMap;

    iget-object v5, p1, Lcom/ido/life/module/sport/map/BaseMap;->mTrajectoryStyle:Ljava/lang/String;

    const/4 v4, 0x1

    invoke-static/range {v0 .. v5}, Lcom/ido/life/location/MapHelper;->calculateTrackPtInfo(Ljava/util/List;IIIZLjava/lang/String;)Lcom/ido/life/module/sport/bean/TrackPointGroupInfo;

    move-result-object p1

    .line 721
    iget-object v0, p0, Lcom/ido/life/module/sport/map/BaseMap$4;->this$0:Lcom/ido/life/module/sport/map/BaseMap;

    iget-object v0, v0, Lcom/ido/life/module/sport/map/BaseMap;->mTrackGroupInfo:Ljava/util/Map;

    iget-object v1, p0, Lcom/ido/life/module/sport/map/BaseMap$4;->this$0:Lcom/ido/life/module/sport/map/BaseMap;

    iget-object v1, v1, Lcom/ido/life/module/sport/map/BaseMap;->mTrajectoryStyle:Ljava/lang/String;

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x0

    return-object p1
.end method

.method public onPostExecute(Ljava/lang/Object;)V
    .locals 2

    .line 727
    iget-object p1, p0, Lcom/ido/life/module/sport/map/BaseMap$4;->this$0:Lcom/ido/life/module/sport/map/BaseMap;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/module/sport/map/BaseMap;->drawAllPoint(ZZ)V

    .line 728
    iget-object p1, p0, Lcom/ido/life/module/sport/map/BaseMap$4;->this$0:Lcom/ido/life/module/sport/map/BaseMap;

    iget v0, p0, Lcom/ido/life/module/sport/map/BaseMap$4;->val$distance:I

    invoke-virtual {p1, v0}, Lcom/ido/life/module/sport/map/BaseMap;->setAppointPolyLine(I)V

    .line 729
    iget-object p1, p0, Lcom/ido/life/module/sport/map/BaseMap$4;->this$0:Lcom/ido/life/module/sport/map/BaseMap;

    invoke-virtual {p1}, Lcom/ido/life/module/sport/map/BaseMap;->addAllMarker()V

    return-void
.end method
