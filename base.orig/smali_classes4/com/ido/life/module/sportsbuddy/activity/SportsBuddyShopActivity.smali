.class public final Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyShopActivity;
.super Lcom/ido/life/base/BaseClickBindingActivity;
.source "SportsBuddyShopActivity.kt"

# interfaces
.implements Lcom/ido/life/module/sportsbuddy/view/ISportsBuddyShopView;


# annotations
.annotation runtime Lcom/ido/life/trackingpoint/firebase/annotation/EnterPoint;
    eventName = "llYdhbShangCheng"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyShopActivity$Companion;,
        Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyShopActivity$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingActivity<",
        "Lcom/ido/life/databinding/ActivitySportsBuddyShopBinding;",
        "Lcom/ido/life/module/sportsbuddy/presenter/SportsBuddyShopPresenter;",
        ">;",
        "Lcom/ido/life/module/sportsbuddy/view/ISportsBuddyShopView;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 -2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0001-B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u0017\u001a\u00020\rH\u0014J\u0008\u0010\u0018\u001a\u00020\u0019H\u0016J\u0008\u0010\u001a\u001a\u00020\u0019H\u0014J\u0008\u0010\u001b\u001a\u00020\u0019H\u0002J\u0008\u0010\u001c\u001a\u00020\u0019H\u0002J\u0008\u0010\u001d\u001a\u00020\u0019H\u0002J\u0010\u0010\u001e\u001a\u00020\u00192\u0006\u0010\u001f\u001a\u00020\tH\u0002J\u0010\u0010 \u001a\u00020!2\u0006\u0010\u001f\u001a\u00020\tH\u0002J\u0008\u0010\"\u001a\u00020\u0019H\u0014J\u0010\u0010#\u001a\u00020\u00192\u0006\u0010$\u001a\u00020\rH\u0002J\u0010\u0010%\u001a\u00020\u00192\u0006\u0010&\u001a\u00020\'H\u0016J\u0016\u0010(\u001a\u00020\u00192\u000c\u0010)\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010*H\u0016J\u0016\u0010+\u001a\u00020\u00192\u000c\u0010,\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008H\u0016R\u0014\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000f\u001a\u0004\u0018\u00010\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u0011\u001a\u00020\u00128BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0013\u0010\u0014\u00a8\u0006."
    }
    d2 = {
        "Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyShopActivity;",
        "Lcom/ido/life/base/BaseClickBindingActivity;",
        "Lcom/ido/life/databinding/ActivitySportsBuddyShopBinding;",
        "Lcom/ido/life/module/sportsbuddy/presenter/SportsBuddyShopPresenter;",
        "Lcom/ido/life/module/sportsbuddy/view/ISportsBuddyShopView;",
        "<init>",
        "()V",
        "mBuddyLists",
        "",
        "Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;",
        "mFragments",
        "Landroidx/fragment/app/Fragment;",
        "mCurrentBuddyId",
        "",
        "mTypeIndex",
        "mSkeletonScreen",
        "Lcom/ethanhua/skeleton/ViewSkeletonScreen;",
        "mBuddyAdapter",
        "Lcom/ido/life/module/sportsbuddy/adapter/BuddyAllListAdapter;",
        "getMBuddyAdapter",
        "()Lcom/ido/life/module/sportsbuddy/adapter/BuddyAllListAdapter;",
        "mBuddyAdapter$delegate",
        "Lkotlin/Lazy;",
        "getLayoutResId",
        "initViews",
        "",
        "initData",
        "initBreatheAnimation",
        "initFragment",
        "initBuddyList",
        "refreshBuddyView",
        "data",
        "isSupportExchange",
        "",
        "initListening",
        "switchPages",
        "index",
        "clickAction",
        "view",
        "Landroid/view/View;",
        "handleMessage",
        "message",
        "Lcom/ido/life/base/BaseMessage;",
        "onAllBuddySuccess",
        "buddyList",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyShopActivity$Companion;

.field public static final KEY_BUDDY_ID:Ljava/lang/String; = "buddyId"

.field public static final KEY_DEFAULT_TYPE_INDEX:Ljava/lang/String; = "defaultTypeIndex"


# instance fields
.field private final mBuddyAdapter$delegate:Lkotlin/Lazy;

.field private final mBuddyLists:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;",
            ">;"
        }
    .end annotation
.end field

.field private mCurrentBuddyId:I

.field private mFragments:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation
.end field

.field private mSkeletonScreen:Lcom/ethanhua/skeleton/ViewSkeletonScreen;

.field private mTypeIndex:I


# direct methods
.method public static synthetic $r8$lambda$MicIXJ-J8omYm_fj_fIOb09_Eb4(Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyShopActivity;)Lcom/ido/life/module/sportsbuddy/adapter/BuddyAllListAdapter;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyShopActivity;->mBuddyAdapter_delegate$lambda$0(Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyShopActivity;)Lcom/ido/life/module/sportsbuddy/adapter/BuddyAllListAdapter;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Om2umWwVLLc6LcjTUHL53fnTovU(Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyShopActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyShopActivity;->initBuddyList$lambda$0(Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyShopActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyShopActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyShopActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyShopActivity;->Companion:Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyShopActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 48
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingActivity;-><init>()V

    .line 53
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyShopActivity;->mBuddyLists:Ljava/util/List;

    .line 58
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyShopActivity;->mFragments:Ljava/util/List;

    .line 78
    new-instance v0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyShopActivity$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyShopActivity$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyShopActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyShopActivity;->mBuddyAdapter$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final synthetic access$getMBinding(Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyShopActivity;)Lcom/ido/life/databinding/ActivitySportsBuddyShopBinding;
    .locals 0

    .line 48
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyShopActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivitySportsBuddyShopBinding;

    return-object p0
.end method

.method private final getMBuddyAdapter()Lcom/ido/life/module/sportsbuddy/adapter/BuddyAllListAdapter;
    .locals 1

    .line 78
    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyShopActivity;->mBuddyAdapter$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sportsbuddy/adapter/BuddyAllListAdapter;

    return-object v0
.end method

.method private final initBreatheAnimation()V
    .locals 2

    .line 105
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyShopActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportsBuddyShopBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportsBuddyShopBinding;->rootViewCl:Landroidx/constraintlayout/widget/ConstraintLayout;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/ethanhua/skeleton/Skeleton;->bind(Landroid/view/View;)Lcom/ethanhua/skeleton/ViewSkeletonScreen$Builder;

    move-result-object v0

    const v1, 0x7f0d0a26

    invoke-virtual {v0, v1}, Lcom/ethanhua/skeleton/ViewSkeletonScreen$Builder;->load(I)Lcom/ethanhua/skeleton/ViewSkeletonScreen$Builder;

    move-result-object v0

    const/16 v1, 0x3e8

    .line 106
    invoke-virtual {v0, v1}, Lcom/ethanhua/skeleton/ViewSkeletonScreen$Builder;->duration(I)Lcom/ethanhua/skeleton/ViewSkeletonScreen$Builder;

    move-result-object v0

    const v1, 0x7f0609a1

    .line 107
    invoke-virtual {v0, v1}, Lcom/ethanhua/skeleton/ViewSkeletonScreen$Builder;->color(I)Lcom/ethanhua/skeleton/ViewSkeletonScreen$Builder;

    move-result-object v0

    const/4 v1, 0x0

    .line 108
    invoke-virtual {v0, v1}, Lcom/ethanhua/skeleton/ViewSkeletonScreen$Builder;->angle(I)Lcom/ethanhua/skeleton/ViewSkeletonScreen$Builder;

    move-result-object v0

    .line 109
    invoke-virtual {v0}, Lcom/ethanhua/skeleton/ViewSkeletonScreen$Builder;->show()Lcom/ethanhua/skeleton/ViewSkeletonScreen;

    move-result-object v0

    .line 105
    iput-object v0, p0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyShopActivity;->mSkeletonScreen:Lcom/ethanhua/skeleton/ViewSkeletonScreen;

    return-void
.end method

.method private final initBuddyList()V
    .locals 9

    .line 126
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyShopActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d0651

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v4

    .line 127
    invoke-direct {p0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyShopActivity;->getMBuddyAdapter()Lcom/ido/life/module/sportsbuddy/adapter/BuddyAllListAdapter;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/chad/library/adapter/base/BaseQuickAdapter;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->addHeaderView$default(Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;IIILjava/lang/Object;)I

    .line 128
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    .line 129
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    .line 130
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyShopActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivitySportsBuddyShopBinding;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/ActivitySportsBuddyShopBinding;->rvBuddy:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 131
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyShopActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportsBuddyShopBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportsBuddyShopBinding;->rvBuddy:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyShopActivity;->getMBuddyAdapter()Lcom/ido/life/module/sportsbuddy/adapter/BuddyAllListAdapter;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 132
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyShopActivity;->getMBuddyAdapter()Lcom/ido/life/module/sportsbuddy/adapter/BuddyAllListAdapter;

    move-result-object v0

    new-instance v1, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyShopActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyShopActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyShopActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sportsbuddy/adapter/BuddyAllListAdapter;->setOnItemClickListener(Lcom/chad/library/adapter/base/listener/OnItemClickListener;)V

    return-void
.end method

.method private static final initBuddyList$lambda$0(Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyShopActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 1

    const-string v0, "adapter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p1, "view"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    iget-object p1, p0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyShopActivity;->mBuddyLists:Ljava/util/List;

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;

    .line 134
    invoke-virtual {p1}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getId()I

    move-result p2

    iget v0, p0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyShopActivity;->mCurrentBuddyId:I

    if-eq p2, v0, :cond_0

    .line 135
    invoke-direct {p0, p3}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyShopActivity;->switchPages(I)V

    .line 136
    invoke-direct {p0, p1}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyShopActivity;->refreshBuddyView(Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;)V

    :cond_0
    return-void
.end method

.method private final initFragment()V
    .locals 5

    .line 116
    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyShopActivity;->mBuddyLists:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;

    .line 117
    iget-object v2, p0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyShopActivity;->mFragments:Ljava/util/List;

    sget-object v3, Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopFragment;->Companion:Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopFragment$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getId()I

    move-result v1

    iget v4, p0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyShopActivity;->mTypeIndex:I

    invoke-virtual {v3, v1, v4}, Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopFragment$Companion;->newInstance(II)Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopFragment;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 119
    invoke-direct {p0, v0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyShopActivity;->switchPages(I)V

    return-void
.end method

.method private final isSupportExchange(Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;)Z
    .locals 2

    .line 227
    invoke-virtual {p1}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getTrialPeriodRemainSeconds()Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getTrialPeriodRemainSeconds()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    if-lez p1, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method private static final mBuddyAdapter_delegate$lambda$0(Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyShopActivity;)Lcom/ido/life/module/sportsbuddy/adapter/BuddyAllListAdapter;
    .locals 2

    .line 79
    new-instance v0, Lcom/ido/life/module/sportsbuddy/adapter/BuddyAllListAdapter;

    iget-object v1, p0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyShopActivity;->mBuddyLists:Ljava/util/List;

    iget p0, p0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyShopActivity;->mCurrentBuddyId:I

    invoke-direct {v0, v1, p0}, Lcom/ido/life/module/sportsbuddy/adapter/BuddyAllListAdapter;-><init>(Ljava/util/List;I)V

    return-object v0
.end method

.method private final refreshBuddyView(Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;)V
    .locals 7

    .line 145
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyShopActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportsBuddyShopBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportsBuddyShopBinding;->tvBuddyName:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getName()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 146
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyShopActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportsBuddyShopBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportsBuddyShopBinding;->tvBuddyDesc:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getIntroduce()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 147
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyShopActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportsBuddyShopBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportsBuddyShopBinding;->tvButton:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 148
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyShopActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportsBuddyShopBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportsBuddyShopBinding;->tvButton:Landroid/widget/TextView;

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Landroid/view/View;

    sget-object v1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {p1}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getThemeColor()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getByStringColorInt(Ljava/lang/String;I)I

    move-result v1

    const/16 v2, 0x10

    invoke-static {v0, v2, v1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 151
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyShopActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportsBuddyShopBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportsBuddyShopBinding;->clShopBg:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_4

    sget-object v1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {p1}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getBackgroundColor()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->healthDetailBackgroundColor()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getByStringColorInt(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setBackgroundColor(I)V

    .line 152
    :cond_4
    invoke-virtual {p1}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getTopBackgroundImg()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyShopActivity$refreshBuddyView$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyShopActivity$refreshBuddyView$1;-><init>(Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyShopActivity;)V

    check-cast v1, Lcom/bumptech/glide/request/target/SimpleTarget;

    invoke-static {v0, v1}, Lcom/ido/life/util/ImageLoaderUtil;->loadPathForBitmap(Ljava/lang/String;Lcom/bumptech/glide/request/target/SimpleTarget;)V

    .line 166
    invoke-virtual {p1}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->isUserObtained()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 167
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyShopActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportsBuddyShopBinding;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportsBuddyShopBinding;->tvButton:Landroid/widget/TextView;

    if-eqz v0, :cond_13

    const v1, 0x7f131424

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_3

    .line 169
    :cond_5
    invoke-virtual {p1}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getPricingType()I

    move-result v0

    const v1, 0x7f131ba2    # 1.9554E38f

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq v0, v3, :cond_7

    invoke-virtual {p1}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getPricingType()I

    move-result v0

    if-ne v0, v2, :cond_6

    goto :goto_1

    .line 215
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyShopActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportsBuddyShopBinding;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportsBuddyShopBinding;->tvButton:Landroid/widget/TextView;

    if-eqz v0, :cond_13

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_3

    .line 171
    :cond_7
    :goto_1
    invoke-virtual {p1}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->isVipFreeFlag()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {p1}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getPricingType()I

    move-result v0

    if-ne v0, v2, :cond_8

    invoke-virtual {p1}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getPricingWay()I

    move-result v0

    if-ne v0, v2, :cond_e

    .line 172
    invoke-virtual {p1}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getExchangeType()I

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {p1}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getStartTime()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getNowTime()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lcom/ido/life/util/DateUtil;->isAfter(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p1}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getEndTime()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getNowTime()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lcom/ido/life/util/DateUtil;->isBefore(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    .line 173
    invoke-direct {p0, p1}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyShopActivity;->isSupportExchange(Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_2

    .line 187
    :cond_8
    invoke-direct {p0, p1}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyShopActivity;->isSupportExchange(Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 188
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyShopActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportsBuddyShopBinding;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportsBuddyShopBinding;->tvButton:Landroid/widget/TextView;

    if-eqz v0, :cond_13

    const v1, 0x7f130ab9

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_3

    .line 190
    :cond_9
    invoke-virtual {p1}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getPricingWay()I

    move-result v0

    const-string v1, "format(...)"

    const-string v4, "getString(...)"

    if-ne v0, v3, :cond_a

    .line 192
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyShopActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportsBuddyShopBinding;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportsBuddyShopBinding;->tvButton:Landroid/widget/TextView;

    if-eqz v0, :cond_13

    const v2, 0x7f131b92

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getPayPriceAndSymbol()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_3

    .line 193
    :cond_a
    invoke-virtual {p1}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getPricingWay()I

    move-result v0

    if-ne v0, v2, :cond_13

    .line 195
    invoke-virtual {p1}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getExchangeType()I

    move-result v0

    const v2, 0x7f131c44

    if-nez v0, :cond_b

    .line 197
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyShopActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportsBuddyShopBinding;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportsBuddyShopBinding;->tvButton:Landroid/widget/TextView;

    if-eqz v0, :cond_13

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getExchangeIntegral()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_3

    .line 198
    :cond_b
    invoke-virtual {p1}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getExchangeType()I

    move-result v0

    if-ne v0, v3, :cond_13

    .line 200
    invoke-virtual {p1}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getStartTime()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getNowTime()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Lcom/ido/life/util/DateUtil;->isAfter(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    .line 202
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyShopActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportsBuddyShopBinding;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportsBuddyShopBinding;->tvButton:Landroid/widget/TextView;

    if-eqz v0, :cond_13

    const v2, 0x7f131c45

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getStartTime()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ido/life/enums/DateStyleEnum;->getMMonthDay2()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, " HH:mm"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/ido/life/util/DateUtil;->format(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_3

    .line 203
    :cond_c
    invoke-virtual {p1}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getEndTime()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getNowTime()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Lcom/ido/life/util/DateUtil;->isBefore(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    .line 205
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyShopActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportsBuddyShopBinding;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportsBuddyShopBinding;->tvButton:Landroid/widget/TextView;

    if-eqz v0, :cond_13

    const v1, 0x7f131c46

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_3

    .line 208
    :cond_d
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyShopActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportsBuddyShopBinding;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportsBuddyShopBinding;->tvButton:Landroid/widget/TextView;

    if-eqz v0, :cond_13

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getExchangeIntegral()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_3

    .line 175
    :cond_e
    :goto_2
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyShopActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportsBuddyShopBinding;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportsBuddyShopBinding;->tvButton:Landroid/widget/TextView;

    if-eqz v0, :cond_f

    const v3, 0x7f08024f

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 176
    :cond_f
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyShopActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportsBuddyShopBinding;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportsBuddyShopBinding;->tvButton:Landroid/widget/TextView;

    if-eqz v0, :cond_10

    const v3, 0x7f0600b3

    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 177
    :cond_10
    sget-object v0, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->Companion:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;->getInstance()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->isVip()Z

    move-result v0

    if-eqz v0, :cond_11

    .line 178
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyShopActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportsBuddyShopBinding;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportsBuddyShopBinding;->tvButton:Landroid/widget/TextView;

    if-eqz v0, :cond_13

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 180
    :cond_11
    invoke-virtual {p1}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getPricingType()I

    move-result v0

    if-ne v0, v2, :cond_12

    .line 181
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyShopActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportsBuddyShopBinding;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportsBuddyShopBinding;->tvButton:Landroid/widget/TextView;

    if-eqz v0, :cond_13

    const v1, 0x7f131d5e

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 183
    :cond_12
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyShopActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportsBuddyShopBinding;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportsBuddyShopBinding;->tvButton:Landroid/widget/TextView;

    if-eqz v0, :cond_13

    const v1, 0x7f131d5f

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 218
    :cond_13
    :goto_3
    invoke-virtual {p1}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getId()I

    move-result p1

    iput p1, p0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyShopActivity;->mCurrentBuddyId:I

    .line 219
    invoke-direct {p0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyShopActivity;->getMBuddyAdapter()Lcom/ido/life/module/sportsbuddy/adapter/BuddyAllListAdapter;

    move-result-object p1

    iget v0, p0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyShopActivity;->mCurrentBuddyId:I

    invoke-virtual {p1, v0}, Lcom/ido/life/module/sportsbuddy/adapter/BuddyAllListAdapter;->setCurrentBuddyId(I)V

    .line 220
    invoke-direct {p0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyShopActivity;->getMBuddyAdapter()Lcom/ido/life/module/sportsbuddy/adapter/BuddyAllListAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/sportsbuddy/adapter/BuddyAllListAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public static final startActivity(Landroid/content/Context;II)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyShopActivity;->Companion:Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyShopActivity$Companion;

    invoke-virtual {v0, p0, p1, p2}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyShopActivity$Companion;->startActivity(Landroid/content/Context;II)V

    return-void
.end method

.method private final switchPages(I)V
    .locals 5

    .line 241
    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyShopActivity;->mBuddyLists:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 244
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyShopActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "getSupportFragmentManager(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 245
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    const-string v1, "beginTransaction(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 247
    iget-object v1, p0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyShopActivity;->mFragments:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    add-int/lit8 v3, v2, 0x1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/Fragment;

    if-eq v2, p1, :cond_1

    .line 250
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 251
    invoke-virtual {v0, v4}, Landroidx/fragment/app/FragmentTransaction;->hide(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    :cond_1
    move v2, v3

    goto :goto_0

    .line 254
    :cond_2
    iget-object v1, p0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyShopActivity;->mFragments:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/fragment/app/Fragment;

    .line 255
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 256
    invoke-virtual {v0, p1}, Landroidx/fragment/app/FragmentTransaction;->show(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    goto :goto_1

    :cond_3
    const v1, 0x7f0a05a3

    .line 258
    invoke-virtual {v0, v1, p1}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 260
    :goto_1
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    return-void
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 3

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 281
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a109a

    if-eq p1, v0, :cond_1

    const v0, 0x7f0a1e3c

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 287
    :cond_0
    sget-object p1, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->Companion:Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity$Companion;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    const-string v1, "SPORT_PARTNER"

    iget v2, p0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyShopActivity;->mCurrentBuddyId:I

    invoke-virtual {p1, v0, v1, v2}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity$Companion;->startActivity(Landroid/content/Context;Ljava/lang/String;I)V

    goto :goto_0

    .line 283
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyShopActivity;->finish()V

    :goto_0
    return-void
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0186

    return v0
.end method

.method public handleMessage(Lcom/ido/life/base/BaseMessage;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/base/BaseMessage<",
            "*>;)V"
        }
    .end annotation

    .line 293
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->handleMessage(Lcom/ido/life/base/BaseMessage;)V

    if-eqz p1, :cond_0

    .line 294
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const/4 v0, -0x1

    goto :goto_1

    :cond_1
    sget-object v1, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyShopActivity$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Lcom/ido/life/enums/EventBusEnum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    :goto_1
    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v2, 0x2

    if-eq v0, v2, :cond_2

    goto :goto_2

    .line 296
    :cond_2
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_3

    iget p1, p0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyShopActivity;->mCurrentBuddyId:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :cond_3
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 298
    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyShopActivity;->mBuddyLists:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;

    .line 299
    invoke-virtual {v2}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getId()I

    move-result v3

    if-ne v3, p1, :cond_4

    invoke-virtual {v2}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->isUserObtained()Z

    move-result v3

    if-nez v3, :cond_4

    .line 300
    invoke-virtual {v2, v1}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->setUserObtained(Z)V

    .line 301
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyShopActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySportsBuddyShopBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySportsBuddyShopBinding;->tvButton:Landroid/widget/TextView;

    if-eqz p1, :cond_5

    const v0, 0x7f131424

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    :goto_2
    return-void
.end method

.method protected initData()V
    .locals 11

    .line 92
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initData()V

    .line 93
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyShopActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "buddyId"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyShopActivity;->mCurrentBuddyId:I

    .line 94
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyShopActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "defaultTypeIndex"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyShopActivity;->mTypeIndex:I

    .line 95
    invoke-direct {p0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyShopActivity;->initBreatheAnimation()V

    .line 96
    invoke-direct {p0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyShopActivity;->initBuddyList()V

    .line 97
    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyShopActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/sportsbuddy/presenter/SportsBuddyShopPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/sportsbuddy/presenter/SportsBuddyShopPresenter;->queryAllBuddy()V

    .line 98
    sget-object v1, Lcom/ido/life/util/ServerDialogHelper;->instance:Lcom/ido/life/util/ServerDialogHelper;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    move-object v6, p0

    check-cast v6, Lcom/ido/life/base/BaseActivity;

    const/16 v9, 0x30

    const/4 v10, 0x0

    const/4 v4, 0x0

    const-string v5, "ENTER_SPORT_PARTNER_MARKET_PAGE"

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v1 .. v10}, Lcom/ido/life/util/ServerDialogHelper;->show$default(Lcom/ido/life/util/ServerDialogHelper;JLandroid/view/View;Ljava/lang/String;Lcom/ido/life/base/BaseActivity;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method protected initListening()V
    .locals 2

    .line 232
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initListening()V

    .line 233
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyShopActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportsBuddyShopBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportsBuddyShopBinding;->llBack:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 234
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyShopActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportsBuddyShopBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportsBuddyShopBinding;->tvButton:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method

.method public initViews()V
    .locals 1

    .line 87
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initViews()V

    const/4 v0, 0x1

    .line 88
    invoke-virtual {p0, v0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyShopActivity;->setLightStatusBar(Z)V

    return-void
.end method

.method public onAllBuddySuccess(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "buddyList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 311
    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyShopActivity;->mSkeletonScreen:Lcom/ethanhua/skeleton/ViewSkeletonScreen;

    if-eqz v0, :cond_0

    if-eqz v0, :cond_0

    .line 312
    invoke-virtual {v0}, Lcom/ethanhua/skeleton/ViewSkeletonScreen;->hide()V

    .line 316
    :cond_0
    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    add-int/lit8 v3, v2, 0x1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;

    .line 317
    invoke-virtual {v4}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getId()I

    move-result v5

    iget v6, p0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyShopActivity;->mCurrentBuddyId:I

    if-ne v5, v6, :cond_1

    .line 319
    invoke-interface {p1, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 320
    invoke-direct {p0, v4}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyShopActivity;->refreshBuddyView(Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;)V

    goto :goto_1

    :cond_1
    move v2, v3

    goto :goto_0

    .line 325
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_3

    .line 326
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;

    .line 327
    invoke-virtual {v0}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getId()I

    move-result v1

    iput v1, p0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyShopActivity;->mCurrentBuddyId:I

    .line 328
    invoke-direct {p0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyShopActivity;->getMBuddyAdapter()Lcom/ido/life/module/sportsbuddy/adapter/BuddyAllListAdapter;

    move-result-object v1

    iget v2, p0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyShopActivity;->mCurrentBuddyId:I

    invoke-virtual {v1, v2}, Lcom/ido/life/module/sportsbuddy/adapter/BuddyAllListAdapter;->setCurrentBuddyId(I)V

    .line 329
    invoke-direct {p0, v0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyShopActivity;->refreshBuddyView(Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;)V

    .line 331
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyShopActivity;->mBuddyLists:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 332
    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyShopActivity;->mBuddyLists:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 333
    invoke-direct {p0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyShopActivity;->initFragment()V

    .line 334
    invoke-direct {p0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyShopActivity;->getMBuddyAdapter()Lcom/ido/life/module/sportsbuddy/adapter/BuddyAllListAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/sportsbuddy/adapter/BuddyAllListAdapter;->notifyDataSetChanged()V

    return-void
.end method
