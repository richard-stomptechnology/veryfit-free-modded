.class public final Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity$initRecyclerView$1;
.super Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;
.source "SearchSmartRingActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->initRecyclerView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter<",
        "Lcom/ido/life/module/bind/SearchAndBindPresenter$DevInfo;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J \u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\tH\u0014\u00a8\u0006\n"
    }
    d2 = {
        "com/ido/life/module/bind/smart_ring/SearchSmartRingActivity$initRecyclerView$1",
        "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;",
        "Lcom/ido/life/module/bind/SearchAndBindPresenter$DevInfo;",
        "convert",
        "",
        "holder",
        "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;",
        "device",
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


# direct methods
.method constructor <init>(Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;",
            "Ljava/util/List<",
            "Lcom/ido/life/module/bind/SearchAndBindPresenter$DevInfo;",
            ">;)V"
        }
    .end annotation

    .line 594
    check-cast p1, Landroid/content/Context;

    const v0, 0x7f0d05bf

    .line 593
    invoke-direct {p0, p1, v0, p2}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    return-void
.end method


# virtual methods
.method protected convert(Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;Lcom/ido/life/module/bind/SearchAndBindPresenter$DevInfo;I)V
    .locals 6

    const-string p3, "holder"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "device"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, 0x7f0a1683

    .line 600
    invoke-virtual {p1, p3}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object p3

    const/16 v0, 0xc

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    invoke-static {p3, v0, v1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    const p3, 0x7f0a2131

    .line 601
    invoke-virtual {p1, p3}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object p3

    const-string v0, "null cannot be cast to non-null type android.widget.TextView"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Landroid/widget/TextView;

    .line 602
    invoke-virtual {p2}, Lcom/ido/life/module/bind/SearchAndBindPresenter$DevInfo;->getDevice()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v1

    iget-object v1, v1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceName:Ljava/lang/String;

    check-cast v1, Ljava/lang/CharSequence;

    .line 601
    invoke-virtual {p3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p3, 0x7f0a20a1

    .line 603
    invoke-virtual {p1, p3}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Landroid/widget/TextView;

    .line 604
    invoke-virtual {p2}, Lcom/ido/life/module/bind/SearchAndBindPresenter$DevInfo;->getDevice()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    iget-object v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    .line 603
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 605
    invoke-virtual {p2}, Lcom/ido/life/module/bind/SearchAndBindPresenter$DevInfo;->getDevice()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object p3

    iget p3, p3, Lcom/ido/ble/bluetooth/device/BLEDevice;->type:I

    const/4 v0, 0x3

    const/4 v1, 0x2

    if-ne p3, v1, :cond_1

    .line 606
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result p3

    if-eqz p3, :cond_0

    const p3, 0x7f10075f

    goto :goto_0

    :cond_0
    const p3, 0x7f10075c

    goto :goto_0

    .line 607
    :cond_1
    invoke-virtual {p2}, Lcom/ido/life/module/bind/SearchAndBindPresenter$DevInfo;->getDevice()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object p3

    iget p3, p3, Lcom/ido/ble/bluetooth/device/BLEDevice;->type:I

    if-ne p3, v0, :cond_3

    .line 608
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result p3

    if-eqz p3, :cond_2

    const p3, 0x7f100765

    goto :goto_0

    :cond_2
    const p3, 0x7f100762

    goto :goto_0

    .line 610
    :cond_3
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result p3

    if-eqz p3, :cond_4

    const p3, 0x7f10076d

    goto :goto_0

    :cond_4
    const p3, 0x7f100766

    :goto_0
    const v2, 0x7f0a0bb6

    .line 612
    invoke-virtual {p1, v2}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type android.widget.ImageView"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/ImageView;

    invoke-virtual {v2, p3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 613
    invoke-virtual {p2}, Lcom/ido/life/module/bind/SearchAndBindPresenter$DevInfo;->getDevice()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object p3

    iget p3, p3, Lcom/ido/ble/bluetooth/device/BLEDevice;->mRssi:I

    int-to-double v4, p3

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    double-to-int p3, v4

    const/16 v2, 0x32

    const v4, 0x7f0a0c26

    if-gt p3, v2, :cond_5

    .line 615
    invoke-virtual {p1, v4}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object p3

    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Landroid/widget/ImageView;

    const v2, 0x7f100108

    invoke-virtual {p3, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_1

    :cond_5
    const/16 v2, 0x50

    if-gt p3, v2, :cond_6

    .line 617
    invoke-virtual {p1, v4}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object p3

    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Landroid/widget/ImageView;

    const v2, 0x7f100107

    invoke-virtual {p3, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_1

    :cond_6
    const/16 v2, 0x6e

    if-gt p3, v2, :cond_7

    .line 619
    invoke-virtual {p1, v4}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object p3

    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Landroid/widget/ImageView;

    const v2, 0x7f100106

    invoke-virtual {p3, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_1

    .line 621
    :cond_7
    invoke-virtual {p1, v4}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object p3

    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Landroid/widget/ImageView;

    const v2, 0x7f100105

    invoke-virtual {p3, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_1
    const p3, 0x7f0a07f7

    .line 623
    invoke-virtual {p1, p3}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    const/16 p3, 0x8

    .line 624
    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setVisibility(I)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 626
    :try_start_0
    invoke-virtual {p2}, Lcom/ido/life/module/bind/SearchAndBindPresenter$DevInfo;->getDeviceLogoInfo()[Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_9

    .line 627
    array-length v4, p2

    if-ne v4, v0, :cond_9

    const/4 v0, 0x1

    .line 628
    aget-object v4, p2, v0

    check-cast v4, Ljava/lang/CharSequence;

    .line 627
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_9

    .line 629
    aget-object v4, p2, v1

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_9

    .line 630
    aget-object v4, p2, v3

    .line 629
    invoke-static {v4}, Lcom/ido/life/util/BrandHelperKt;->isIcon(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_9

    .line 634
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v4

    if-eqz v4, :cond_8

    aget-object v4, p2, v1

    check-cast v4, Ljava/lang/CharSequence;

    const-string v5, "ic_launcher"

    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {v4, v5, v3, v1, v2}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    .line 636
    aget-object p2, p2, v1

    .line 634
    invoke-static {p1, p2}, Lcom/ido/life/util/ImageLoaderUtil;->loadImgNew(Landroid/widget/ImageView;Ljava/lang/Object;)V

    goto :goto_2

    .line 640
    :cond_8
    aget-object p2, p2, v0

    .line 638
    invoke-static {p1, p2}, Lcom/ido/life/util/ImageLoaderUtil;->loadImgNew(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 642
    :goto_2
    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p2

    .line 645
    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 646
    invoke-virtual {p2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "\u54c1\u724c\u52a0\u8f7d\u9519\u8bef"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "SearchAndBindActivity"

    invoke-static {p1, p2, v3, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_9
    :goto_3
    return-void
.end method

.method public bridge synthetic convert(Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;Ljava/lang/Object;I)V
    .locals 0

    .line 593
    check-cast p2, Lcom/ido/life/module/bind/SearchAndBindPresenter$DevInfo;

    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity$initRecyclerView$1;->convert(Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;Lcom/ido/life/module/bind/SearchAndBindPresenter$DevInfo;I)V

    return-void
.end method
