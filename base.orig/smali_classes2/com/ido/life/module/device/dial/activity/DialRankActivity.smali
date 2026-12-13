.class public final Lcom/ido/life/module/device/dial/activity/DialRankActivity;
.super Lcom/ido/life/base/BaseBindingActivity;
.source "DialRankActivity.kt"

# interfaces
.implements Lcom/ido/life/module/device/dial/view/IDialRankView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/device/dial/activity/DialRankActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingActivity<",
        "Lcom/ido/life/databinding/ActivityDialRankBinding;",
        "Lcom/ido/life/module/device/dial/presenter/DialRankPresenter;",
        ">;",
        "Lcom/ido/life/module/device/dial/view/IDialRankView;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\u0018\u0000 \u001d2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0001\u001dB\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u0015\u001a\u00020\u0016H\u0014J\u0008\u0010\u0017\u001a\u00020\u0018H\u0014J\u0008\u0010\u0019\u001a\u00020\u0018H\u0002J\u0008\u0010\u001a\u001a\u00020\u0018H\u0002J\u0010\u0010\u001b\u001a\u00020\t2\u0006\u0010\u001c\u001a\u00020\tH\u0002R\u001e\u0010\u0007\u001a\u0012\u0012\u0004\u0012\u00020\t0\u0008j\u0008\u0012\u0004\u0012\u00020\t`\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u000f\u001a\u00020\u00108BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/ido/life/module/device/dial/activity/DialRankActivity;",
        "Lcom/ido/life/base/BaseBindingActivity;",
        "Lcom/ido/life/databinding/ActivityDialRankBinding;",
        "Lcom/ido/life/module/device/dial/presenter/DialRankPresenter;",
        "Lcom/ido/life/module/device/dial/view/IDialRankView;",
        "<init>",
        "()V",
        "mTypes",
        "Ljava/util/ArrayList;",
        "",
        "Lkotlin/collections/ArrayList;",
        "mCurrentType",
        "mFragments",
        "",
        "Landroidx/fragment/app/Fragment;",
        "mPagerAdapter",
        "Lcom/ido/life/adapter/MyFragmentPagerAdapter;",
        "getMPagerAdapter",
        "()Lcom/ido/life/adapter/MyFragmentPagerAdapter;",
        "mPagerAdapter$delegate",
        "Lkotlin/Lazy;",
        "getLayoutResId",
        "",
        "initData",
        "",
        "initFragment",
        "initMagicIndicator",
        "getNameByType",
        "type",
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
.field public static final Companion:Lcom/ido/life/module/device/dial/activity/DialRankActivity$Companion;

.field public static final KEY_CURRENT_TYPE:Ljava/lang/String; = "currentType"

.field public static final KEY_TITLE_TYPE:Ljava/lang/String; = "titleType"


# instance fields
.field private mCurrentType:Ljava/lang/String;

.field private mFragments:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation
.end field

.field private final mPagerAdapter$delegate:Lkotlin/Lazy;

.field private mTypes:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$19VIWKnMCpmyJdPxNcFrcF28e2Q(Lcom/ido/life/module/device/dial/activity/DialRankActivity;)Lcom/ido/life/adapter/MyFragmentPagerAdapter;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/device/dial/activity/DialRankActivity;->mPagerAdapter_delegate$lambda$0(Lcom/ido/life/module/device/dial/activity/DialRankActivity;)Lcom/ido/life/adapter/MyFragmentPagerAdapter;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/device/dial/activity/DialRankActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/device/dial/activity/DialRankActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/device/dial/activity/DialRankActivity;->Companion:Lcom/ido/life/module/device/dial/activity/DialRankActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 32
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingActivity;-><init>()V

    .line 36
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/device/dial/activity/DialRankActivity;->mTypes:Ljava/util/ArrayList;

    .line 41
    const-string v0, ""

    iput-object v0, p0, Lcom/ido/life/module/device/dial/activity/DialRankActivity;->mCurrentType:Ljava/lang/String;

    .line 46
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/device/dial/activity/DialRankActivity;->mFragments:Ljava/util/List;

    .line 51
    new-instance v0, Lcom/ido/life/module/device/dial/activity/DialRankActivity$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/dial/activity/DialRankActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/device/dial/activity/DialRankActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/device/dial/activity/DialRankActivity;->mPagerAdapter$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final synthetic access$getMBinding(Lcom/ido/life/module/device/dial/activity/DialRankActivity;)Lcom/ido/life/databinding/ActivityDialRankBinding;
    .locals 0

    .line 32
    invoke-virtual {p0}, Lcom/ido/life/module/device/dial/activity/DialRankActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityDialRankBinding;

    return-object p0
.end method

.method public static final synthetic access$getMTypes$p(Lcom/ido/life/module/device/dial/activity/DialRankActivity;)Ljava/util/ArrayList;
    .locals 0

    .line 32
    iget-object p0, p0, Lcom/ido/life/module/device/dial/activity/DialRankActivity;->mTypes:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static final synthetic access$getNameByType(Lcom/ido/life/module/device/dial/activity/DialRankActivity;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 32
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/dial/activity/DialRankActivity;->getNameByType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final getMPagerAdapter()Lcom/ido/life/adapter/MyFragmentPagerAdapter;
    .locals 1

    .line 51
    iget-object v0, p0, Lcom/ido/life/module/device/dial/activity/DialRankActivity;->mPagerAdapter$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/adapter/MyFragmentPagerAdapter;

    return-object v0
.end method

.method private final getNameByType(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 129
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, 0x1182d

    if-eq v0, v1, :cond_3

    const v1, 0x12d80

    if-eq v0, v1, :cond_1

    const v1, 0x210e6c

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "FREE"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    const p1, 0x7f13088b

    .line 131
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/dial/activity/DialRankActivity;->getLanguageText(I)Ljava/lang/String;

    move-result-object p1

    .line 130
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_1

    .line 129
    :cond_1
    const-string v0, "NEW"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const p1, 0x7f13088a

    .line 139
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/dial/activity/DialRankActivity;->getLanguageText(I)Ljava/lang/String;

    move-result-object p1

    .line 138
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_1

    .line 129
    :cond_3
    const-string v0, "HOT"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    .line 143
    :cond_4
    :goto_0
    const-string p1, ""

    goto :goto_1

    :cond_5
    const p1, 0x7f130889

    .line 135
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/dial/activity/DialRankActivity;->getLanguageText(I)Ljava/lang/String;

    move-result-object p1

    .line 134
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_1
    return-object p1
.end method

.method private final initFragment()V
    .locals 5

    .line 71
    iget-object v0, p0, Lcom/ido/life/module/device/dial/activity/DialRankActivity;->mTypes:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-string v1, "iterator(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 72
    iget-object v2, p0, Lcom/ido/life/module/device/dial/activity/DialRankActivity;->mFragments:Ljava/util/List;

    sget-object v3, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->Companion:Lcom/ido/life/module/device/dial/fragment/DialTypeFragment$Companion;

    const/16 v4, 0xb

    invoke-virtual {v3, v4, v1}, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment$Companion;->newInstance(ILjava/lang/String;)Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final initMagicIndicator()V
    .locals 3

    .line 80
    invoke-virtual {p0}, Lcom/ido/life/module/device/dial/activity/DialRankActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialRankBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialRankBinding;->viewPager:Landroidx/viewpager/widget/ViewPager;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/ido/life/module/device/dial/activity/DialRankActivity;->getMPagerAdapter()Lcom/ido/life/adapter/MyFragmentPagerAdapter;

    move-result-object v1

    check-cast v1, Landroidx/viewpager/widget/PagerAdapter;

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 81
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/dial/activity/DialRankActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialRankBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialRankBinding;->viewPager:Landroidx/viewpager/widget/ViewPager;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    .line 82
    :cond_1
    new-instance v0, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;-><init>(Landroid/content/Context;)V

    .line 83
    new-instance v1, Lcom/ido/life/module/device/dial/activity/DialRankActivity$initMagicIndicator$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/dial/activity/DialRankActivity$initMagicIndicator$1;-><init>(Lcom/ido/life/module/device/dial/activity/DialRankActivity;)V

    check-cast v1, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/abs/CommonNavigatorAdapter;

    invoke-virtual {v0, v1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;->setAdapter(Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/abs/CommonNavigatorAdapter;)V

    .line 115
    invoke-virtual {p0}, Lcom/ido/life/module/device/dial/activity/DialRankActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityDialRankBinding;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityDialRankBinding;->magicIndicator:Lnet/lucode/hackware/magicindicator/MagicIndicator;

    if-eqz v1, :cond_2

    check-cast v0, Lnet/lucode/hackware/magicindicator/abs/IPagerNavigator;

    invoke-virtual {v1, v0}, Lnet/lucode/hackware/magicindicator/MagicIndicator;->setNavigator(Lnet/lucode/hackware/magicindicator/abs/IPagerNavigator;)V

    .line 116
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/dial/activity/DialRankActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialRankBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialRankBinding;->magicIndicator:Lnet/lucode/hackware/magicindicator/MagicIndicator;

    goto :goto_0

    :cond_3
    move-object v0, v1

    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/dial/activity/DialRankActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityDialRankBinding;

    if-eqz v2, :cond_4

    iget-object v1, v2, Lcom/ido/life/databinding/ActivityDialRankBinding;->viewPager:Landroidx/viewpager/widget/ViewPager;

    :cond_4
    invoke-static {v0, v1}, Lnet/lucode/hackware/magicindicator/ViewPagerHelper;->bind(Lnet/lucode/hackware/magicindicator/MagicIndicator;Landroidx/viewpager/widget/ViewPager;)V

    .line 117
    iget-object v0, p0, Lcom/ido/life/module/device/dial/activity/DialRankActivity;->mTypes:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/ido/life/module/device/dial/activity/DialRankActivity;->mCurrentType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_5

    .line 119
    invoke-virtual {p0}, Lcom/ido/life/module/device/dial/activity/DialRankActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityDialRankBinding;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityDialRankBinding;->viewPager:Landroidx/viewpager/widget/ViewPager;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 121
    :cond_5
    iget-object v0, p0, Lcom/ido/life/module/device/dial/activity/DialRankActivity;->mTypes:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_6

    .line 122
    invoke-virtual {p0}, Lcom/ido/life/module/device/dial/activity/DialRankActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialRankBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialRankBinding;->magicIndicator:Lnet/lucode/hackware/magicindicator/MagicIndicator;

    if-eqz v0, :cond_6

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lnet/lucode/hackware/magicindicator/MagicIndicator;->setVisibility(I)V

    :cond_6
    return-void
.end method

.method private static final mPagerAdapter_delegate$lambda$0(Lcom/ido/life/module/device/dial/activity/DialRankActivity;)Lcom/ido/life/adapter/MyFragmentPagerAdapter;
    .locals 2

    .line 52
    new-instance v0, Lcom/ido/life/adapter/MyFragmentPagerAdapter;

    invoke-virtual {p0}, Lcom/ido/life/module/device/dial/activity/DialRankActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    iget-object p0, p0, Lcom/ido/life/module/device/dial/activity/DialRankActivity;->mFragments:Ljava/util/List;

    invoke-direct {v0, v1, p0}, Lcom/ido/life/adapter/MyFragmentPagerAdapter;-><init>(Landroidx/fragment/app/FragmentManager;Ljava/util/List;)V

    return-object v0
.end method

.method public static final startActivity(Landroid/content/Context;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/device/dial/activity/DialRankActivity;->Companion:Lcom/ido/life/module/device/dial/activity/DialRankActivity$Companion;

    invoke-virtual {v0, p0, p1, p2}, Lcom/ido/life/module/device/dial/activity/DialRankActivity$Companion;->startActivity(Landroid/content/Context;Ljava/lang/String;Ljava/util/ArrayList;)V

    return-void
.end method


# virtual methods
.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0094

    return v0
.end method

.method protected initData()V
    .locals 2

    .line 60
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initData()V

    .line 61
    invoke-virtual {p0}, Lcom/ido/life/module/device/dial/activity/DialRankActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "titleType"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    iput-object v0, p0, Lcom/ido/life/module/device/dial/activity/DialRankActivity;->mTypes:Ljava/util/ArrayList;

    .line 62
    invoke-virtual {p0}, Lcom/ido/life/module/device/dial/activity/DialRankActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v1, "currentType"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    const-string v0, ""

    :cond_3
    iput-object v0, p0, Lcom/ido/life/module/device/dial/activity/DialRankActivity;->mCurrentType:Ljava/lang/String;

    .line 63
    invoke-direct {p0}, Lcom/ido/life/module/device/dial/activity/DialRankActivity;->initFragment()V

    .line 64
    invoke-direct {p0}, Lcom/ido/life/module/device/dial/activity/DialRankActivity;->initMagicIndicator()V

    return-void
.end method
