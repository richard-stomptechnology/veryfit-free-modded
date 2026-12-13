.class public final Lcom/ido/life/module/sport/map/activity/VideoTrackActivity$onClick$1;
.super Ljava/lang/Object;
.source "VideoTrackActivity.kt"

# interfaces
.implements Lcom/ido/life/module/sport/map/dialog/MapLabelDialogFragment$OnCompleteListener;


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
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J \u0010\u0004\u001a\u00020\u00032\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u0008\u0010\u0008\u001a\u0004\u0018\u00010\tH\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/ido/life/module/sport/map/activity/VideoTrackActivity$onClick$1",
        "Lcom/ido/life/module/sport/map/dialog/MapLabelDialogFragment$OnCompleteListener;",
        "onCancel",
        "",
        "onConfirm",
        "descList",
        "",
        "Lcom/ido/life/customview/GpsTrailEditView$DescInfo;",
        "selectedMusic",
        "Lcom/ido/life/module/sport/map/dialog/MusicItem;",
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

    iput-object p1, p0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity$onClick$1;->this$0:Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;

    .line 721
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 1

    .line 723
    iget-object v0, p0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity$onClick$1;->this$0:Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;

    invoke-static {v0}, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->access$getMapModel$p(Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;)Lcom/ido/life/module/sport/map/BaseMap;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/sport/map/BaseMap;->updateTempMarkers()V

    .line 724
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity$onClick$1;->this$0:Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;

    invoke-static {v0}, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->access$endEdit(Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;)V

    return-void
.end method

.method public onConfirm(Ljava/util/List;Lcom/ido/life/module/sport/map/dialog/MusicItem;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/customview/GpsTrailEditView$DescInfo;",
            ">;",
            "Lcom/ido/life/module/sport/map/dialog/MusicItem;",
            ")V"
        }
    .end annotation

    const-string v0, "descList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    .line 732
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "VideoTrackActivity onConfirm selectedMusic: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 733
    iget-object v0, p0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity$onClick$1;->this$0:Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;

    invoke-static {v0, p2}, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->access$setMSelectedMusic$p(Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;Lcom/ido/life/module/sport/map/dialog/MusicItem;)V

    .line 735
    :cond_0
    iget-object p2, p0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity$onClick$1;->this$0:Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;

    invoke-static {p2}, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->access$getMDescList$p(Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->clear()V

    .line 736
    iget-object p2, p0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity$onClick$1;->this$0:Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;

    invoke-static {p2}, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->access$getMDescList$p(Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;)Ljava/util/List;

    move-result-object p2

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 737
    iget-object p1, p0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity$onClick$1;->this$0:Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;

    invoke-static {p1}, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->access$getMapModel$p(Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;)Lcom/ido/life/module/sport/map/BaseMap;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ido/life/module/sport/map/BaseMap;->updateMarkers()V

    .line 738
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity$onClick$1;->this$0:Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;

    invoke-static {p1}, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->access$endEdit(Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;)V

    return-void
.end method
