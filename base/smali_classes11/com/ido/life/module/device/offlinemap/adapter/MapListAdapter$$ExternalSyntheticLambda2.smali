.class public final synthetic Lcom/ido/life/module/device/offlinemap/adapter/MapListAdapter$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f$0:Z

.field public final synthetic f$1:Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;

.field public final synthetic f$2:Lcom/ido/life/module/device/offlinemap/adapter/MapListAdapter;

.field public final synthetic f$3:I


# direct methods
.method public synthetic constructor <init>(ZLcom/ido/life/database/table/mapinfo/OfflineMapInfo;Lcom/ido/life/module/device/offlinemap/adapter/MapListAdapter;I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ido/life/module/device/offlinemap/adapter/MapListAdapter$$ExternalSyntheticLambda2;->f$0:Z

    iput-object p2, p0, Lcom/ido/life/module/device/offlinemap/adapter/MapListAdapter$$ExternalSyntheticLambda2;->f$1:Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;

    iput-object p3, p0, Lcom/ido/life/module/device/offlinemap/adapter/MapListAdapter$$ExternalSyntheticLambda2;->f$2:Lcom/ido/life/module/device/offlinemap/adapter/MapListAdapter;

    iput p4, p0, Lcom/ido/life/module/device/offlinemap/adapter/MapListAdapter$$ExternalSyntheticLambda2;->f$3:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 0
    iget-boolean v0, p0, Lcom/ido/life/module/device/offlinemap/adapter/MapListAdapter$$ExternalSyntheticLambda2;->f$0:Z

    iget-object v1, p0, Lcom/ido/life/module/device/offlinemap/adapter/MapListAdapter$$ExternalSyntheticLambda2;->f$1:Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;

    iget-object v2, p0, Lcom/ido/life/module/device/offlinemap/adapter/MapListAdapter$$ExternalSyntheticLambda2;->f$2:Lcom/ido/life/module/device/offlinemap/adapter/MapListAdapter;

    iget v3, p0, Lcom/ido/life/module/device/offlinemap/adapter/MapListAdapter$$ExternalSyntheticLambda2;->f$3:I

    invoke-static {v0, v1, v2, v3, p1}, Lcom/ido/life/module/device/offlinemap/adapter/MapListAdapter;->$r8$lambda$mn2vHIUdXzGvH13euFPjNJ4uv5w(ZLcom/ido/life/database/table/mapinfo/OfflineMapInfo;Lcom/ido/life/module/device/offlinemap/adapter/MapListAdapter;ILandroid/view/View;)V

    return-void
.end method
