.class public final Lcom/ido/life/module/bind/SearchAndBindActivity$initRecyclerView$2;
.super Ljava/lang/Object;
.source "SearchAndBindActivity.kt"

# interfaces
.implements Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/bind/SearchAndBindActivity;->initRecyclerView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J \u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016J \u0010\n\u001a\u00020\u000b2\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/ido/life/module/bind/SearchAndBindActivity$initRecyclerView$2",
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
.field final synthetic this$0:Lcom/ido/life/module/bind/SearchAndBindActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/bind/SearchAndBindActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/bind/SearchAndBindActivity$initRecyclerView$2;->this$0:Lcom/ido/life/module/bind/SearchAndBindActivity;

    .line 667
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 2

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "holder"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 669
    iget-object p1, p0, Lcom/ido/life/module/bind/SearchAndBindActivity$initRecyclerView$2;->this$0:Lcom/ido/life/module/bind/SearchAndBindActivity;

    invoke-static {p1}, Lcom/ido/life/module/bind/SearchAndBindActivity;->access$clearData(Lcom/ido/life/module/bind/SearchAndBindActivity;)V

    .line 670
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isSyncing()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 671
    iget-object p1, p0, Lcom/ido/life/module/bind/SearchAndBindActivity$initRecyclerView$2;->this$0:Lcom/ido/life/module/bind/SearchAndBindActivity;

    const p2, 0x7f130ebf

    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/life/module/bind/SearchAndBindActivity;->showToast(Ljava/lang/String;)V

    return-void

    .line 674
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/bind/SearchAndBindActivity$initRecyclerView$2;->this$0:Lcom/ido/life/module/bind/SearchAndBindActivity;

    invoke-static {p1}, Lcom/ido/life/module/bind/SearchAndBindActivity;->access$stopSearch(Lcom/ido/life/module/bind/SearchAndBindActivity;)V

    if-ltz p3, :cond_5

    .line 675
    iget-object p1, p0, Lcom/ido/life/module/bind/SearchAndBindActivity$initRecyclerView$2;->this$0:Lcom/ido/life/module/bind/SearchAndBindActivity;

    invoke-static {p1}, Lcom/ido/life/module/bind/SearchAndBindActivity;->access$getMDeviceList$p(Lcom/ido/life/module/bind/SearchAndBindActivity;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lt p3, p1, :cond_1

    goto/16 :goto_0

    .line 678
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/bind/SearchAndBindActivity$initRecyclerView$2;->this$0:Lcom/ido/life/module/bind/SearchAndBindActivity;

    invoke-static {p1}, Lcom/ido/life/module/bind/SearchAndBindActivity;->access$getMPresenter$p$s1579503355(Lcom/ido/life/module/bind/SearchAndBindActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/bind/SearchAndBindPresenter;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->isMostTenDevice()Z

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_2

    .line 679
    iget-object p1, p0, Lcom/ido/life/module/bind/SearchAndBindActivity$initRecyclerView$2;->this$0:Lcom/ido/life/module/bind/SearchAndBindActivity;

    const p2, 0x7f131275

    invoke-virtual {p1, p2}, Lcom/ido/life/module/bind/SearchAndBindActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    return-void

    .line 683
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iget-object v0, p0, Lcom/ido/life/module/bind/SearchAndBindActivity$initRecyclerView$2;->this$0:Lcom/ido/life/module/bind/SearchAndBindActivity;

    invoke-static {v0}, Lcom/ido/life/module/bind/SearchAndBindActivity;->access$getLastOnBackTime$p(Lcom/ido/life/module/bind/SearchAndBindActivity;)J

    move-result-wide v0

    sub-long/2addr p1, v0

    const-wide/16 v0, 0x12c

    cmp-long p1, p1, v0

    if-ltz p1, :cond_5

    .line 684
    iget-object p1, p0, Lcom/ido/life/module/bind/SearchAndBindActivity$initRecyclerView$2;->this$0:Lcom/ido/life/module/bind/SearchAndBindActivity;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {p1, v0, v1}, Lcom/ido/life/module/bind/SearchAndBindActivity;->access$setLastOnBackTime$p(Lcom/ido/life/module/bind/SearchAndBindActivity;J)V

    .line 685
    iget-object p1, p0, Lcom/ido/life/module/bind/SearchAndBindActivity$initRecyclerView$2;->this$0:Lcom/ido/life/module/bind/SearchAndBindActivity;

    invoke-static {p1}, Lcom/ido/life/module/bind/SearchAndBindActivity;->access$getMDeviceList$p(Lcom/ido/life/module/bind/SearchAndBindActivity;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/bind/SearchAndBindPresenter$DevInfo;

    .line 693
    invoke-virtual {p1}, Lcom/ido/life/module/bind/SearchAndBindPresenter$DevInfo;->getDevice()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object p2

    iget p2, p2, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    .line 694
    invoke-virtual {p1}, Lcom/ido/life/module/bind/SearchAndBindPresenter$DevInfo;->getDevice()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object p3

    iget p3, p3, Lcom/ido/ble/bluetooth/device/BLEDevice;->version:I

    .line 692
    invoke-static {p2, p3}, Lcom/ido/life/module/home/HomeHelperKt;->needUpgradeForPro(II)Z

    move-result p2

    if-nez p2, :cond_4

    .line 695
    invoke-virtual {p1}, Lcom/ido/life/module/bind/SearchAndBindPresenter$DevInfo;->getDevice()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object p2

    iget p2, p2, Lcom/ido/ble/bluetooth/device/BLEDevice;->type:I

    if-nez p2, :cond_4

    invoke-virtual {p1}, Lcom/ido/life/module/bind/SearchAndBindPresenter$DevInfo;->getDevice()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object p2

    iget p2, p2, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    const/16 p3, -0x6f

    if-eq p2, p3, :cond_4

    .line 697
    iget-object p2, p0, Lcom/ido/life/module/bind/SearchAndBindActivity$initRecyclerView$2;->this$0:Lcom/ido/life/module/bind/SearchAndBindActivity;

    invoke-static {p2}, Lcom/ido/life/module/bind/SearchAndBindActivity;->access$getMPresenter$p$s1579503355(Lcom/ido/life/module/bind/SearchAndBindActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p2

    check-cast p2, Lcom/ido/life/module/bind/SearchAndBindPresenter;

    if-eqz p2, :cond_3

    const-string p3, "onGetBasicInfo success , need connect by VeryFitPro"

    invoke-virtual {p2, p3}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->saveBindLog(Ljava/lang/String;)V

    .line 698
    :cond_3
    iget-object p2, p0, Lcom/ido/life/module/bind/SearchAndBindActivity$initRecyclerView$2;->this$0:Lcom/ido/life/module/bind/SearchAndBindActivity;

    invoke-virtual {p1}, Lcom/ido/life/module/bind/SearchAndBindPresenter$DevInfo;->getDevice()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/ido/life/module/bind/SearchAndBindActivity;->onBindWrongDevice(Lcom/ido/ble/bluetooth/device/BLEDevice;)V

    return-void

    .line 701
    :cond_4
    iget-object p2, p0, Lcom/ido/life/module/bind/SearchAndBindActivity$initRecyclerView$2;->this$0:Lcom/ido/life/module/bind/SearchAndBindActivity;

    invoke-static {p2}, Lcom/ido/life/module/bind/SearchAndBindActivity;->access$getMPresenter$p$s1579503355(Lcom/ido/life/module/bind/SearchAndBindActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p2

    check-cast p2, Lcom/ido/life/module/bind/SearchAndBindPresenter;

    if-eqz p2, :cond_5

    const/4 p3, 0x0

    invoke-virtual {p2, p1, p3}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->connectDevice(Lcom/ido/life/module/bind/SearchAndBindPresenter$DevInfo;Z)V

    :cond_5
    :goto_0
    return-void
.end method

.method public onItemLongClick(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)Z
    .locals 0

    const-string p3, "view"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "holder"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method
