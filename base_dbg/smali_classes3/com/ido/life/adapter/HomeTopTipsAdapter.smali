.class public final Lcom/ido/life/adapter/HomeTopTipsAdapter;
.super Lcom/youth/banner/adapter/BannerAdapter;
.source "HomeTopTipsAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/adapter/HomeTopTipsAdapter$BannerViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/youth/banner/adapter/BannerAdapter<",
        "Lcom/ido/life/enums/HomeTopTipEnum;",
        "Lcom/ido/life/adapter/HomeTopTipsAdapter$BannerViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001\u0018B\u001d\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001a\u0010\u000e\u001a\u00020\u00032\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u00102\u0006\u0010\u0011\u001a\u00020\u0012H\u0016J*\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0016\u001a\u00020\u00122\u0006\u0010\u0017\u001a\u00020\u0012H\u0016R\u0017\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\r\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/ido/life/adapter/HomeTopTipsAdapter;",
        "Lcom/youth/banner/adapter/BannerAdapter;",
        "Lcom/ido/life/enums/HomeTopTipEnum;",
        "Lcom/ido/life/adapter/HomeTopTipsAdapter$BannerViewHolder;",
        "data",
        "",
        "onClickListener",
        "Landroid/view/View$OnClickListener;",
        "<init>",
        "(Ljava/util/List;Landroid/view/View$OnClickListener;)V",
        "getData",
        "()Ljava/util/List;",
        "getOnClickListener",
        "()Landroid/view/View$OnClickListener;",
        "onCreateHolder",
        "parent",
        "Landroid/view/ViewGroup;",
        "viewType",
        "",
        "onBindView",
        "",
        "holder",
        "position",
        "size",
        "BannerViewHolder",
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
.field private final data:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/enums/HomeTopTipEnum;",
            ">;"
        }
    .end annotation
.end field

.field private final onClickListener:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>(Ljava/util/List;Landroid/view/View$OnClickListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/enums/HomeTopTipEnum;",
            ">;",
            "Landroid/view/View$OnClickListener;",
            ")V"
        }
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "onClickListener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    invoke-direct {p0, p1}, Lcom/youth/banner/adapter/BannerAdapter;-><init>(Ljava/util/List;)V

    .line 26
    iput-object p1, p0, Lcom/ido/life/adapter/HomeTopTipsAdapter;->data:Ljava/util/List;

    .line 27
    iput-object p2, p0, Lcom/ido/life/adapter/HomeTopTipsAdapter;->onClickListener:Landroid/view/View$OnClickListener;

    return-void
.end method


# virtual methods
.method public final getData()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/enums/HomeTopTipEnum;",
            ">;"
        }
    .end annotation

    .line 26
    iget-object v0, p0, Lcom/ido/life/adapter/HomeTopTipsAdapter;->data:Ljava/util/List;

    return-object v0
.end method

.method public final getOnClickListener()Landroid/view/View$OnClickListener;
    .locals 1

    .line 27
    iget-object v0, p0, Lcom/ido/life/adapter/HomeTopTipsAdapter;->onClickListener:Landroid/view/View$OnClickListener;

    return-object v0
.end method

.method public onBindView(Lcom/ido/life/adapter/HomeTopTipsAdapter$BannerViewHolder;Lcom/ido/life/enums/HomeTopTipEnum;II)V
    .locals 4

    const-string p3, "holder"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    invoke-virtual {p1}, Lcom/ido/life/adapter/HomeTopTipsAdapter$BannerViewHolder;->getTvAction()Landroid/widget/TextView;

    move-result-object p3

    const/4 p4, 0x0

    invoke-virtual {p3, p4}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 44
    invoke-virtual {p1}, Lcom/ido/life/adapter/HomeTopTipsAdapter$BannerViewHolder;->getImageTipClose()Landroid/widget/ImageView;

    move-result-object p3

    invoke-virtual {p3, p4}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 45
    invoke-virtual {p1}, Lcom/ido/life/adapter/HomeTopTipsAdapter$BannerViewHolder;->getLlTipParent()Landroid/widget/LinearLayout;

    move-result-object p3

    invoke-virtual {p3, p4}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 47
    invoke-virtual {p1}, Lcom/ido/life/adapter/HomeTopTipsAdapter$BannerViewHolder;->getLlTipParent()Landroid/widget/LinearLayout;

    move-result-object p3

    check-cast p3, Landroid/view/View;

    .line 49
    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getHomeSuspensionTipBgColor()I

    move-result v0

    const/16 v1, 0xc

    .line 46
    invoke-static {p3, v1, v0}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 51
    invoke-virtual {p1}, Lcom/ido/life/adapter/HomeTopTipsAdapter$BannerViewHolder;->getImageTipIcon()Landroid/widget/ImageView;

    move-result-object p3

    .line 52
    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getHomeSuspensionTipIconColor()I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    .line 51
    invoke-virtual {p3, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 53
    invoke-virtual {p1}, Lcom/ido/life/adapter/HomeTopTipsAdapter$BannerViewHolder;->getImageTipIcon()Landroid/widget/ImageView;

    move-result-object p3

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/ido/life/enums/HomeTopTipEnum;->getIcon()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    invoke-virtual {p3, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 54
    invoke-virtual {p1}, Lcom/ido/life/adapter/HomeTopTipsAdapter$BannerViewHolder;->getLlActionParent()Landroid/widget/LinearLayout;

    move-result-object p3

    .line 55
    sget-object v1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getHomeSuspensionTipBtnBgColor()I

    move-result v1

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    .line 54
    invoke-virtual {p3, v1}, Landroid/widget/LinearLayout;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 56
    invoke-virtual {p1}, Lcom/ido/life/adapter/HomeTopTipsAdapter$BannerViewHolder;->getTvTipDesc()Landroid/widget/TextView;

    move-result-object p3

    const/4 v1, 0x1

    invoke-virtual {p3, v1}, Landroid/widget/TextView;->setSelected(Z)V

    const/16 p3, 0x8

    if-eqz p2, :cond_1

    .line 57
    invoke-virtual {p2}, Lcom/ido/life/enums/HomeTopTipEnum;->getType()I

    move-result v1

    sget-object v2, Lcom/ido/life/enums/HomeTopTipEnum;->SYNC_DATA:Lcom/ido/life/enums/HomeTopTipEnum;

    invoke-virtual {v2}, Lcom/ido/life/enums/HomeTopTipEnum;->getType()I

    move-result v2

    if-ne v1, v2, :cond_1

    .line 58
    invoke-virtual {p1}, Lcom/ido/life/adapter/HomeTopTipsAdapter$BannerViewHolder;->getLlActionParent()Landroid/widget/LinearLayout;

    move-result-object p2

    invoke-virtual {p2, p3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 59
    invoke-virtual {p1}, Lcom/ido/life/adapter/HomeTopTipsAdapter$BannerViewHolder;->getLayHistorySync()Lcom/ido/life/customview/HistoryNewLoadStateView;

    move-result-object p2

    invoke-virtual {p2, v0}, Lcom/ido/life/customview/HistoryNewLoadStateView;->setVisibility(I)V

    .line 60
    invoke-virtual {p1}, Lcom/ido/life/adapter/HomeTopTipsAdapter$BannerViewHolder;->getLlNormalLayout()Landroid/widget/LinearLayout;

    move-result-object p2

    invoke-virtual {p2, p3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 61
    invoke-virtual {p1}, Lcom/ido/life/adapter/HomeTopTipsAdapter$BannerViewHolder;->getLayHistorySync()Lcom/ido/life/customview/HistoryNewLoadStateView;

    move-result-object p2

    sget-object p3, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {p3}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getRefreshColorFilter()I

    move-result p3

    invoke-virtual {p2, p3}, Lcom/ido/life/customview/HistoryNewLoadStateView;->setLoadingTint(I)V

    .line 62
    invoke-virtual {p1}, Lcom/ido/life/adapter/HomeTopTipsAdapter$BannerViewHolder;->getLayHistorySync()Lcom/ido/life/customview/HistoryNewLoadStateView;

    move-result-object p2

    sget-object p3, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {p3}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getHomeSuspensionTipContentColor()I

    move-result p3

    invoke-virtual {p2, p3}, Lcom/ido/life/customview/HistoryNewLoadStateView;->setLoadingTint(I)V

    .line 63
    invoke-virtual {p1}, Lcom/ido/life/adapter/HomeTopTipsAdapter$BannerViewHolder;->getLayHistorySync()Lcom/ido/life/customview/HistoryNewLoadStateView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/customview/HistoryNewLoadStateView;->showDataSyncing()V

    goto/16 :goto_5

    .line 65
    :cond_1
    invoke-virtual {p1}, Lcom/ido/life/adapter/HomeTopTipsAdapter$BannerViewHolder;->getLayHistorySync()Lcom/ido/life/customview/HistoryNewLoadStateView;

    move-result-object v1

    invoke-virtual {v1, p3}, Lcom/ido/life/customview/HistoryNewLoadStateView;->setVisibility(I)V

    .line 66
    invoke-virtual {p1}, Lcom/ido/life/adapter/HomeTopTipsAdapter$BannerViewHolder;->getLlNormalLayout()Landroid/widget/LinearLayout;

    move-result-object p3

    invoke-virtual {p3, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 67
    invoke-virtual {p1}, Lcom/ido/life/adapter/HomeTopTipsAdapter$BannerViewHolder;->getLayHistorySync()Lcom/ido/life/customview/HistoryNewLoadStateView;

    move-result-object p3

    invoke-virtual {p3}, Lcom/ido/life/customview/HistoryNewLoadStateView;->hideDataSyncing()V

    .line 68
    invoke-virtual {p1}, Lcom/ido/life/adapter/HomeTopTipsAdapter$BannerViewHolder;->getTvTipDesc()Landroid/widget/TextView;

    move-result-object p3

    sget-object v1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getHomeSuspensionTipContentColor()I

    move-result v1

    invoke-virtual {p3, v1}, Landroid/widget/TextView;->setTextColor(I)V

    if-eqz p2, :cond_3

    .line 69
    invoke-virtual {p2}, Lcom/ido/life/enums/HomeTopTipEnum;->getType()I

    move-result p3

    sget-object v1, Lcom/ido/life/enums/HomeTopTipEnum;->DEVICE_UN_CONNECT:Lcom/ido/life/enums/HomeTopTipEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/HomeTopTipEnum;->getType()I

    move-result v1

    if-ne p3, v1, :cond_3

    .line 70
    invoke-virtual {p1}, Lcom/ido/life/adapter/HomeTopTipsAdapter$BannerViewHolder;->getTvTipDesc()Landroid/widget/TextView;

    move-result-object p3

    invoke-virtual {p2}, Lcom/ido/life/enums/HomeTopTipEnum;->getTips()I

    move-result v1

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/ido/life/enums/HomeTopTipEnum;->getDeviceName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    const-string v2, ""

    :cond_2
    invoke-virtual {p2}, Lcom/ido/life/enums/HomeTopTipEnum;->getSubTips()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x2

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "format(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {p3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_3
    if-eqz p2, :cond_4

    .line 71
    invoke-virtual {p2}, Lcom/ido/life/enums/HomeTopTipEnum;->getType()I

    move-result p3

    sget-object v1, Lcom/ido/life/enums/HomeTopTipEnum;->BLE_OFF:Lcom/ido/life/enums/HomeTopTipEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/HomeTopTipEnum;->getType()I

    move-result v1

    if-ne p3, v1, :cond_4

    .line 72
    invoke-virtual {p1}, Lcom/ido/life/adapter/HomeTopTipsAdapter$BannerViewHolder;->getTvTipDesc()Landroid/widget/TextView;

    move-result-object p3

    invoke-virtual {p2}, Lcom/ido/life/enums/HomeTopTipEnum;->getTips()I

    move-result v1

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lcom/ido/life/enums/HomeTopTipEnum;->getSubTips()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, " "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {p3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 75
    :cond_4
    invoke-virtual {p1}, Lcom/ido/life/adapter/HomeTopTipsAdapter$BannerViewHolder;->getTvTipDesc()Landroid/widget/TextView;

    move-result-object p3

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lcom/ido/life/enums/HomeTopTipEnum;->getTips()I

    move-result v1

    goto :goto_1

    :cond_5
    move v1, v0

    :goto_1
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {p3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 77
    :goto_2
    invoke-virtual {p1}, Lcom/ido/life/adapter/HomeTopTipsAdapter$BannerViewHolder;->getLlActionParent()Landroid/widget/LinearLayout;

    move-result-object p3

    invoke-virtual {p3, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 78
    invoke-virtual {p1}, Lcom/ido/life/adapter/HomeTopTipsAdapter$BannerViewHolder;->getTvAction()Landroid/widget/TextView;

    move-result-object p3

    sget-object v1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getHomeSuspensionTipBtnTextColor()I

    move-result v1

    invoke-virtual {p3, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 79
    invoke-virtual {p1}, Lcom/ido/life/adapter/HomeTopTipsAdapter$BannerViewHolder;->getTvAction()Landroid/widget/TextView;

    move-result-object p3

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Lcom/ido/life/enums/HomeTopTipEnum;->getBtnTitle()I

    move-result v0

    :cond_6
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 80
    invoke-virtual {p1}, Lcom/ido/life/adapter/HomeTopTipsAdapter$BannerViewHolder;->getTvAction()Landroid/widget/TextView;

    move-result-object p3

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Lcom/ido/life/enums/HomeTopTipEnum;->getType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_3

    :cond_7
    move-object v0, p4

    :goto_3
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 81
    invoke-virtual {p1}, Lcom/ido/life/adapter/HomeTopTipsAdapter$BannerViewHolder;->getTvAction()Landroid/widget/TextView;

    move-result-object p3

    iget-object v0, p0, Lcom/ido/life/adapter/HomeTopTipsAdapter;->onClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 82
    invoke-virtual {p1}, Lcom/ido/life/adapter/HomeTopTipsAdapter$BannerViewHolder;->getImageTipClose()Landroid/widget/ImageView;

    move-result-object p3

    if-eqz p2, :cond_8

    invoke-virtual {p2}, Lcom/ido/life/enums/HomeTopTipEnum;->getType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_4

    :cond_8
    move-object v0, p4

    :goto_4
    invoke-virtual {p3, v0}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 83
    invoke-virtual {p1}, Lcom/ido/life/adapter/HomeTopTipsAdapter$BannerViewHolder;->getImageTipClose()Landroid/widget/ImageView;

    move-result-object p3

    iget-object v0, p0, Lcom/ido/life/adapter/HomeTopTipsAdapter;->onClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {p3, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 84
    invoke-virtual {p1}, Lcom/ido/life/adapter/HomeTopTipsAdapter$BannerViewHolder;->getLlTipParent()Landroid/widget/LinearLayout;

    move-result-object p3

    if-eqz p2, :cond_9

    invoke-virtual {p2}, Lcom/ido/life/enums/HomeTopTipEnum;->getType()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    :cond_9
    invoke-virtual {p3, p4}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    .line 85
    invoke-virtual {p1}, Lcom/ido/life/adapter/HomeTopTipsAdapter$BannerViewHolder;->getLlTipParent()Landroid/widget/LinearLayout;

    move-result-object p1

    iget-object p2, p0, Lcom/ido/life/adapter/HomeTopTipsAdapter;->onClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_5
    return-void
.end method

.method public bridge synthetic onBindView(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 25
    check-cast p1, Lcom/ido/life/adapter/HomeTopTipsAdapter$BannerViewHolder;

    check-cast p2, Lcom/ido/life/enums/HomeTopTipEnum;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/ido/life/adapter/HomeTopTipsAdapter;->onBindView(Lcom/ido/life/adapter/HomeTopTipsAdapter$BannerViewHolder;Lcom/ido/life/enums/HomeTopTipEnum;II)V

    return-void
.end method

.method public onCreateHolder(Landroid/view/ViewGroup;I)Lcom/ido/life/adapter/HomeTopTipsAdapter$BannerViewHolder;
    .locals 3

    .line 31
    new-instance p2, Lcom/ido/life/adapter/HomeTopTipsAdapter$BannerViewHolder;

    if-eqz p1, :cond_0

    .line 32
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d063e

    const/4 v2, 0x0

    .line 33
    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 32
    const-string v0, "inflate(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    invoke-direct {p2, p1}, Lcom/ido/life/adapter/HomeTopTipsAdapter$BannerViewHolder;-><init>(Landroid/view/View;)V

    return-object p2
.end method

.method public bridge synthetic onCreateHolder(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 0

    .line 25
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/adapter/HomeTopTipsAdapter;->onCreateHolder(Landroid/view/ViewGroup;I)Lcom/ido/life/adapter/HomeTopTipsAdapter$BannerViewHolder;

    move-result-object p1

    return-object p1
.end method
