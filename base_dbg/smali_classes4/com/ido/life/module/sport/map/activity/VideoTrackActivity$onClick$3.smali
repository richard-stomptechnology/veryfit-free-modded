.class public final Lcom/ido/life/module/sport/map/activity/VideoTrackActivity$onClick$3;
.super Ljava/lang/Object;
.source "VideoTrackActivity.kt"

# interfaces
.implements Lcom/ido/life/module/sport/map/dialog/MapLabelFragment$OnProgressListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000!\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0005H\u0016J(\u0010\u0007\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\u000bH\u0016J\u0010\u0010\u000c\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\r"
    }
    d2 = {
        "com/ido/life/module/sport/map/activity/VideoTrackActivity$onClick$3",
        "Lcom/ido/life/module/sport/map/dialog/MapLabelFragment$OnProgressListener;",
        "onProgress",
        "",
        "index",
        "",
        "distance",
        "onMarker",
        "src",
        "type",
        "content",
        "",
        "onDeleteMarker",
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
.field final synthetic this$0:Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity$onClick$3;->this$0:Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;

    .line 756
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDeleteMarker(I)V
    .locals 2

    .line 768
    iget-object v0, p0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity$onClick$3;->this$0:Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;

    invoke-static {v0}, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->access$getMapModel$p(Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;)Lcom/ido/life/module/sport/map/BaseMap;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/life/module/sport/map/BaseMap;->clearMarkerByIndex(I)V

    .line 769
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity$onClick$3;->this$0:Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;

    invoke-static {p1}, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->access$getMapModel$p(Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;)Lcom/ido/life/module/sport/map/BaseMap;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ido/life/module/sport/map/BaseMap;->clearPolyLine()V

    .line 770
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity$onClick$3;->this$0:Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;

    invoke-static {p1}, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->access$getMapModel$p(Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;)Lcom/ido/life/module/sport/map/BaseMap;

    move-result-object p1

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/module/sport/map/BaseMap;->drawAllPoint(ZZ)V

    .line 771
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity$onClick$3;->this$0:Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;

    invoke-static {p1}, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->access$getMapModel$p(Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;)Lcom/ido/life/module/sport/map/BaseMap;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity$onClick$3;->this$0:Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;

    invoke-static {v0}, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->access$getMCurrentScrollIndex$p(Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/module/sport/map/BaseMap;->setAppointPolyLine(I)V

    .line 772
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity$onClick$3;->this$0:Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;

    invoke-static {p1}, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->access$getMapModel$p(Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;)Lcom/ido/life/module/sport/map/BaseMap;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/ido/life/module/sport/map/BaseMap;->addAllMarker()V

    :cond_4
    return-void
.end method

.method public onMarker(IIILjava/lang/String;)V
    .locals 1

    const-string v0, "content"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 764
    iget-object v0, p0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity$onClick$3;->this$0:Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;

    invoke-static {v0}, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->access$getMapModel$p(Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;)Lcom/ido/life/module/sport/map/BaseMap;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/ido/life/module/sport/map/BaseMap;->addMarkerByIndex(IIILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onProgress(II)V
    .locals 1

    .line 758
    iget-object v0, p0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity$onClick$3;->this$0:Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;

    invoke-static {v0, p1}, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->access$setMCurrentScrollIndex$p(Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;I)V

    .line 759
    iget-object v0, p0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity$onClick$3;->this$0:Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;

    invoke-static {v0, p2}, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->access$setMCurrentScrollDistance$p(Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;I)V

    .line 760
    iget-object p2, p0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity$onClick$3;->this$0:Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;

    invoke-static {p2}, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->access$getMapModel$p(Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;)Lcom/ido/life/module/sport/map/BaseMap;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2, p1}, Lcom/ido/life/module/sport/map/BaseMap;->setAppointPolyLine(I)V

    :cond_0
    return-void
.end method
