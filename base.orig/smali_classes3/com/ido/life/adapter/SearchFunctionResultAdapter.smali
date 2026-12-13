.class public final Lcom/ido/life/adapter/SearchFunctionResultAdapter;
.super Lcom/chad/library/adapter/base/BaseMultiItemQuickAdapter;
.source "SearchFunctionResultAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/chad/library/adapter/base/BaseMultiItemQuickAdapter<",
        "Lcom/ido/life/bean/SearchResultBean;",
        "Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u001d\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000e\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u0013J\u0018\u0010\u0017\u001a\u00020\u00152\u0006\u0010\u0018\u001a\u00020\u00032\u0006\u0010\u0019\u001a\u00020\u0002H\u0014R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u001c\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/ido/life/adapter/SearchFunctionResultAdapter;",
        "Lcom/chad/library/adapter/base/BaseMultiItemQuickAdapter;",
        "Lcom/ido/life/bean/SearchResultBean;",
        "Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;",
        "data",
        "",
        "mLifeCycleScope",
        "Landroidx/lifecycle/LifecycleCoroutineScope;",
        "<init>",
        "(Ljava/util/List;Landroidx/lifecycle/LifecycleCoroutineScope;)V",
        "getMLifeCycleScope",
        "()Landroidx/lifecycle/LifecycleCoroutineScope;",
        "onSwitchClickListener",
        "Lcom/ido/life/adapter/OnSwitchClickListener;",
        "getOnSwitchClickListener",
        "()Lcom/ido/life/adapter/OnSwitchClickListener;",
        "setOnSwitchClickListener",
        "(Lcom/ido/life/adapter/OnSwitchClickListener;)V",
        "mKeyword",
        "",
        "setKeyword",
        "",
        "keyword",
        "convert",
        "holder",
        "resultBean",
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
.field private mKeyword:Ljava/lang/String;

.field private final mLifeCycleScope:Landroidx/lifecycle/LifecycleCoroutineScope;

.field private onSwitchClickListener:Lcom/ido/life/adapter/OnSwitchClickListener;


# direct methods
.method public static synthetic $r8$lambda$9nFvmzBnzhrbKq24sQ-C2XI2TxQ(Lcom/ido/life/adapter/SearchFunctionResultAdapter;Lcom/ido/life/bean/SearchResultBean;Lcom/ido/life/customview/CustomToggleButton;Landroid/view/View;Z)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/ido/life/adapter/SearchFunctionResultAdapter;->convert$lambda$2(Lcom/ido/life/adapter/SearchFunctionResultAdapter;Lcom/ido/life/bean/SearchResultBean;Lcom/ido/life/customview/CustomToggleButton;Landroid/view/View;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$eDQI4X4DupZ_PmjyfmI0-AMo2Pg(Lcom/ido/life/adapter/SearchFunctionResultAdapter;Lcom/ido/life/bean/SearchResultBean;Landroid/widget/TextView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/adapter/SearchFunctionResultAdapter;->convert$lambda$0(Lcom/ido/life/adapter/SearchFunctionResultAdapter;Lcom/ido/life/bean/SearchResultBean;Landroid/widget/TextView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$zuvSRjpj4U0NYaJBIIdQvEP7lVc(Lcom/ido/life/adapter/SearchFunctionResultAdapter;Lcom/ido/life/bean/SearchResultBean;Lcom/ido/life/customview/viewgroup/CustomItemLabelView;Landroid/view/View;Z)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/ido/life/adapter/SearchFunctionResultAdapter;->convert$lambda$1(Lcom/ido/life/adapter/SearchFunctionResultAdapter;Lcom/ido/life/bean/SearchResultBean;Lcom/ido/life/customview/viewgroup/CustomItemLabelView;Landroid/view/View;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Landroidx/lifecycle/LifecycleCoroutineScope;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/SearchResultBean;",
            ">;",
            "Landroidx/lifecycle/LifecycleCoroutineScope;",
            ")V"
        }
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mLifeCycleScope"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    invoke-direct {p0, p1}, Lcom/chad/library/adapter/base/BaseMultiItemQuickAdapter;-><init>(Ljava/util/List;)V

    iput-object p2, p0, Lcom/ido/life/adapter/SearchFunctionResultAdapter;->mLifeCycleScope:Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 31
    const-string p1, ""

    iput-object p1, p0, Lcom/ido/life/adapter/SearchFunctionResultAdapter;->mKeyword:Ljava/lang/String;

    const/4 p1, 0x0

    const p2, 0x7f0d06ba

    .line 42
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/adapter/SearchFunctionResultAdapter;->addItemType(II)V

    const/4 p1, 0x1

    const p2, 0x7f0d0665

    .line 43
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/adapter/SearchFunctionResultAdapter;->addItemType(II)V

    const/4 p1, 0x2

    const p2, 0x7f0d05a8

    .line 44
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/adapter/SearchFunctionResultAdapter;->addItemType(II)V

    const/4 p1, 0x3

    const p2, 0x7f0d063c

    .line 45
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/adapter/SearchFunctionResultAdapter;->addItemType(II)V

    const/4 p1, 0x4

    const p2, 0x7f0d063a

    .line 46
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/adapter/SearchFunctionResultAdapter;->addItemType(II)V

    const/4 p1, 0x5

    const p2, 0x7f0d06b3

    .line 47
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/adapter/SearchFunctionResultAdapter;->addItemType(II)V

    const/4 p1, 0x6

    const p2, 0x7f0d06bb

    .line 48
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/adapter/SearchFunctionResultAdapter;->addItemType(II)V

    const/4 p1, 0x7

    const p2, 0x7f0d06ab

    .line 49
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/adapter/SearchFunctionResultAdapter;->addItemType(II)V

    const/16 p1, 0x8

    const p2, 0x7f0d06aa

    .line 50
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/adapter/SearchFunctionResultAdapter;->addItemType(II)V

    const/16 p1, 0x9

    const p2, 0x7f0d06ac

    .line 51
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/adapter/SearchFunctionResultAdapter;->addItemType(II)V

    const/16 p1, 0xa

    const p2, 0x7f0d06bc

    .line 52
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/adapter/SearchFunctionResultAdapter;->addItemType(II)V

    const/16 p1, 0xb

    const p2, 0x7f0d06b9

    .line 53
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/adapter/SearchFunctionResultAdapter;->addItemType(II)V

    const/16 p1, 0xc

    const p2, 0x7f0d06b2

    .line 54
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/adapter/SearchFunctionResultAdapter;->addItemType(II)V

    const/16 p1, 0xd

    const p2, 0x7f0d06af

    .line 55
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/adapter/SearchFunctionResultAdapter;->addItemType(II)V

    const/16 p1, 0xe

    const p2, 0x7f0d06b0

    .line 56
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/adapter/SearchFunctionResultAdapter;->addItemType(II)V

    const/16 p1, 0xf

    const p2, 0x7f0d06ae

    .line 57
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/adapter/SearchFunctionResultAdapter;->addItemType(II)V

    const/16 p1, 0x10

    const p2, 0x7f0d06ad

    .line 58
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/adapter/SearchFunctionResultAdapter;->addItemType(II)V

    const/16 p1, 0x11

    const p2, 0x7f0d06b1

    .line 59
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/adapter/SearchFunctionResultAdapter;->addItemType(II)V

    const/16 p1, 0x12

    const p2, 0x7f0d06b5

    .line 60
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/adapter/SearchFunctionResultAdapter;->addItemType(II)V

    const/16 p1, 0x13

    const p2, 0x7f0d06b6

    .line 61
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/adapter/SearchFunctionResultAdapter;->addItemType(II)V

    const/16 p1, 0x14

    const p2, 0x7f0d06b8

    .line 62
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/adapter/SearchFunctionResultAdapter;->addItemType(II)V

    const/16 p1, 0x15

    const p2, 0x7f0d06b7

    .line 63
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/adapter/SearchFunctionResultAdapter;->addItemType(II)V

    const/16 p1, 0x16

    const p2, 0x7f0d06bd

    .line 64
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/adapter/SearchFunctionResultAdapter;->addItemType(II)V

    const/16 p1, 0x17

    const p2, 0x7f0d063b

    .line 65
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/adapter/SearchFunctionResultAdapter;->addItemType(II)V

    const/16 p1, 0x18

    const p2, 0x7f0d0669

    .line 66
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/adapter/SearchFunctionResultAdapter;->addItemType(II)V

    const/16 p1, 0x19

    const p2, 0x7f0d066a

    .line 67
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/adapter/SearchFunctionResultAdapter;->addItemType(II)V

    const/16 p1, 0x1a

    const p2, 0x7f0d0668

    .line 68
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/adapter/SearchFunctionResultAdapter;->addItemType(II)V

    return-void
.end method

.method private static final convert$lambda$0(Lcom/ido/life/adapter/SearchFunctionResultAdapter;Lcom/ido/life/bean/SearchResultBean;Landroid/widget/TextView;Landroid/view/View;)V
    .locals 1

    .line 179
    iget-object p3, p0, Lcom/ido/life/adapter/SearchFunctionResultAdapter;->onSwitchClickListener:Lcom/ido/life/adapter/OnSwitchClickListener;

    if-eqz p3, :cond_0

    if-eqz p3, :cond_0

    .line 182
    invoke-virtual {p0, p1}, Lcom/ido/life/adapter/SearchFunctionResultAdapter;->getItemPosition(Ljava/lang/Object;)I

    move-result p1

    const/4 v0, 0x0

    .line 184
    check-cast p2, Landroid/view/View;

    .line 180
    invoke-interface {p3, p0, p1, v0, p2}, Lcom/ido/life/adapter/OnSwitchClickListener;->onSwitch(Lcom/ido/life/adapter/SearchFunctionResultAdapter;IZLandroid/view/View;)V

    :cond_0
    return-void
.end method

.method private static final convert$lambda$1(Lcom/ido/life/adapter/SearchFunctionResultAdapter;Lcom/ido/life/bean/SearchResultBean;Lcom/ido/life/customview/viewgroup/CustomItemLabelView;Landroid/view/View;Z)V
    .locals 1

    .line 195
    iget-object p3, p0, Lcom/ido/life/adapter/SearchFunctionResultAdapter;->onSwitchClickListener:Lcom/ido/life/adapter/OnSwitchClickListener;

    if-eqz p3, :cond_0

    if-eqz p3, :cond_0

    .line 198
    invoke-virtual {p0, p1}, Lcom/ido/life/adapter/SearchFunctionResultAdapter;->getItemPosition(Ljava/lang/Object;)I

    move-result p1

    .line 200
    invoke-virtual {p2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->getToggleButton()Lcom/ido/life/customview/CustomToggleButton;

    move-result-object p2

    const-string v0, "getToggleButton(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/view/View;

    .line 196
    invoke-interface {p3, p0, p1, p4, p2}, Lcom/ido/life/adapter/OnSwitchClickListener;->onSwitch(Lcom/ido/life/adapter/SearchFunctionResultAdapter;IZLandroid/view/View;)V

    :cond_0
    return-void
.end method

.method private static final convert$lambda$2(Lcom/ido/life/adapter/SearchFunctionResultAdapter;Lcom/ido/life/bean/SearchResultBean;Lcom/ido/life/customview/CustomToggleButton;Landroid/view/View;Z)V
    .locals 0

    .line 220
    iget-object p3, p0, Lcom/ido/life/adapter/SearchFunctionResultAdapter;->onSwitchClickListener:Lcom/ido/life/adapter/OnSwitchClickListener;

    if-eqz p3, :cond_0

    if-eqz p3, :cond_0

    .line 223
    invoke-virtual {p0, p1}, Lcom/ido/life/adapter/SearchFunctionResultAdapter;->getItemPosition(Ljava/lang/Object;)I

    move-result p1

    .line 225
    check-cast p2, Landroid/view/View;

    .line 221
    invoke-interface {p3, p0, p1, p4, p2}, Lcom/ido/life/adapter/OnSwitchClickListener;->onSwitch(Lcom/ido/life/adapter/SearchFunctionResultAdapter;IZLandroid/view/View;)V

    :cond_0
    return-void
.end method


# virtual methods
.method protected convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/ido/life/bean/SearchResultBean;)V
    .locals 9

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "resultBean"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    invoke-virtual {p2}, Lcom/ido/life/bean/SearchResultBean;->getAppFunctionDataEnum()Lcom/ido/life/enums/AppFunctionDataEnum;

    move-result-object v0

    .line 73
    invoke-virtual {p1}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getItemViewType()I

    move-result v1

    const/4 v2, 0x0

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_1

    .line 271
    :pswitch_1
    sget-object p2, Lcom/ido/life/module/home/search/SearchResultAdapterHelper;->Companion:Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion;

    invoke-virtual {p2, p1}, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion;->createMemberView(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;)V

    goto/16 :goto_1

    .line 265
    :pswitch_2
    invoke-virtual {v0}, Lcom/ido/life/enums/AppFunctionDataEnum;->getData()Ljava/lang/Object;

    move-result-object p2

    const-string/jumbo v0, "null cannot be cast to non-null type com.ido.life.enums.MineSportsBuddyBean"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/ido/life/enums/MineSportsBuddyBean;

    .line 266
    sget-object v0, Lcom/ido/life/module/home/search/SearchResultAdapterHelper;->Companion:Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion;

    invoke-virtual {v0, p2, p1}, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion;->createSportsBuddy(Lcom/ido/life/enums/MineSportsBuddyBean;Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;)V

    goto/16 :goto_1

    .line 259
    :pswitch_3
    invoke-virtual {v0}, Lcom/ido/life/enums/AppFunctionDataEnum;->getData()Ljava/lang/Object;

    move-result-object p2

    const-string/jumbo v0, "null cannot be cast to non-null type com.ido.life.enums.MineMyPointsBean"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/ido/life/enums/MineMyPointsBean;

    .line 260
    sget-object v0, Lcom/ido/life/module/home/search/SearchResultAdapterHelper;->Companion:Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion;

    invoke-virtual {v0, p2, p1}, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion;->createMyBonusPoints(Lcom/ido/life/enums/MineMyPointsBean;Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;)V

    goto/16 :goto_1

    .line 254
    :pswitch_4
    invoke-virtual {v0}, Lcom/ido/life/enums/AppFunctionDataEnum;->getData()Ljava/lang/Object;

    move-result-object p2

    const-string/jumbo v0, "null cannot be cast to non-null type com.ido.life.enums.HomeStepRankingBean"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/ido/life/enums/HomeStepRankingBean;

    .line 255
    sget-object v0, Lcom/ido/life/module/home/search/SearchResultAdapterHelper;->Companion:Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion;

    invoke-virtual {v0, p2, p1}, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion;->createStepRanking(Lcom/ido/life/enums/HomeStepRankingBean;Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;)V

    goto/16 :goto_1

    .line 246
    :pswitch_5
    invoke-virtual {v0}, Lcom/ido/life/enums/AppFunctionDataEnum;->getData()Ljava/lang/Object;

    move-result-object p2

    const-string/jumbo v0, "null cannot be cast to non-null type com.ido.life.enums.MineSyncProDataBean"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/ido/life/enums/MineSyncProDataBean;

    .line 247
    sget-object v0, Lcom/ido/life/module/home/search/SearchResultAdapterHelper;->Companion:Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion;

    invoke-virtual {v0, p0, p2, p1}, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion;->createSyncProData(Lcom/ido/life/adapter/SearchFunctionResultAdapter;Lcom/ido/life/enums/MineSyncProDataBean;Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;)V

    goto/16 :goto_1

    .line 239
    :pswitch_6
    invoke-virtual {v0}, Lcom/ido/life/enums/AppFunctionDataEnum;->getData()Ljava/lang/Object;

    move-result-object p2

    const-string/jumbo v0, "null cannot be cast to non-null type com.ido.life.enums.MineStyleOne"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/ido/life/enums/MineStyleOne;

    .line 240
    sget-object v0, Lcom/ido/life/module/home/search/SearchResultAdapterHelper;->Companion:Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion;

    invoke-virtual {v0, p2, p1}, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion;->createMineStyleOne(Lcom/ido/life/enums/MineStyleOne;Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;)V

    goto/16 :goto_1

    .line 235
    :pswitch_7
    sget-object p2, Lcom/ido/life/module/home/search/SearchResultAdapterHelper;->Companion:Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion;

    invoke-virtual {p2, p1}, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion;->createPersonMessage(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;)V

    goto/16 :goto_1

    :pswitch_8
    const v1, 0x7f0a03ca

    .line 218
    invoke-virtual {p1, v1}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/ido/life/customview/CustomToggleButton;

    .line 219
    new-instance v2, Lcom/ido/life/adapter/SearchFunctionResultAdapter$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0, p2, v1}, Lcom/ido/life/adapter/SearchFunctionResultAdapter$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/adapter/SearchFunctionResultAdapter;Lcom/ido/life/bean/SearchResultBean;Lcom/ido/life/customview/CustomToggleButton;)V

    invoke-virtual {v1, v2}, Lcom/ido/life/customview/CustomToggleButton;->setOnSwitchListener(Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;)V

    .line 230
    invoke-virtual {v0}, Lcom/ido/life/enums/AppFunctionDataEnum;->getData()Ljava/lang/Object;

    move-result-object p2

    const-string/jumbo v0, "null cannot be cast to non-null type com.ido.life.enums.DeviceStyleTwo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/ido/life/enums/DeviceStyleTwo;

    .line 231
    sget-object v0, Lcom/ido/life/module/home/search/SearchResultAdapterHelper;->Companion:Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion;

    invoke-virtual {v0, p2, p1}, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion;->createDetectionView(Lcom/ido/life/enums/DeviceStyleTwo;Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;)V

    goto/16 :goto_1

    .line 211
    :pswitch_9
    invoke-virtual {v0}, Lcom/ido/life/enums/AppFunctionDataEnum;->getData()Ljava/lang/Object;

    move-result-object p2

    const-string/jumbo v0, "null cannot be cast to non-null type com.ido.life.enums.DeviceDialMarkBean"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/ido/life/enums/DeviceDialMarkBean;

    .line 212
    sget-object v0, Lcom/ido/life/module/home/search/SearchResultAdapterHelper;->Companion:Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion;

    invoke-virtual {v0, p0, p2, p1}, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion;->createDialMark(Lcom/ido/life/adapter/SearchFunctionResultAdapter;Lcom/ido/life/enums/DeviceDialMarkBean;Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;)V

    goto/16 :goto_1

    .line 173
    :pswitch_a
    invoke-virtual {v0}, Lcom/ido/life/enums/AppFunctionDataEnum;->getData()Ljava/lang/Object;

    move-result-object v0

    const-string/jumbo v1, "null cannot be cast to non-null type com.ido.life.enums.DeviceStyleOne"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/ido/life/enums/DeviceStyleOne;

    .line 174
    invoke-virtual {v0}, Lcom/ido/life/enums/DeviceStyleOne;->getType()I

    move-result v1

    const/16 v2, 0x10

    packed-switch v1, :pswitch_data_1

    goto :goto_0

    :pswitch_b
    const v1, 0x7f0a1f87

    .line 177
    invoke-virtual {p1, v1}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 178
    new-instance v3, Lcom/ido/life/adapter/SearchFunctionResultAdapter$$ExternalSyntheticLambda0;

    invoke-direct {v3, p0, p2, v1}, Lcom/ido/life/adapter/SearchFunctionResultAdapter$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/adapter/SearchFunctionResultAdapter;Lcom/ido/life/bean/SearchResultBean;Landroid/widget/TextView;)V

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 188
    check-cast v1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainButtonPageNormalBackgroundColor()I

    move-result p2

    invoke-static {v1, v2, p2}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    goto :goto_0

    :pswitch_c
    const v1, 0x7f0a0a34

    .line 192
    invoke-virtual {p1, v1}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    .line 193
    move-object v3, v1

    check-cast v3, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v4

    invoke-static {v3, v2, v4}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 194
    invoke-virtual {v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->getToggleButton()Lcom/ido/life/customview/CustomToggleButton;

    move-result-object v2

    new-instance v3, Lcom/ido/life/adapter/SearchFunctionResultAdapter$$ExternalSyntheticLambda1;

    invoke-direct {v3, p0, p2, v1}, Lcom/ido/life/adapter/SearchFunctionResultAdapter$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/adapter/SearchFunctionResultAdapter;Lcom/ido/life/bean/SearchResultBean;Lcom/ido/life/customview/viewgroup/CustomItemLabelView;)V

    invoke-virtual {v2, v3}, Lcom/ido/life/customview/CustomToggleButton;->setOnSwitchListener(Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;)V

    .line 207
    :goto_0
    sget-object p2, Lcom/ido/life/module/home/search/SearchResultAdapterHelper;->Companion:Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion;

    invoke-virtual {p2, v0, p1}, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion;->createDeviceStyleOne(Lcom/ido/life/enums/DeviceStyleOne;Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;)V

    goto/16 :goto_1

    .line 169
    :pswitch_d
    sget-object p2, Lcom/ido/life/module/home/search/SearchResultAdapterHelper;->Companion:Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion;

    invoke-virtual {p0}, Lcom/ido/life/adapter/SearchFunctionResultAdapter;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/adapter/SearchFunctionResultAdapter;->mKeyword:Ljava/lang/String;

    invoke-virtual {p2, v0, p1, v1}, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion;->createDeviceList(Landroid/content/Context;Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Ljava/lang/String;)V

    goto/16 :goto_1

    .line 160
    :pswitch_e
    invoke-virtual {v0}, Lcom/ido/life/enums/AppFunctionDataEnum;->getData()Ljava/lang/Object;

    move-result-object p2

    const-string/jumbo v0, "null cannot be cast to non-null type com.ido.life.enums.ExerciseBean"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/ido/life/enums/ExerciseBean;

    .line 161
    sget-object v0, Lcom/ido/life/module/home/search/SearchResultAdapterHelper;->Companion:Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion;

    .line 162
    invoke-virtual {p0}, Lcom/ido/life/adapter/SearchFunctionResultAdapter;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string/jumbo v2, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    .line 163
    invoke-virtual {p2}, Lcom/ido/life/enums/ExerciseBean;->getData()Ljava/util/List;

    move-result-object p2

    .line 161
    invoke-virtual {v0, v1, p2, p1}, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion;->createExercise(Landroidx/fragment/app/FragmentActivity;Ljava/util/List;Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;)V

    goto/16 :goto_1

    .line 155
    :pswitch_f
    invoke-virtual {v0}, Lcom/ido/life/enums/AppFunctionDataEnum;->getData()Ljava/lang/Object;

    move-result-object p2

    const-string/jumbo v0, "null cannot be cast to non-null type com.ido.life.enums.HomeMyFamilyBean"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/ido/life/enums/HomeMyFamilyBean;

    .line 156
    sget-object v0, Lcom/ido/life/module/home/search/SearchResultAdapterHelper;->Companion:Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion;

    invoke-virtual {v0, p2, p1}, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion;->createMyFamily(Lcom/ido/life/enums/HomeMyFamilyBean;Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;)V

    goto/16 :goto_1

    .line 150
    :pswitch_10
    invoke-virtual {v0}, Lcom/ido/life/enums/AppFunctionDataEnum;->getData()Ljava/lang/Object;

    move-result-object p2

    const-string/jumbo v0, "null cannot be cast to non-null type com.ido.life.enums.HomeWeeklyBean"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/ido/life/enums/HomeWeeklyBean;

    .line 151
    sget-object v0, Lcom/ido/life/module/home/search/SearchResultAdapterHelper;->Companion:Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion;

    invoke-virtual {v0, p2, p1}, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion;->createWeekly(Lcom/ido/life/enums/HomeWeeklyBean;Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;)V

    goto/16 :goto_1

    .line 145
    :pswitch_11
    invoke-virtual {v0}, Lcom/ido/life/enums/AppFunctionDataEnum;->getData()Ljava/lang/Object;

    move-result-object p2

    const-string/jumbo v0, "null cannot be cast to non-null type com.ido.life.enums.HomeAwardsBean"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/ido/life/enums/HomeAwardsBean;

    .line 146
    sget-object v0, Lcom/ido/life/module/home/search/SearchResultAdapterHelper;->Companion:Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion;

    invoke-virtual {v0, p2, p1}, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion;->createAwards(Lcom/ido/life/enums/HomeAwardsBean;Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;)V

    goto/16 :goto_1

    .line 137
    :pswitch_12
    iget-object p2, p0, Lcom/ido/life/adapter/SearchFunctionResultAdapter;->mLifeCycleScope:Landroidx/lifecycle/LifecycleCoroutineScope;

    move-object v3, p2

    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p2

    move-object v4, p2

    check-cast v4, Lkotlin/coroutines/CoroutineContext;

    new-instance p2, Lcom/ido/life/adapter/SearchFunctionResultAdapter$convert$5;

    invoke-direct {p2, v0, p1, v2}, Lcom/ido/life/adapter/SearchFunctionResultAdapter$convert$5;-><init>(Lcom/ido/life/enums/AppFunctionDataEnum;Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lkotlin/coroutines/Continuation;)V

    move-object v6, p2

    check-cast v6, Lkotlin/jvm/functions/Function2;

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_1

    .line 133
    :pswitch_13
    invoke-virtual {v0}, Lcom/ido/life/enums/AppFunctionDataEnum;->getData()Ljava/lang/Object;

    move-result-object p1

    const-string/jumbo p2, "null cannot be cast to non-null type com.ido.life.enums.HomeHealthManagerBean"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/ido/life/enums/HomeHealthManagerBean;

    goto/16 :goto_1

    .line 128
    :pswitch_14
    invoke-virtual {v0}, Lcom/ido/life/enums/AppFunctionDataEnum;->getData()Ljava/lang/Object;

    move-result-object p2

    const-string/jumbo v0, "null cannot be cast to non-null type com.ido.life.enums.HomeTreedViewBean"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/ido/life/enums/HomeTreedViewBean;

    .line 129
    sget-object v0, Lcom/ido/life/module/home/search/SearchResultAdapterHelper;->Companion:Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion;

    invoke-virtual {v0, p2, p1}, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion;->createTrend(Lcom/ido/life/enums/HomeTreedViewBean;Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;)V

    goto/16 :goto_1

    .line 120
    :pswitch_15
    iget-object p2, p0, Lcom/ido/life/adapter/SearchFunctionResultAdapter;->mLifeCycleScope:Landroidx/lifecycle/LifecycleCoroutineScope;

    move-object v3, p2

    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p2

    move-object v4, p2

    check-cast v4, Lkotlin/coroutines/CoroutineContext;

    new-instance p2, Lcom/ido/life/adapter/SearchFunctionResultAdapter$convert$4;

    invoke-direct {p2, v0, p1, v2}, Lcom/ido/life/adapter/SearchFunctionResultAdapter$convert$4;-><init>(Lcom/ido/life/enums/AppFunctionDataEnum;Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lkotlin/coroutines/Continuation;)V

    move-object v6, p2

    check-cast v6, Lkotlin/jvm/functions/Function2;

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_1

    .line 116
    :pswitch_16
    invoke-virtual {v0}, Lcom/ido/life/enums/AppFunctionDataEnum;->getData()Ljava/lang/Object;

    move-result-object p2

    const-string/jumbo v0, "null cannot be cast to non-null type com.ido.life.enums.HomeStyleHealthBean"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/ido/life/enums/HomeStyleHealthBean;

    .line 117
    sget-object v0, Lcom/ido/life/module/home/search/SearchResultAdapterHelper;->Companion:Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion;

    invoke-virtual {p0}, Lcom/ido/life/adapter/SearchFunctionResultAdapter;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1, p2, p1}, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion;->createHealthData(Landroid/content/Context;Lcom/ido/life/enums/HomeStyleHealthBean;Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;)V

    goto/16 :goto_1

    .line 109
    :pswitch_17
    iget-object p2, p0, Lcom/ido/life/adapter/SearchFunctionResultAdapter;->mLifeCycleScope:Landroidx/lifecycle/LifecycleCoroutineScope;

    move-object v3, p2

    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p2

    move-object v4, p2

    check-cast v4, Lkotlin/coroutines/CoroutineContext;

    new-instance p2, Lcom/ido/life/adapter/SearchFunctionResultAdapter$convert$3;

    invoke-direct {p2, p1, v2}, Lcom/ido/life/adapter/SearchFunctionResultAdapter$convert$3;-><init>(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lkotlin/coroutines/Continuation;)V

    move-object v6, p2

    check-cast v6, Lkotlin/jvm/functions/Function2;

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_1

    .line 103
    :pswitch_18
    iget-object p2, p0, Lcom/ido/life/adapter/SearchFunctionResultAdapter;->mLifeCycleScope:Landroidx/lifecycle/LifecycleCoroutineScope;

    move-object v3, p2

    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p2

    move-object v4, p2

    check-cast v4, Lkotlin/coroutines/CoroutineContext;

    new-instance p2, Lcom/ido/life/adapter/SearchFunctionResultAdapter$convert$2;

    invoke-direct {p2, p1, v2}, Lcom/ido/life/adapter/SearchFunctionResultAdapter$convert$2;-><init>(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lkotlin/coroutines/Continuation;)V

    move-object v6, p2

    check-cast v6, Lkotlin/jvm/functions/Function2;

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_1

    .line 97
    :pswitch_19
    invoke-virtual {v0}, Lcom/ido/life/enums/AppFunctionDataEnum;->getData()Ljava/lang/Object;

    move-result-object p2

    const-string/jumbo v0, "null cannot be cast to non-null type com.ido.life.enums.HomeStyleMessageBean"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/ido/life/enums/HomeStyleMessageBean;

    .line 98
    iget-object v0, p0, Lcom/ido/life/adapter/SearchFunctionResultAdapter;->mLifeCycleScope:Landroidx/lifecycle/LifecycleCoroutineScope;

    move-object v3, v0

    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lkotlin/coroutines/CoroutineContext;

    new-instance v0, Lcom/ido/life/adapter/SearchFunctionResultAdapter$convert$1;

    invoke-direct {v0, p2, p1, v2}, Lcom/ido/life/adapter/SearchFunctionResultAdapter$convert$1;-><init>(Lcom/ido/life/enums/HomeStyleMessageBean;Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lkotlin/coroutines/Continuation;)V

    move-object v6, v0

    check-cast v6, Lkotlin/jvm/functions/Function2;

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_1

    .line 76
    :pswitch_1a
    invoke-virtual {p2}, Lcom/ido/life/bean/SearchResultBean;->getType()I

    move-result p2

    const/4 v0, 0x1

    const v1, 0x7f0a240c

    if-eq p2, v0, :cond_3

    const/4 v0, 0x2

    if-eq p2, v0, :cond_2

    const/4 v0, 0x3

    if-eq p2, v0, :cond_1

    const/4 v0, 0x4

    if-eq p2, v0, :cond_0

    goto :goto_1

    :cond_0
    const p2, 0x7f1319d0

    .line 91
    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, v1, p2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    goto :goto_1

    :cond_1
    const p2, 0x7f1317ad

    .line 87
    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, v1, p2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    goto :goto_1

    :cond_2
    const p2, 0x7f130f38

    .line 83
    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, v1, p2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    goto :goto_1

    :cond_3
    const p2, 0x7f13183a

    .line 79
    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, v1, p2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xb
        :pswitch_c
        :pswitch_b
        :pswitch_c
        :pswitch_c
    .end packed-switch
.end method

.method public bridge synthetic convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Ljava/lang/Object;)V
    .locals 0

    .line 28
    check-cast p2, Lcom/ido/life/bean/SearchResultBean;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/adapter/SearchFunctionResultAdapter;->convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/ido/life/bean/SearchResultBean;)V

    return-void
.end method

.method public final getMLifeCycleScope()Landroidx/lifecycle/LifecycleCoroutineScope;
    .locals 1

    .line 28
    iget-object v0, p0, Lcom/ido/life/adapter/SearchFunctionResultAdapter;->mLifeCycleScope:Landroidx/lifecycle/LifecycleCoroutineScope;

    return-object v0
.end method

.method public final getOnSwitchClickListener()Lcom/ido/life/adapter/OnSwitchClickListener;
    .locals 1

    .line 30
    iget-object v0, p0, Lcom/ido/life/adapter/SearchFunctionResultAdapter;->onSwitchClickListener:Lcom/ido/life/adapter/OnSwitchClickListener;

    return-object v0
.end method

.method public final setKeyword(Ljava/lang/String;)V
    .locals 1

    const-string v0, "keyword"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    iput-object p1, p0, Lcom/ido/life/adapter/SearchFunctionResultAdapter;->mKeyword:Ljava/lang/String;

    .line 38
    invoke-virtual {p0}, Lcom/ido/life/adapter/SearchFunctionResultAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final setOnSwitchClickListener(Lcom/ido/life/adapter/OnSwitchClickListener;)V
    .locals 0

    .line 30
    iput-object p1, p0, Lcom/ido/life/adapter/SearchFunctionResultAdapter;->onSwitchClickListener:Lcom/ido/life/adapter/OnSwitchClickListener;

    return-void
.end method
