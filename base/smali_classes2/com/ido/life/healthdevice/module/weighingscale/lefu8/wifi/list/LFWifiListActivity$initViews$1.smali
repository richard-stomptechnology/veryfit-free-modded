.class public final Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/list/LFWifiListActivity$initViews$1;
.super Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;
.source "LFWifiListActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/list/LFWifiListActivity;->initViews()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter<",
        "Lcom/ido/fatscale/model/ScaleWifiModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\"\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0008\u001a\u00020\tH\u0014\u00a8\u0006\n"
    }
    d2 = {
        "com/ido/life/healthdevice/module/weighingscale/lefu8/wifi/list/LFWifiListActivity$initViews$1",
        "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;",
        "Lcom/ido/fatscale/model/ScaleWifiModel;",
        "convert",
        "",
        "holder",
        "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;",
        "data",
        "position",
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
.method constructor <init>(Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/list/LFWifiListActivity;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/list/LFWifiListActivity;",
            "Ljava/util/List<",
            "Lcom/ido/fatscale/model/ScaleWifiModel;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/list/LFWifiListActivity$initViews$1;->this$0:Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/list/LFWifiListActivity;

    .line 45
    check-cast p1, Landroid/content/Context;

    const v0, 0x7f0d072c

    .line 44
    invoke-direct {p0, p1, v0, p2}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    return-void
.end method


# virtual methods
.method protected convert(Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;Lcom/ido/fatscale/model/ScaleWifiModel;I)V
    .locals 4

    const-string p3, "holder"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    return-void

    :cond_0
    const p3, 0x7f0a08cb

    .line 57
    invoke-virtual {p1, p3}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/ImageView;

    const v0, 0x7f0a2573

    .line 58
    invoke-virtual {p1, v0}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f0a07e6

    .line 59
    invoke-virtual {p1, v1}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    const v2, 0x7f0a07be

    .line 60
    invoke-virtual {p1, v2}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    .line 61
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v2

    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-virtual {p3, v2}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 62
    iget v2, p2, Lcom/ido/fatscale/model/ScaleWifiModel;->sign:I

    const/4 v3, 0x3

    invoke-static {v2, v3}, Landroid/net/wifi/WifiManager;->calculateSignalLevel(II)I

    move-result v2

    invoke-virtual {p3, v2}, Landroid/widget/ImageView;->setImageLevel(I)V

    .line 63
    iget-object p2, p2, Lcom/ido/fatscale/model/ScaleWifiModel;->ssid:Ljava/lang/String;

    if-nez p2, :cond_1

    const-string p2, ""

    .line 64
    :cond_1
    move-object p3, p2

    check-cast p3, Ljava/lang/CharSequence;

    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 65
    iget-object p3, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/list/LFWifiListActivity$initViews$1;->this$0:Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/list/LFWifiListActivity;

    invoke-static {p3}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/list/LFWifiListActivity;->access$getMPresenter$p$s-1491095780(Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/list/LFWifiListActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p3

    check-cast p3, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/list/LFWifiListPresenter;

    invoke-virtual {p3}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/list/LFWifiListPresenter;->getWifiName()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    const/4 p3, 0x0

    const/16 v0, 0x8

    if-eqz p2, :cond_3

    if-eqz v1, :cond_2

    .line 66
    invoke-virtual {v1, p3}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_2
    if-eqz p1, :cond_5

    .line 67
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    :cond_3
    if-eqz v1, :cond_4

    .line 69
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_4
    if-eqz p1, :cond_5

    .line 70
    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_5
    :goto_0
    return-void
.end method

.method public bridge synthetic convert(Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;Ljava/lang/Object;I)V
    .locals 0

    .line 44
    check-cast p2, Lcom/ido/fatscale/model/ScaleWifiModel;

    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/list/LFWifiListActivity$initViews$1;->convert(Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;Lcom/ido/fatscale/model/ScaleWifiModel;I)V

    return-void
.end method
