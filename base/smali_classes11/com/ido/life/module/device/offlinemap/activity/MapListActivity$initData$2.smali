.class public final Lcom/ido/life/module/device/offlinemap/activity/MapListActivity$initData$2;
.super Ljava/lang/Object;
.source "MapListActivity.kt"

# interfaces
.implements Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment$OnDeleteListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/offlinemap/activity/MapListActivity;->initData()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/ido/life/module/device/offlinemap/activity/MapListActivity$initData$2",
        "Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment$OnDeleteListener;",
        "onDeleteInfo",
        "",
        "mapInfo",
        "Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;",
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
.field final synthetic this$0:Lcom/ido/life/module/device/offlinemap/activity/MapListActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/offlinemap/activity/MapListActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/device/offlinemap/activity/MapListActivity$initData$2;->this$0:Lcom/ido/life/module/device/offlinemap/activity/MapListActivity;

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDeleteInfo(Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;)V
    .locals 1

    const-string v0, "mapInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    iget-object v0, p0, Lcom/ido/life/module/device/offlinemap/activity/MapListActivity$initData$2;->this$0:Lcom/ido/life/module/device/offlinemap/activity/MapListActivity;

    invoke-static {v0}, Lcom/ido/life/module/device/offlinemap/activity/MapListActivity;->access$getMPresenter$p$s-586411735(Lcom/ido/life/module/device/offlinemap/activity/MapListActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter;->getDeleteList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
