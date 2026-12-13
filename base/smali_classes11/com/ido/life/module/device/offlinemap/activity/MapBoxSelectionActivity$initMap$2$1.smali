.class public final Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity$initMap$2$1;
.super Ljava/lang/Object;
.source "MapBoxSelectionActivity.kt"

# interfaces
.implements Lcom/ido/life/module/sport/map/OnCameraChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;->initMap(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0006\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0017\u00a8\u0006\u0006"
    }
    d2 = {
        "com/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity$initMap$2$1",
        "Lcom/ido/life/module/sport/map/OnCameraChangeListener;",
        "onCurrentDistance",
        "",
        "distance",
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
.field final synthetic this$0:Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity$initMap$2$1;->this$0:Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;

    .line 287
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCurrentDistance(D)V
    .locals 7

    const-wide v0, 0x4038800000000000L    # 24.5

    cmpg-double v0, v0, p1

    if-gtz v0, :cond_0

    const-wide v0, 0x403919999999999aL    # 25.1

    cmpg-double v0, p1, v0

    if-gtz v0, :cond_0

    const-wide/high16 p1, 0x4039000000000000L    # 25.0

    .line 292
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity$initMap$2$1;->this$0:Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;

    invoke-static {v0}, Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;->access$getMinZoomLevel$p(Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;)F

    move-result v0

    float-to-double v0, v0

    cmpg-double v0, p1, v0

    if-gez v0, :cond_1

    .line 293
    iget-object p1, p0, Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity$initMap$2$1;->this$0:Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;

    invoke-static {p1}, Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;->access$getMinZoomLevel$p(Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;)F

    move-result p1

    float-to-double p1, p1

    .line 294
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity$initMap$2$1;->this$0:Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;

    invoke-static {v0}, Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;->access$getMaxZoomLevel$p(Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;)F

    move-result v0

    float-to-double v0, v0

    cmpl-double v0, p1, v0

    if-lez v0, :cond_2

    .line 295
    iget-object p1, p0, Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity$initMap$2$1;->this$0:Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;

    invoke-static {p1}, Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;->access$getMaxZoomLevel$p(Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;)F

    move-result p1

    float-to-double p1, p1

    .line 296
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity$initMap$2$1;->this$0:Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;

    invoke-static {v0}, Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;->access$getMBinding(Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;)Lcom/ido/life/databinding/ActivityMapBoxSelectionBinding;

    move-result-object v0

    const-string v1, " km"

    const-string v2, "format(...)"

    const/4 v3, 0x1

    const-string v4, "%.2f"

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMapBoxSelectionBinding;->tvWidthZoom:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_3

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v0, v5}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    .line 297
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity$initMap$2$1;->this$0:Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;

    invoke-static {v0}, Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;->access$getMBinding(Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;)Lcom/ido/life/databinding/ActivityMapBoxSelectionBinding;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMapBoxSelectionBinding;->tvHeightZoom:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_4

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {v4, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    return-void
.end method
