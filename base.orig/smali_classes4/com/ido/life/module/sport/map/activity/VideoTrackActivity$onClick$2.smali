.class public final Lcom/ido/life/module/sport/map/activity/VideoTrackActivity$onClick$2;
.super Ljava/lang/Object;
.source "VideoTrackActivity.kt"

# interfaces
.implements Lcom/ido/life/module/sport/map/fragment/MapStyleFragment$OnStyleItemSelectListener;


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
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/ido/life/module/sport/map/activity/VideoTrackActivity$onClick$2",
        "Lcom/ido/life/module/sport/map/fragment/MapStyleFragment$OnStyleItemSelectListener;",
        "mapStyle",
        "",
        "style",
        "",
        "trajectoryStyle",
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

    iput-object p1, p0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity$onClick$2;->this$0:Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;

    .line 743
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public mapStyle(Ljava/lang/String;)V
    .locals 2

    const-string/jumbo v0, "style"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 745
    iget-object v0, p0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity$onClick$2;->this$0:Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;

    invoke-static {v0, p1}, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->access$setMMapStyle$p(Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;Ljava/lang/String;)V

    .line 746
    iget-object v0, p0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity$onClick$2;->this$0:Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;

    invoke-static {v0}, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->access$getMapModel$p(Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;)Lcom/ido/life/module/sport/map/BaseMap;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "normal"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/ido/life/module/sport/map/BaseMap;->setMapType(Z)V

    :cond_0
    return-void
.end method

.method public trajectoryStyle(Ljava/lang/String;)V
    .locals 2

    const-string/jumbo v0, "style"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 750
    iget-object v0, p0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity$onClick$2;->this$0:Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;

    invoke-static {v0, p1}, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->access$setMTrajectoryStyle$p(Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;Ljava/lang/String;)V

    .line 751
    iget-object v0, p0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity$onClick$2;->this$0:Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;

    invoke-static {v0}, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->access$getMBinding(Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;)Lcom/ido/life/databinding/ActivityVideoTrackBinding;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityVideoTrackBinding;->imageMapPathFlag:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/ido/life/module/sport/map/MapHelper;->getMapStartIcon(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 752
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity$onClick$2;->this$0:Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;

    invoke-static {v0}, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->access$getMapModel$p(Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;)Lcom/ido/life/module/sport/map/BaseMap;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity$onClick$2;->this$0:Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;

    invoke-static {v1}, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->access$getMCurrentScrollIndex$p(Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;)I

    move-result v1

    invoke-virtual {v0, p1, v1}, Lcom/ido/life/module/sport/map/BaseMap;->changeEditTrajectoryStyle(Ljava/lang/String;I)V

    :cond_1
    return-void
.end method
