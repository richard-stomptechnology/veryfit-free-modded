.class public final Lcom/ido/life/module/sport/map/activity/MapFullScreenActivity$onClick$1;
.super Ljava/lang/Object;
.source "MapFullScreenActivity.kt"

# interfaces
.implements Lcom/ido/life/module/sport/map/fragment/MapStyleFragment$OnStyleItemSelectListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/sport/map/activity/MapFullScreenActivity;->onClick(Landroid/view/View;)V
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
        "com/ido/life/module/sport/map/activity/MapFullScreenActivity$onClick$1",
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
.field final synthetic this$0:Lcom/ido/life/module/sport/map/activity/MapFullScreenActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/sport/map/activity/MapFullScreenActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/sport/map/activity/MapFullScreenActivity$onClick$1;->this$0:Lcom/ido/life/module/sport/map/activity/MapFullScreenActivity;

    .line 215
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public mapStyle(Ljava/lang/String;)V
    .locals 2

    const-string/jumbo v0, "style"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 217
    iget-object v0, p0, Lcom/ido/life/module/sport/map/activity/MapFullScreenActivity$onClick$1;->this$0:Lcom/ido/life/module/sport/map/activity/MapFullScreenActivity;

    invoke-static {v0, p1}, Lcom/ido/life/module/sport/map/activity/MapFullScreenActivity;->access$setMMapStyle$p(Lcom/ido/life/module/sport/map/activity/MapFullScreenActivity;Ljava/lang/String;)V

    .line 218
    iget-object v0, p0, Lcom/ido/life/module/sport/map/activity/MapFullScreenActivity$onClick$1;->this$0:Lcom/ido/life/module/sport/map/activity/MapFullScreenActivity;

    invoke-static {v0}, Lcom/ido/life/module/sport/map/activity/MapFullScreenActivity;->access$getMapModel$p(Lcom/ido/life/module/sport/map/activity/MapFullScreenActivity;)Lcom/ido/life/module/sport/map/BaseMap;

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
    .locals 1

    const-string/jumbo v0, "style"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 222
    iget-object v0, p0, Lcom/ido/life/module/sport/map/activity/MapFullScreenActivity$onClick$1;->this$0:Lcom/ido/life/module/sport/map/activity/MapFullScreenActivity;

    invoke-static {v0, p1}, Lcom/ido/life/module/sport/map/activity/MapFullScreenActivity;->access$setMTrajectoryStyle$p(Lcom/ido/life/module/sport/map/activity/MapFullScreenActivity;Ljava/lang/String;)V

    .line 223
    iget-object p1, p0, Lcom/ido/life/module/sport/map/activity/MapFullScreenActivity$onClick$1;->this$0:Lcom/ido/life/module/sport/map/activity/MapFullScreenActivity;

    invoke-static {p1}, Lcom/ido/life/module/sport/map/activity/MapFullScreenActivity;->access$setSpeedColorArray(Lcom/ido/life/module/sport/map/activity/MapFullScreenActivity;)V

    .line 224
    iget-object p1, p0, Lcom/ido/life/module/sport/map/activity/MapFullScreenActivity$onClick$1;->this$0:Lcom/ido/life/module/sport/map/activity/MapFullScreenActivity;

    invoke-static {p1}, Lcom/ido/life/module/sport/map/activity/MapFullScreenActivity;->access$drawMapPath(Lcom/ido/life/module/sport/map/activity/MapFullScreenActivity;)V

    return-void
.end method
