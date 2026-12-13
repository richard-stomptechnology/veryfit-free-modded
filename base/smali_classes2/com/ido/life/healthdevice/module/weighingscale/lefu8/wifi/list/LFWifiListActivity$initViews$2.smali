.class public final Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/list/LFWifiListActivity$initViews$2;
.super Ljava/lang/Object;
.source "LFWifiListActivity.kt"

# interfaces
.implements Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/list/LFWifiListActivity;->initViews()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J$\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016J$\u0010\n\u001a\u00020\u000b2\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/ido/life/healthdevice/module/weighingscale/lefu8/wifi/list/LFWifiListActivity$initViews$2",
        "Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV$OnItemClickListener;",
        "onItemClick",
        "",
        "view",
        "Landroid/view/View;",
        "holder",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "position",
        "",
        "onItemLongClick",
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
.field final synthetic this$0:Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/list/LFWifiListActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/list/LFWifiListActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/list/LFWifiListActivity$initViews$2;->this$0:Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/list/LFWifiListActivity;

    .line 75
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 3

    .line 77
    iget-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/list/LFWifiListActivity$initViews$2;->this$0:Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/list/LFWifiListActivity;

    invoke-static {p1}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/list/LFWifiListActivity;->access$getMWifiScanResultList$p(Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/list/LFWifiListActivity;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/fatscale/model/ScaleWifiModel;

    .line 78
    iget-object p2, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/list/LFWifiListActivity$initViews$2;->this$0:Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/list/LFWifiListActivity;

    invoke-static {p2}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/list/LFWifiListActivity;->access$getMPresenter$p$s-1491095780(Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/list/LFWifiListActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p2

    check-cast p2, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/list/LFWifiListPresenter;

    invoke-virtual {p2}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/list/LFWifiListPresenter;->stopScan()V

    .line 79
    sget-object p2, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigActivity;->Companion:Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigActivity$Companion;

    .line 80
    iget-object p3, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/list/LFWifiListActivity$initViews$2;->this$0:Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/list/LFWifiListActivity;

    move-object v0, p3

    check-cast v0, Landroid/app/Activity;

    .line 81
    invoke-static {p3}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/list/LFWifiListActivity;->access$getMPresenter$p$s-1491095780(Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/list/LFWifiListActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p3

    check-cast p3, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/list/LFWifiListPresenter;

    invoke-virtual {p3}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/list/LFWifiListPresenter;->getMUserId()J

    move-result-wide v1

    .line 82
    iget-object p1, p1, Lcom/ido/fatscale/model/ScaleWifiModel;->ssid:Ljava/lang/String;

    const-string p3, "ssid"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    invoke-virtual {p2, v0, v1, v2, p1}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigActivity$Companion;->startActivity(Landroid/app/Activity;JLjava/lang/String;)V

    return-void
.end method

.method public onItemLongClick(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method
