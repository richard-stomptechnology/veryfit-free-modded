.class public final Lcom/ido/life/module/sport/map/activity/MapFullScreenActivity$drawMapPath$1$1;
.super Lcom/ido/life/module/sport/map/SimpleMapDrawListener;
.source "MapFullScreenActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/sport/map/activity/MapFullScreenActivity;->drawMapPath()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/ido/life/module/sport/map/activity/MapFullScreenActivity$drawMapPath$1$1",
        "Lcom/ido/life/module/sport/map/SimpleMapDrawListener;",
        "onDrawFinish",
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
.field final synthetic this$0:Lcom/ido/life/module/sport/map/activity/MapFullScreenActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/sport/map/activity/MapFullScreenActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/sport/map/activity/MapFullScreenActivity$drawMapPath$1$1;->this$0:Lcom/ido/life/module/sport/map/activity/MapFullScreenActivity;

    .line 173
    invoke-direct {p0}, Lcom/ido/life/module/sport/map/SimpleMapDrawListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onDrawFinish()V
    .locals 1

    .line 176
    iget-object v0, p0, Lcom/ido/life/module/sport/map/activity/MapFullScreenActivity$drawMapPath$1$1;->this$0:Lcom/ido/life/module/sport/map/activity/MapFullScreenActivity;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/map/activity/MapFullScreenActivity;->dismissLoadingDialog()V

    return-void
.end method
