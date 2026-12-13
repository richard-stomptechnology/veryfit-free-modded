.class public final Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicEntranceFragment;
.super Lcom/ido/life/base/BaseBindingFragment;
.source "SleepMusicEntranceFragment.kt"

# interfaces
.implements Lcom/ido/life/module/home/sleepmusic/view/ISleepMusicEntranceView;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingFragment<",
        "Lcom/ido/life/databinding/FragmentSleepMusicEntranceBinding;",
        "Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicEntrancePresenter;",
        ">;",
        "Lcom/ido/life/module/home/sleepmusic/view/ISleepMusicEntranceView;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0002\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u0005B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010\u0013\u001a\u00020\u0014H\u0014J\u0010\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u0018H\u0014J\u0008\u0010\u0019\u001a\u00020\u0016H\u0014J\u0008\u0010\u001a\u001a\u00020\u0016H\u0014J\u0012\u0010\u001b\u001a\u00020\u00162\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001dH\u0016J\u0018\u0010\u001e\u001a\u00020\u00162\u000e\u0010\u001f\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010 H\u0017J\u0008\u0010!\u001a\u00020\u0016H\u0016R\u0017\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u001b\u0010\r\u001a\u00020\u000e8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\""
    }
    d2 = {
        "Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicEntranceFragment;",
        "Lcom/ido/life/base/BaseBindingFragment;",
        "Lcom/ido/life/databinding/FragmentSleepMusicEntranceBinding;",
        "Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicEntrancePresenter;",
        "Lcom/ido/life/module/home/sleepmusic/view/ISleepMusicEntranceView;",
        "Landroid/view/View$OnClickListener;",
        "<init>",
        "()V",
        "lists",
        "",
        "Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;",
        "getLists",
        "()Ljava/util/List;",
        "mAdapter",
        "Lcom/ido/life/module/home/sleepmusic/adapter/SleepMusicEntranceAdapter;",
        "getMAdapter",
        "()Lcom/ido/life/module/home/sleepmusic/adapter/SleepMusicEntranceAdapter;",
        "mAdapter$delegate",
        "Lkotlin/Lazy;",
        "getLayoutResId",
        "",
        "onThemeChange",
        "",
        "isChange",
        "",
        "initView",
        "initData",
        "onClick",
        "v",
        "Landroid/view/View;",
        "onTrainingRecommendResult",
        "result",
        "",
        "onTrainingRecommendFail",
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
.field private final lists:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;",
            ">;"
        }
    .end annotation
.end field

.field private final mAdapter$delegate:Lkotlin/Lazy;


# direct methods
.method public static synthetic $r8$lambda$3RGlURSKM-tzD46Wr1-FGrTCLiw(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicEntranceFragment;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicEntranceFragment;->initData$lambda$0(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicEntranceFragment;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$xnouzh47r7bCN5geRfF1NcbuyhM(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicEntranceFragment;)Lcom/ido/life/module/home/sleepmusic/adapter/SleepMusicEntranceAdapter;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicEntranceFragment;->mAdapter_delegate$lambda$0(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicEntranceFragment;)Lcom/ido/life/module/home/sleepmusic/adapter/SleepMusicEntranceAdapter;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 1

    .line 31
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingFragment;-><init>()V

    .line 34
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicEntranceFragment;->lists:Ljava/util/List;

    .line 38
    new-instance v0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicEntranceFragment$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicEntranceFragment$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicEntranceFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicEntranceFragment;->mAdapter$delegate:Lkotlin/Lazy;

    return-void
.end method

.method private final getMAdapter()Lcom/ido/life/module/home/sleepmusic/adapter/SleepMusicEntranceAdapter;
    .locals 1

    .line 38
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicEntranceFragment;->mAdapter$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/sleepmusic/adapter/SleepMusicEntranceAdapter;

    return-object v0
.end method

.method private static final initData$lambda$0(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicEntranceFragment;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 6

    const-string v0, "adapter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "view"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->Companion:Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity$Companion;

    iget-object p1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicEntranceFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    const-string p2, "mActivity"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p1

    check-cast v1, Landroid/content/Context;

    iget-object p0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicEntranceFragment;->lists:Ljava/util/List;

    invoke-interface {p0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;

    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;->getId()I

    move-result v2

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity$Companion;->startActivity$default(Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity$Companion;Landroid/content/Context;IZILjava/lang/Object;)V

    return-void
.end method

.method private static final mAdapter_delegate$lambda$0(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicEntranceFragment;)Lcom/ido/life/module/home/sleepmusic/adapter/SleepMusicEntranceAdapter;
    .locals 4

    .line 39
    new-instance v0, Lcom/ido/life/module/home/sleepmusic/adapter/SleepMusicEntranceAdapter;

    iget-object p0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicEntranceFragment;->lists:Ljava/util/List;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, p0, v3, v1, v2}, Lcom/ido/life/module/home/sleepmusic/adapter/SleepMusicEntranceAdapter;-><init>(Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method


# virtual methods
.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d04ef

    return v0
.end method

.method public final getLists()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;",
            ">;"
        }
    .end annotation

    .line 33
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicEntranceFragment;->lists:Ljava/util/List;

    return-object v0
.end method

.method protected initData()V
    .locals 4

    .line 69
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingFragment;->initData()V

    .line 70
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicEntranceFragment;->getMAdapter()Lcom/ido/life/module/home/sleepmusic/adapter/SleepMusicEntranceAdapter;

    move-result-object v0

    invoke-static {}, Lcom/ido/common/utils/ScreenUtil;->getScreenW()I

    move-result v1

    const/high16 v2, 0x42ba0000    # 93.0f

    invoke-static {v2}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v2

    sub-int/2addr v1, v2

    div-int/lit8 v1, v1, 0x3

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/sleepmusic/adapter/SleepMusicEntranceAdapter;->setItemWidth(I)V

    .line 71
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicEntranceFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentSleepMusicEntranceBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentSleepMusicEntranceBinding;->rvTraining:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v2, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicEntranceFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    check-cast v2, Landroid/content/Context;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 72
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicEntranceFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentSleepMusicEntranceBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentSleepMusicEntranceBinding;->rvTraining:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicEntranceFragment;->getMAdapter()Lcom/ido/life/module/home/sleepmusic/adapter/SleepMusicEntranceAdapter;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 73
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicEntranceFragment;->getMAdapter()Lcom/ido/life/module/home/sleepmusic/adapter/SleepMusicEntranceAdapter;

    move-result-object v0

    new-instance v1, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicEntranceFragment$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicEntranceFragment$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicEntranceFragment;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/sleepmusic/adapter/SleepMusicEntranceAdapter;->setOnItemClickListener(Lcom/chad/library/adapter/base/listener/OnItemClickListener;)V

    .line 76
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicEntranceFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicEntrancePresenter;

    const/4 v1, 0x1

    const/16 v2, 0x32

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicEntrancePresenter;->getSleepMusicChildList(II)V

    return-void
.end method

.method protected initView()V
    .locals 2

    .line 52
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingFragment;->initView()V

    .line 53
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicEntranceFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    instance-of v0, v0, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    if-eqz v0, :cond_2

    .line 54
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicEntranceFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    const-string v1, "null cannot be cast to non-null type com.ido.life.module.home.chartdetail.vertical.IChartDetailCallback"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    .line 55
    invoke-interface {v0}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getPageType()I

    move-result v0

    const/4 v1, 0x7

    if-eq v0, v1, :cond_1

    const/16 v1, 0x9

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 61
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicEntranceFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentSleepMusicEntranceBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentSleepMusicEntranceBinding;->tvTrainingTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_2

    const v1, 0x7f131d13

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 57
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicEntranceFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentSleepMusicEntranceBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentSleepMusicEntranceBinding;->tvTrainingTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_2

    const v1, 0x7f131d7a

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 65
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicEntranceFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentSleepMusicEntranceBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentSleepMusicEntranceBinding;->llTrainingTitle:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 17

    move-object/from16 v0, p0

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    .line 80
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-nez v2, :cond_1

    goto :goto_1

    .line 81
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const v3, 0x7f0a11e3

    if-ne v2, v3, :cond_4

    .line 82
    iget-object v2, v0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicEntranceFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    instance-of v3, v2, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    if-eqz v3, :cond_2

    move-object v1, v2

    check-cast v1, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    :cond_2
    if-eqz v1, :cond_3

    invoke-interface {v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getPageType()I

    move-result v1

    const/4 v2, 0x7

    if-ne v1, v2, :cond_3

    .line 84
    iget-object v1, v0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicEntranceFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    move-object v2, v1

    check-cast v2, Landroid/content/Context;

    const/16 v6, 0xa

    const/4 v7, 0x0

    const/4 v3, 0x0

    .line 83
    const-string v4, "clickmusicentry"

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/trackingpoint/EventLog;->addFireBaseEvent$default(Landroid/content/Context;Ljava/lang/Long;Ljava/lang/String;Landroid/content/ContentValues;ILjava/lang/Object;)V

    .line 88
    :cond_3
    sget-object v8, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->Companion:Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity$Companion;

    .line 89
    iget-object v1, v0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicEntranceFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    const-string v2, "mActivity"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v9, v1

    check-cast v9, Landroid/content/Context;

    .line 90
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v10

    const/16 v15, 0xc

    const/16 v16, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x1

    .line 88
    invoke-static/range {v8 .. v16}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity$Companion;->startActivity$default(Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity$Companion;Landroid/content/Context;JIIIILjava/lang/Object;)V

    :cond_4
    :goto_1
    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 2

    .line 47
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingFragment;->onThemeChange(Z)V

    .line 48
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicEntranceFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentSleepMusicEntranceBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentSleepMusicEntranceBinding;->llTrainingEntrance:Landroid/widget/LinearLayout;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    check-cast p1, Landroid/view/View;

    const/16 v0, 0x10

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    invoke-static {p1, v0, v1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    return-void
.end method

.method public onTrainingRecommendFail()V
    .locals 0

    return-void
.end method

.method public onTrainingRecommendResult(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    .line 99
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    .line 100
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicEntranceFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentSleepMusicEntranceBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentSleepMusicEntranceBinding;->rvTraining:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 101
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicEntranceFragment;->lists:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 102
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicEntranceFragment;->lists:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 103
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicEntranceFragment;->getMAdapter()Lcom/ido/life/module/home/sleepmusic/adapter/SleepMusicEntranceAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/adapter/SleepMusicEntranceAdapter;->notifyDataSetChanged()V

    goto :goto_0

    .line 105
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicEntranceFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentSleepMusicEntranceBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentSleepMusicEntranceBinding;->rvTraining:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_2

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    :cond_2
    :goto_0
    return-void
.end method
