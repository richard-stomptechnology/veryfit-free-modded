.class public final Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretActivity;
.super Lcom/ido/life/base/BaseBindingActivity;
.source "BodyCompositionInterpretActivity.kt"

# interfaces
.implements Lcom/ido/life/module/home/weight/interpret/activity/IBodyCompositionInterpretView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingActivity<",
        "Lcom/ido/life/databinding/ActivityBodyCompositionIllustrateLayoutBinding;",
        "Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;",
        ">;",
        "Lcom/ido/life/module/home/weight/interpret/activity/IBodyCompositionInterpretView;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000S\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0008\u0004*\u0001\u0013\u0018\u0000 \"2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0001\"B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u0015\u001a\u00020\u0016H\u0014J\u0010\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u001aH\u0014J\u0008\u0010\u001b\u001a\u00020\u0018H\u0016J\u0008\u0010\u001c\u001a\u00020\u0018H\u0014J,\u0010\u001d\u001a\u00020\u00182\u000c\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\t0\u001f2\u000c\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u001f2\u0006\u0010!\u001a\u00020\u0016H\u0016R\u0014\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u000c\u001a\u00020\r8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u000e\u0010\u000fR\u0010\u0010\u0012\u001a\u00020\u0013X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0014\u00a8\u0006#"
    }
    d2 = {
        "Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretActivity;",
        "Lcom/ido/life/base/BaseBindingActivity;",
        "Lcom/ido/life/databinding/ActivityBodyCompositionIllustrateLayoutBinding;",
        "Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;",
        "Lcom/ido/life/module/home/weight/interpret/activity/IBodyCompositionInterpretView;",
        "<init>",
        "()V",
        "mFragmentList",
        "",
        "Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment;",
        "mTitleList",
        "",
        "mAdapter",
        "Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPageAdapter;",
        "getMAdapter",
        "()Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPageAdapter;",
        "mAdapter$delegate",
        "Lkotlin/Lazy;",
        "mPageChangeListener",
        "com/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretActivity$mPageChangeListener$1",
        "Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretActivity$mPageChangeListener$1;",
        "getLayoutResId",
        "",
        "onThemeChange",
        "",
        "isChange",
        "",
        "initViews",
        "initData",
        "onChildPageResolveSuccess",
        "pageList",
        "",
        "titleList",
        "showIndex",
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
.field public static final Companion:Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretActivity$Companion;

.field public static final KEY_DATA:Ljava/lang/String; = "key_data"

.field public static final KEY_SHOW_TAB:Ljava/lang/String; = "key_show_tab"

.field public static final KEY_TYPE:Ljava/lang/String; = "key_type"


# instance fields
.field private final mAdapter$delegate:Lkotlin/Lazy;

.field private final mFragmentList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment;",
            ">;"
        }
    .end annotation
.end field

.field private final mPageChangeListener:Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretActivity$mPageChangeListener$1;

.field private final mTitleList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$edapkM7U1EGuMGC6SnyXab_rsF0(Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretActivity;)Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPageAdapter;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretActivity;->mAdapter_delegate$lambda$0(Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretActivity;)Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPageAdapter;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretActivity;->Companion:Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 25
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingActivity;-><init>()V

    .line 27
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretActivity;->mFragmentList:Ljava/util/List;

    .line 28
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretActivity;->mTitleList:Ljava/util/List;

    .line 29
    new-instance v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretActivity$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretActivity;->mAdapter$delegate:Lkotlin/Lazy;

    .line 33
    new-instance v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretActivity$mPageChangeListener$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretActivity$mPageChangeListener$1;-><init>(Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretActivity;)V

    iput-object v0, p0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretActivity;->mPageChangeListener:Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretActivity$mPageChangeListener$1;

    return-void
.end method

.method public static final synthetic access$getMFragmentList$p(Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretActivity;)Ljava/util/List;
    .locals 0

    .line 25
    iget-object p0, p0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretActivity;->mFragmentList:Ljava/util/List;

    return-object p0
.end method

.method private final getMAdapter()Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPageAdapter;
    .locals 1

    .line 29
    iget-object v0, p0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretActivity;->mAdapter$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPageAdapter;

    return-object v0
.end method

.method private static final mAdapter_delegate$lambda$0(Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretActivity;)Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPageAdapter;
    .locals 4

    .line 30
    new-instance v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPageAdapter;

    iget-object v1, p0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretActivity;->mFragmentList:Ljava/util/List;

    iget-object v2, p0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretActivity;->mTitleList:Ljava/util/List;

    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-string v3, "getSupportFragmentManager(...)"

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, v2, p0}, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPageAdapter;-><init>(Ljava/util/List;Ljava/util/List;Landroidx/fragment/app/FragmentManager;)V

    return-object v0
.end method

.method public static final startActivity(Landroid/app/Activity;JLcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretActivity;->Companion:Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretActivity$Companion;

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretActivity$Companion;->startActivity(Landroid/app/Activity;JLcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;)V

    return-void
.end method

.method public static final startActivity(Landroid/app/Activity;JLcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;)V
    .locals 6
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretActivity;->Companion:Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretActivity$Companion;

    move-object v1, p0

    move-wide v2, p1

    move-object v4, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretActivity$Companion;->startActivity(Landroid/app/Activity;JLcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;)V

    return-void
.end method


# virtual methods
.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d004b

    return v0
.end method

.method protected initData()V
    .locals 6

    .line 71
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initData()V

    .line 73
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "intent_userId"

    const-wide/16 v2, -0x1

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    .line 74
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretActivity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "key_data"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v2

    check-cast v2, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    .line 75
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretActivity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const-string v4, "key_show_tab"

    const/4 v5, -0x1

    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    if-nez v2, :cond_0

    .line 77
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretActivity;->supportFinishAfterTransition()V

    return-void

    .line 80
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/ActivityBodyCompositionIllustrateLayoutBinding;

    if-eqz v4, :cond_1

    iget-object v4, v4, Lcom/ido/life/databinding/ActivityBodyCompositionIllustrateLayoutBinding;->pager:Landroidx/viewpager/widget/ViewPager;

    if-eqz v4, :cond_1

    invoke-direct {p0}, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretActivity;->getMAdapter()Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPageAdapter;

    move-result-object v5

    check-cast v5, Landroidx/viewpager/widget/PagerAdapter;

    invoke-virtual {v4, v5}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 81
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/ActivityBodyCompositionIllustrateLayoutBinding;

    if-eqz v4, :cond_3

    iget-object v4, v4, Lcom/ido/life/databinding/ActivityBodyCompositionIllustrateLayoutBinding;->tabLayout:Lcom/google/android/material/tabs/TabLayout;

    if-eqz v4, :cond_3

    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v5

    check-cast v5, Lcom/ido/life/databinding/ActivityBodyCompositionIllustrateLayoutBinding;

    if-eqz v5, :cond_2

    iget-object v5, v5, Lcom/ido/life/databinding/ActivityBodyCompositionIllustrateLayoutBinding;->pager:Landroidx/viewpager/widget/ViewPager;

    goto :goto_0

    :cond_2
    const/4 v5, 0x0

    :goto_0
    invoke-virtual {v4, v5}, Lcom/google/android/material/tabs/TabLayout;->setupWithViewPager(Landroidx/viewpager/widget/ViewPager;)V

    .line 82
    :cond_3
    iget-object v4, p0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v4, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;

    invoke-virtual {v4, v0, v1, v2, v3}, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->initData(JLcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;I)V

    return-void
.end method

.method public initViews()V
    .locals 2

    .line 64
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initViews()V

    .line 65
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v0

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretActivity;->setStatusBarColor(IZ)V

    const v0, 0x7f1306f2

    .line 66
    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretActivity;->setTitle(I)V

    .line 67
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBodyCompositionIllustrateLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBodyCompositionIllustrateLayoutBinding;->pager:Landroidx/viewpager/widget/ViewPager;

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    :cond_0
    return-void
.end method

.method public onChildPageResolveSuccess(Ljava/util/List;Ljava/util/List;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    const-string v0, "pageList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "titleList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBodyCompositionIllustrateLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBodyCompositionIllustrateLayoutBinding;->pager:Landroidx/viewpager/widget/ViewPager;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretActivity;->mPageChangeListener:Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretActivity$mPageChangeListener$1;

    check-cast v1, Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->removeOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 89
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretActivity;->mFragmentList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 90
    iget-object v0, p0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretActivity;->mTitleList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 91
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    if-ne p1, v1, :cond_1

    .line 92
    iget-object p1, p0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretActivity;->mFragmentList:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 93
    iget-object p1, p0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretActivity;->mTitleList:Ljava/util/List;

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 95
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretActivity;->getMAdapter()Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPageAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPageAdapter;->notifyDataSetChanged()V

    if-ltz p3, :cond_2

    .line 96
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result p1

    if-ge p3, p1, :cond_2

    .line 97
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityBodyCompositionIllustrateLayoutBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityBodyCompositionIllustrateLayoutBinding;->pager:Landroidx/viewpager/widget/ViewPager;

    if-eqz p1, :cond_3

    invoke-virtual {p1, p3}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    goto :goto_0

    .line 99
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityBodyCompositionIllustrateLayoutBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityBodyCompositionIllustrateLayoutBinding;->pager:Landroidx/viewpager/widget/ViewPager;

    if-eqz p1, :cond_3

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 101
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityBodyCompositionIllustrateLayoutBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityBodyCompositionIllustrateLayoutBinding;->pager:Landroidx/viewpager/widget/ViewPager;

    if-eqz p1, :cond_4

    iget-object p2, p0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretActivity;->mPageChangeListener:Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretActivity$mPageChangeListener$1;

    check-cast p2, Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    invoke-virtual {p1, p2}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    :cond_4
    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 2

    .line 56
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingActivity;->onThemeChange(Z)V

    .line 57
    iget-object p1, p0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/CommonTitleBarHelper;->setBarBackground(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 58
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityBodyCompositionIllustrateLayoutBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityBodyCompositionIllustrateLayoutBinding;->tabLayout:Lcom/google/android/material/tabs/TabLayout;

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/google/android/material/tabs/TabLayout;->setBackgroundColor(I)V

    .line 59
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityBodyCompositionIllustrateLayoutBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityBodyCompositionIllustrateLayoutBinding;->tabLayout:Lcom/google/android/material/tabs/TabLayout;

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/google/android/material/tabs/TabLayout;->setSelectedTabIndicatorColor(I)V

    .line 60
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityBodyCompositionIllustrateLayoutBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityBodyCompositionIllustrateLayoutBinding;->tabLayout:Lcom/google/android/material/tabs/TabLayout;

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->fourthTextColor()I

    move-result v0

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Lcom/google/android/material/tabs/TabLayout;->setTabTextColors(II)V

    :cond_2
    return-void
.end method
