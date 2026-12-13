.class public final Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity$initRecyclerView$1;
.super Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;
.source "SearchBpMeasurerActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;->initRecyclerView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter<",
        "Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter$DevInfo;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\'\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u000c\u0012\u0008\u0012\u00060\u0002R\u00020\u00030\u0001J$\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\n\u0010\u0008\u001a\u00060\u0002R\u00020\u00032\u0006\u0010\t\u001a\u00020\nH\u0014\u00a8\u0006\u000b"
    }
    d2 = {
        "com/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity$initRecyclerView$1",
        "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;",
        "Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter$DevInfo;",
        "Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter;",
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
.method constructor <init>(Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;",
            "Ljava/util/List<",
            "Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter$DevInfo;",
            ">;)V"
        }
    .end annotation

    .line 352
    check-cast p1, Landroid/content/Context;

    const v0, 0x7f0d05bf

    .line 351
    invoke-direct {p0, p1, v0, p2}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    return-void
.end method


# virtual methods
.method protected convert(Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter$DevInfo;I)V
    .locals 6

    const-string p3, "holder"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "device"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, 0x7f0a1683

    .line 354
    invoke-virtual {p1, p3}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object p3

    const/16 v0, 0xc

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    invoke-static {p3, v0, v1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    const p3, 0x7f0a2131

    .line 355
    invoke-virtual {p1, p3}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object p3

    const-string v0, "null cannot be cast to non-null type android.widget.TextView"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Landroid/widget/TextView;

    .line 356
    invoke-virtual {p2}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter$DevInfo;->getTpdInfo()Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;

    move-result-object v1

    iget-object v1, v1, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;->mDeviceName:Ljava/lang/String;

    check-cast v1, Ljava/lang/CharSequence;

    .line 355
    invoke-virtual {p3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p3, 0x7f0a20a1

    .line 357
    invoke-virtual {p1, p3}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Landroid/widget/TextView;

    .line 358
    invoke-virtual {p2}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter$DevInfo;->getTpdInfo()Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;->mDeviceAddress:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    .line 357
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 359
    invoke-virtual {p2}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter$DevInfo;->getTpdInfo()Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;

    move-result-object p3

    iget p3, p3, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;->mDeviceId:I

    invoke-static {p3}, Lcom/ido/life/healthdevice/sdk/TPDManager;->getDeviceListImageRes(I)I

    move-result p3

    const v0, 0x7f0a0bb6

    .line 361
    invoke-virtual {p1, v0}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.widget.ImageView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, p3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 362
    invoke-virtual {p2}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter$DevInfo;->getTpdInfo()Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;

    move-result-object p3

    iget p3, p3, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;->mRssi:I

    int-to-double v2, p3

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    double-to-int p3, v2

    const/16 v0, 0x32

    const v2, 0x7f0a0c26

    if-gt p3, v0, :cond_0

    .line 364
    invoke-virtual {p1, v2}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object p3

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Landroid/widget/ImageView;

    const v0, 0x7f100108

    invoke-virtual {p3, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    :cond_0
    const/16 v0, 0x50

    if-gt p3, v0, :cond_1

    .line 366
    invoke-virtual {p1, v2}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object p3

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Landroid/widget/ImageView;

    const v0, 0x7f100107

    invoke-virtual {p3, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    :cond_1
    const/16 v0, 0x6e

    if-gt p3, v0, :cond_2

    .line 368
    invoke-virtual {p1, v2}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object p3

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Landroid/widget/ImageView;

    const v0, 0x7f100106

    invoke-virtual {p3, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 370
    :cond_2
    invoke-virtual {p1, v2}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object p3

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Landroid/widget/ImageView;

    const v0, 0x7f100105

    invoke-virtual {p3, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_0
    const p3, 0x7f0a07f7

    .line 372
    invoke-virtual {p1, p3}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    const/16 p3, 0x8

    .line 373
    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setVisibility(I)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x2

    .line 375
    :try_start_0
    invoke-virtual {p2}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter$DevInfo;->getDeviceLogoInfo()[Ljava/lang/String;

    move-result-object v3

    array-length v3, v3

    const/4 v4, 0x3

    if-ne v3, v4, :cond_4

    .line 376
    invoke-virtual {p2}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter$DevInfo;->getDeviceLogoInfo()[Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    aget-object v3, v3, v4

    check-cast v3, Ljava/lang/CharSequence;

    .line 375
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4

    .line 377
    invoke-virtual {p2}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter$DevInfo;->getDeviceLogoInfo()[Ljava/lang/String;

    move-result-object v3

    aget-object v3, v3, v2

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4

    .line 378
    invoke-virtual {p2}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter$DevInfo;->getDeviceLogoInfo()[Ljava/lang/String;

    move-result-object v3

    aget-object v3, v3, v1

    .line 377
    invoke-static {v3}, Lcom/ido/life/util/BrandHelperKt;->isIcon(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 382
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {p2}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter$DevInfo;->getDeviceLogoInfo()[Ljava/lang/String;

    move-result-object v3

    aget-object v3, v3, v2

    check-cast v3, Ljava/lang/CharSequence;

    const-string v5, "ic_launcher"

    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {v3, v5, v1, v2, v0}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    .line 384
    invoke-virtual {p2}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter$DevInfo;->getDeviceLogoInfo()[Ljava/lang/String;

    move-result-object p2

    aget-object p2, p2, v2

    .line 382
    invoke-static {p1, p2}, Lcom/ido/life/util/ImageLoaderUtil;->loadImgNew(Landroid/widget/ImageView;Ljava/lang/Object;)V

    goto :goto_1

    .line 388
    :cond_3
    invoke-virtual {p2}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter$DevInfo;->getDeviceLogoInfo()[Ljava/lang/String;

    move-result-object p2

    aget-object p2, p2, v4

    .line 386
    invoke-static {p1, p2}, Lcom/ido/life/util/ImageLoaderUtil;->loadImgNew(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 390
    :goto_1
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p2

    .line 393
    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 394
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

    invoke-static {p1, p2, v1, v2, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_4
    :goto_2
    return-void
.end method

.method public bridge synthetic convert(Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;Ljava/lang/Object;I)V
    .locals 0

    .line 351
    check-cast p2, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter$DevInfo;

    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity$initRecyclerView$1;->convert(Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerPresenter$DevInfo;I)V

    return-void
.end method
