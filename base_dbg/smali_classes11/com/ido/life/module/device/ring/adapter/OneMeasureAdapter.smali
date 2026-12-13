.class public final Lcom/ido/life/module/device/ring/adapter/OneMeasureAdapter;
.super Lcom/chad/library/adapter/base/BaseQuickAdapter;
.source "OneMeasureAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/chad/library/adapter/base/BaseQuickAdapter<",
        "Lcom/ido/life/module/device/ring/bean/OneMeasureBean;",
        "Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0015\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0018\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u00032\u0006\u0010\u000b\u001a\u00020\u0002H\u0014\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/ido/life/module/device/ring/adapter/OneMeasureAdapter;",
        "Lcom/chad/library/adapter/base/BaseQuickAdapter;",
        "Lcom/ido/life/module/device/ring/bean/OneMeasureBean;",
        "Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;",
        "data",
        "",
        "<init>",
        "(Ljava/util/List;)V",
        "convert",
        "",
        "holder",
        "item",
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
.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/device/ring/bean/OneMeasureBean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0d0685

    .line 21
    invoke-direct {p0, v0, p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;-><init>(ILjava/util/List;)V

    return-void
.end method


# virtual methods
.method protected convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/ido/life/module/device/ring/bean/OneMeasureBean;)V
    .locals 8

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "item"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-virtual {p2}, Lcom/ido/life/module/device/ring/bean/OneMeasureBean;->getOneMeasureTypeEnum()Lcom/ido/life/module/device/ring/bean/OneMeasureTypeEnum;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v1, 0x7f0a072f

    .line 27
    invoke-virtual {v0}, Lcom/ido/life/module/device/ring/bean/OneMeasureTypeEnum;->getIcon()I

    move-result v2

    invoke-virtual {p1, v1, v2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setImageResource(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    const v1, 0x7f0a240c

    .line 28
    invoke-virtual {v0}, Lcom/ido/life/module/device/ring/bean/OneMeasureTypeEnum;->getTitle()I

    move-result v2

    invoke-virtual {p1, v1, v2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    const v1, 0x7f0a24d7

    .line 29
    invoke-virtual {p1, v1}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v2, 0x7f0a2389

    .line 30
    invoke-virtual {p1, v2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const v3, 0x7f0a0744

    .line 31
    invoke-virtual {p1, v3}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    const v4, 0x7f0a167c

    .line 32
    invoke-virtual {p1, v4}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/RelativeLayout;

    const v5, 0x7f0a02b2

    .line 33
    invoke-virtual {p1, v5}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/ido/life/customview/circle/CircleProgressBar;

    .line 34
    invoke-virtual {p1}, Lcom/ido/life/customview/circle/CircleProgressBar;->isInitData()Z

    move-result v5

    if-nez v5, :cond_0

    .line 35
    invoke-virtual {p1, v0}, Lcom/ido/life/customview/circle/CircleProgressBar;->initData(Lcom/ido/life/module/device/ring/bean/OneMeasureTypeEnum;)V

    .line 37
    :cond_0
    move-object v5, v3

    check-cast v5, Landroid/view/View;

    invoke-static {v5}, Lcom/ido/life/util/ImageLoaderUtil;->clearView(Landroid/view/View;)V

    const/4 v5, 0x0

    .line 38
    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 39
    invoke-virtual {p2}, Lcom/ido/life/module/device/ring/bean/OneMeasureBean;->isMeasuring()Z

    move-result v5

    const/4 v6, 0x0

    const/16 v7, 0x8

    if-eqz v5, :cond_3

    .line 40
    invoke-virtual {v4, v6}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 41
    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setVisibility(I)V

    .line 42
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setVisibility(I)V

    .line 43
    invoke-virtual {p2}, Lcom/ido/life/module/device/ring/bean/OneMeasureBean;->getProgress()I

    move-result v1

    if-nez v1, :cond_2

    .line 44
    invoke-virtual {p1, v7}, Lcom/ido/life/customview/circle/CircleProgressBar;->setVisibility(I)V

    .line 45
    invoke-virtual {v3, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 46
    invoke-virtual {p0}, Lcom/ido/life/module/device/ring/adapter/OneMeasureAdapter;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/module/device/ring/bean/OneMeasureTypeEnum;->getGifDark()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/ido/life/module/device/ring/bean/OneMeasureTypeEnum;->getGif()Ljava/lang/String;

    move-result-object p2

    :goto_0
    invoke-static {p1, p2, v3}, Lcom/ido/life/util/ImageLoaderUtil;->loadGif(Landroid/content/Context;Ljava/lang/Object;Landroid/widget/ImageView;)V

    goto :goto_2

    .line 48
    :cond_2
    invoke-virtual {p1, v6}, Lcom/ido/life/customview/circle/CircleProgressBar;->setVisibility(I)V

    .line 49
    invoke-virtual {v3, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 50
    invoke-virtual {p2}, Lcom/ido/life/module/device/ring/bean/OneMeasureBean;->getProgress()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/ido/life/customview/circle/CircleProgressBar;->setProgress(I)V

    goto :goto_2

    .line 53
    :cond_3
    invoke-virtual {v4, v7}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 54
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setVisibility(I)V

    .line 55
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 56
    invoke-virtual {p2}, Lcom/ido/life/module/device/ring/bean/OneMeasureBean;->getValue()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    if-eqz p1, :cond_6

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_4

    goto :goto_1

    .line 57
    :cond_4
    invoke-virtual {v0}, Lcom/ido/life/module/device/ring/bean/OneMeasureTypeEnum;->getValueColor()I

    move-result p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 58
    invoke-virtual {p2}, Lcom/ido/life/module/device/ring/bean/OneMeasureBean;->getValue()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 59
    invoke-virtual {p2}, Lcom/ido/life/module/device/ring/bean/OneMeasureBean;->getState()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    if-eqz p1, :cond_7

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_5

    goto :goto_2

    .line 60
    :cond_5
    invoke-virtual {p2}, Lcom/ido/life/module/device/ring/bean/OneMeasureBean;->getState()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 61
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 62
    invoke-virtual {v0}, Lcom/ido/life/module/device/ring/bean/OneMeasureTypeEnum;->getStateColor()I

    move-result p1

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_2

    .line 65
    :cond_6
    :goto_1
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 66
    const-string p1, "--"

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    :goto_2
    return-void
.end method

.method public bridge synthetic convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Ljava/lang/Object;)V
    .locals 0

    .line 21
    check-cast p2, Lcom/ido/life/module/device/ring/bean/OneMeasureBean;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/ring/adapter/OneMeasureAdapter;->convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/ido/life/module/device/ring/bean/OneMeasureBean;)V

    return-void
.end method
