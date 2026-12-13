.class public final Lcom/ido/life/module/device/dial/activity/DialAllTypeActivity;
.super Lcom/ido/life/base/BaseClickBindingActivity;
.source "DialAllTypeActivity.kt"

# interfaces
.implements Lcom/ido/life/module/device/dial/view/IDialAllTypeView;
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/device/dial/activity/DialAllTypeActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingActivity<",
        "Lcom/ido/life/databinding/ActivityDialAllTypeBinding;",
        "Lcom/ido/life/module/device/dial/presenter/DialAllTypePresenter;",
        ">;",
        "Lcom/ido/life/module/device/dial/view/IDialAllTypeView;",
        "Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000r\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\r\n\u0002\u0010\u0007\n\u0002\u0008\u0006\u0018\u0000 =2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u0005:\u0001=B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010#\u001a\u00020\u000cH\u0014J\u0008\u0010$\u001a\u00020%H\u0016J\u0008\u0010&\u001a\u00020%H\u0014J\u0008\u0010\'\u001a\u00020%H\u0014J\u0010\u0010(\u001a\u00020%2\u0006\u0010)\u001a\u00020*H\u0014J\u0008\u0010+\u001a\u00020%H\u0002J\u0008\u0010,\u001a\u00020%H\u0002J\u0008\u0010-\u001a\u00020%H\u0002J\u0018\u0010.\u001a\u00020%2\u000e\u0010/\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\tH\u0016J\u0012\u00100\u001a\u00020%2\u0008\u00101\u001a\u0004\u0018\u00010\u000fH\u0016J\u0010\u00102\u001a\u00020%2\u0006\u00103\u001a\u00020 H\u0016J\u0008\u00104\u001a\u00020%H\u0014J \u00105\u001a\u00020%2\u0006\u00106\u001a\u00020\u000c2\u0006\u00107\u001a\u0002082\u0006\u00109\u001a\u00020\u000cH\u0016J\u0010\u0010:\u001a\u00020%2\u0006\u00106\u001a\u00020\u000cH\u0016J\u0010\u0010;\u001a\u00020%2\u0006\u0010<\u001a\u00020\u000cH\u0016R\u0014\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\rR\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00120\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u0013\u001a\u00020\u00148BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0015\u0010\u0016R\u000e\u0010\u0019\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u001a\u001a\u00020\u001b8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010\u0018\u001a\u0004\u0008\u001c\u0010\u001dR\u0010\u0010\u001f\u001a\u0004\u0018\u00010 X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010!\u001a\u0004\u0018\u00010\"X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006>"
    }
    d2 = {
        "Lcom/ido/life/module/device/dial/activity/DialAllTypeActivity;",
        "Lcom/ido/life/base/BaseClickBindingActivity;",
        "Lcom/ido/life/databinding/ActivityDialAllTypeBinding;",
        "Lcom/ido/life/module/device/dial/presenter/DialAllTypePresenter;",
        "Lcom/ido/life/module/device/dial/view/IDialAllTypeView;",
        "Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;",
        "<init>",
        "()V",
        "mTitles",
        "",
        "Lcom/ido/life/module/device/dial/bean/DialAllTypeTagBean;",
        "mCategoryId",
        "",
        "Ljava/lang/Integer;",
        "mCategoryName",
        "",
        "mPageType",
        "mFragments",
        "Landroidx/fragment/app/Fragment;",
        "mPagerAdapter",
        "Lcom/ido/life/adapter/MyFragmentPagerAdapter;",
        "getMPagerAdapter",
        "()Lcom/ido/life/adapter/MyFragmentPagerAdapter;",
        "mPagerAdapter$delegate",
        "Lkotlin/Lazy;",
        "mTagSelectPosition",
        "mPopTagAdapter",
        "Lcom/ido/life/adapter/AllDialTagPopAdapter;",
        "getMPopTagAdapter",
        "()Lcom/ido/life/adapter/AllDialTagPopAdapter;",
        "mPopTagAdapter$delegate",
        "popView",
        "Landroid/view/View;",
        "popupWindow",
        "Landroid/widget/PopupWindow;",
        "getLayoutResId",
        "initViews",
        "",
        "initListening",
        "initData",
        "onThemeChange",
        "isChange",
        "",
        "initFragment",
        "initPopLayout",
        "initPopWindow",
        "onAllTagSuccess",
        "dialAllTypeTagBean",
        "onAllTagFail",
        "msg",
        "clickAction",
        "view",
        "onDestroy",
        "onPageScrolled",
        "position",
        "positionOffset",
        "",
        "positionOffsetPixels",
        "onPageSelected",
        "onPageScrollStateChanged",
        "state",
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
.field public static final Companion:Lcom/ido/life/module/device/dial/activity/DialAllTypeActivity$Companion;

.field public static final KEY_CATEGORY_ID:Ljava/lang/String; = "categoryId"

.field public static final KEY_CATEGORY_NAME:Ljava/lang/String; = "categoryName"

.field public static final KEY_PAGE_TYPE:Ljava/lang/String; = "pageType"

.field public static final VALUE_PAGE_ALL:I = 0x1

.field public static final VALUE_PAGE_PRIMARY_CLASSIFICATION_LABEL:I = 0x2


# instance fields
.field private mCategoryId:Ljava/lang/Integer;

.field private mCategoryName:Ljava/lang/String;

.field private mFragments:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation
.end field

.field private mPageType:I

.field private final mPagerAdapter$delegate:Lkotlin/Lazy;

.field private final mPopTagAdapter$delegate:Lkotlin/Lazy;

.field private mTagSelectPosition:I

.field private final mTitles:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/device/dial/bean/DialAllTypeTagBean;",
            ">;"
        }
    .end annotation
.end field

.field private popView:Landroid/view/View;

.field private popupWindow:Landroid/widget/PopupWindow;


# direct methods
.method public static synthetic $r8$lambda$89Ru4m3_8u1JpHC8co3v9tHQvJc(Lcom/ido/life/module/device/dial/activity/DialAllTypeActivity;)Lcom/ido/life/adapter/MyFragmentPagerAdapter;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/device/dial/activity/DialAllTypeActivity;->mPagerAdapter_delegate$lambda$0(Lcom/ido/life/module/device/dial/activity/DialAllTypeActivity;)Lcom/ido/life/adapter/MyFragmentPagerAdapter;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$En5T6jqT7chXbhpO1LwfPwd_FvQ(Lcom/ido/life/module/device/dial/activity/DialAllTypeActivity;Lcom/ido/life/customview/FlowTagLayout;Landroid/view/View;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/module/device/dial/activity/DialAllTypeActivity;->initPopLayout$lambda$0(Lcom/ido/life/module/device/dial/activity/DialAllTypeActivity;Lcom/ido/life/customview/FlowTagLayout;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$sKIfZKzOBHfr_bzUb83BZpG0a60(Lcom/ido/life/module/device/dial/activity/DialAllTypeActivity;)Lcom/ido/life/adapter/AllDialTagPopAdapter;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/device/dial/activity/DialAllTypeActivity;->mPopTagAdapter_delegate$lambda$0(Lcom/ido/life/module/device/dial/activity/DialAllTypeActivity;)Lcom/ido/life/adapter/AllDialTagPopAdapter;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/device/dial/activity/DialAllTypeActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/device/dial/activity/DialAllTypeActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/device/dial/activity/DialAllTypeActivity;->Companion:Lcom/ido/life/module/device/dial/activity/DialAllTypeActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 41
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingActivity;-><init>()V

    .line 46
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/device/dial/activity/DialAllTypeActivity;->mTitles:Ljava/util/List;

    .line 56
    const-string v0, ""

    iput-object v0, p0, Lcom/ido/life/module/device/dial/activity/DialAllTypeActivity;->mCategoryName:Ljava/lang/String;

    const/4 v0, 0x1

    .line 61
    iput v0, p0, Lcom/ido/life/module/device/dial/activity/DialAllTypeActivity;->mPageType:I

    .line 66
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/device/dial/activity/DialAllTypeActivity;->mFragments:Ljava/util/List;

    .line 71
    new-instance v0, Lcom/ido/life/module/device/dial/activity/DialAllTypeActivity$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/dial/activity/DialAllTypeActivity$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/device/dial/activity/DialAllTypeActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/device/dial/activity/DialAllTypeActivity;->mPagerAdapter$delegate:Lkotlin/Lazy;

    .line 82
    new-instance v0, Lcom/ido/life/module/device/dial/activity/DialAllTypeActivity$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/dial/activity/DialAllTypeActivity$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/device/dial/activity/DialAllTypeActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/device/dial/activity/DialAllTypeActivity;->mPopTagAdapter$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final synthetic access$getMBinding(Lcom/ido/life/module/device/dial/activity/DialAllTypeActivity;)Lcom/ido/life/databinding/ActivityDialAllTypeBinding;
    .locals 0

    .line 41
    invoke-virtual {p0}, Lcom/ido/life/module/device/dial/activity/DialAllTypeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityDialAllTypeBinding;

    return-object p0
.end method

.method public static final synthetic access$getMTitles$p(Lcom/ido/life/module/device/dial/activity/DialAllTypeActivity;)Ljava/util/List;
    .locals 0

    .line 41
    iget-object p0, p0, Lcom/ido/life/module/device/dial/activity/DialAllTypeActivity;->mTitles:Ljava/util/List;

    return-object p0
.end method

.method private final getMPagerAdapter()Lcom/ido/life/adapter/MyFragmentPagerAdapter;
    .locals 1

    .line 71
    iget-object v0, p0, Lcom/ido/life/module/device/dial/activity/DialAllTypeActivity;->mPagerAdapter$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/adapter/MyFragmentPagerAdapter;

    return-object v0
.end method

.method private final getMPopTagAdapter()Lcom/ido/life/adapter/AllDialTagPopAdapter;
    .locals 1

    .line 82
    iget-object v0, p0, Lcom/ido/life/module/device/dial/activity/DialAllTypeActivity;->mPopTagAdapter$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/adapter/AllDialTagPopAdapter;

    return-object v0
.end method

.method private final initFragment()V
    .locals 10

    .line 126
    iget-object v0, p0, Lcom/ido/life/module/device/dial/activity/DialAllTypeActivity;->mTitles:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/device/dial/bean/DialAllTypeTagBean;

    .line 127
    iget-object v4, p0, Lcom/ido/life/module/device/dial/activity/DialAllTypeActivity;->mFragments:Ljava/util/List;

    .line 128
    sget-object v5, Lcom/ido/life/module/device/dial/fragment/DialPrimaryClassificationFragment;->Companion:Lcom/ido/life/module/device/dial/fragment/DialPrimaryClassificationFragment$Companion;

    .line 129
    invoke-virtual {v1}, Lcom/ido/life/module/device/dial/bean/DialAllTypeTagBean;->getChildrenCategories()Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/util/ArrayList;

    .line 130
    iget v7, p0, Lcom/ido/life/module/device/dial/activity/DialAllTypeActivity;->mPageType:I

    if-ne v7, v2, :cond_0

    .line 131
    invoke-virtual {v1}, Lcom/ido/life/module/device/dial/bean/DialAllTypeTagBean;->getCategoryId()Ljava/lang/Integer;

    move-result-object v2

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lcom/ido/life/module/device/dial/activity/DialAllTypeActivity;->mCategoryId:Ljava/lang/Integer;

    .line 132
    :goto_1
    iget v8, p0, Lcom/ido/life/module/device/dial/activity/DialAllTypeActivity;->mPageType:I

    const/4 v9, 0x2

    if-ne v8, v9, :cond_1

    invoke-virtual {v1}, Lcom/ido/life/module/device/dial/bean/DialAllTypeTagBean;->getCategoryId()Ljava/lang/Integer;

    move-result-object v3

    .line 128
    :cond_1
    invoke-virtual {v5, v6, v7, v2, v3}, Lcom/ido/life/module/device/dial/fragment/DialPrimaryClassificationFragment$Companion;->newInstance(Ljava/util/ArrayList;ILjava/lang/Integer;Ljava/lang/Integer;)Lcom/ido/life/module/device/dial/fragment/DialPrimaryClassificationFragment;

    move-result-object v1

    .line 127
    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 136
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/dial/activity/DialAllTypeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialAllTypeBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialAllTypeBinding;->viewPager:Landroidx/viewpager/widget/ViewPager;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 137
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/dial/activity/DialAllTypeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialAllTypeBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialAllTypeBinding;->viewPager:Landroidx/viewpager/widget/ViewPager;

    if-eqz v0, :cond_4

    invoke-direct {p0}, Lcom/ido/life/module/device/dial/activity/DialAllTypeActivity;->getMPagerAdapter()Lcom/ido/life/adapter/MyFragmentPagerAdapter;

    move-result-object v1

    check-cast v1, Landroidx/viewpager/widget/PagerAdapter;

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 138
    :cond_4
    iget-object v0, p0, Lcom/ido/life/module/device/dial/activity/DialAllTypeActivity;->mTitles:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v2, :cond_9

    .line 139
    invoke-virtual {p0}, Lcom/ido/life/module/device/dial/activity/DialAllTypeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialAllTypeBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialAllTypeBinding;->llMagicIndicator:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_5

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 140
    :cond_5
    new-instance v0, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;-><init>(Landroid/content/Context;)V

    .line 141
    new-instance v1, Lcom/ido/life/module/device/dial/activity/DialAllTypeActivity$initFragment$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/dial/activity/DialAllTypeActivity$initFragment$1;-><init>(Lcom/ido/life/module/device/dial/activity/DialAllTypeActivity;)V

    check-cast v1, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/abs/CommonNavigatorAdapter;

    invoke-virtual {v0, v1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;->setAdapter(Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/abs/CommonNavigatorAdapter;)V

    .line 174
    invoke-virtual {p0}, Lcom/ido/life/module/device/dial/activity/DialAllTypeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityDialAllTypeBinding;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityDialAllTypeBinding;->magicIndicator:Lnet/lucode/hackware/magicindicator/MagicIndicator;

    if-eqz v1, :cond_6

    check-cast v0, Lnet/lucode/hackware/magicindicator/abs/IPagerNavigator;

    invoke-virtual {v1, v0}, Lnet/lucode/hackware/magicindicator/MagicIndicator;->setNavigator(Lnet/lucode/hackware/magicindicator/abs/IPagerNavigator;)V

    .line 175
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/device/dial/activity/DialAllTypeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialAllTypeBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialAllTypeBinding;->magicIndicator:Lnet/lucode/hackware/magicindicator/MagicIndicator;

    goto :goto_2

    :cond_7
    move-object v0, v3

    :goto_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/dial/activity/DialAllTypeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityDialAllTypeBinding;

    if-eqz v1, :cond_8

    iget-object v3, v1, Lcom/ido/life/databinding/ActivityDialAllTypeBinding;->viewPager:Landroidx/viewpager/widget/ViewPager;

    :cond_8
    invoke-static {v0, v3}, Lnet/lucode/hackware/magicindicator/ViewPagerHelper;->bind(Lnet/lucode/hackware/magicindicator/MagicIndicator;Landroidx/viewpager/widget/ViewPager;)V

    .line 176
    invoke-direct {p0}, Lcom/ido/life/module/device/dial/activity/DialAllTypeActivity;->initPopLayout()V

    :cond_9
    return-void
.end method

.method private final initPopLayout()V
    .locals 3

    .line 186
    invoke-virtual {p0}, Lcom/ido/life/module/device/dial/activity/DialAllTypeActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d0744

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/device/dial/activity/DialAllTypeActivity;->popView:Landroid/view/View;

    .line 187
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v1, 0x7f0a05b9

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/ido/life/customview/FlowTagLayout;

    const/4 v1, 0x0

    .line 188
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/FlowTagLayout;->setTagCheckedMode(I)V

    .line 189
    invoke-direct {p0}, Lcom/ido/life/module/device/dial/activity/DialAllTypeActivity;->getMPopTagAdapter()Lcom/ido/life/adapter/AllDialTagPopAdapter;

    move-result-object v1

    check-cast v1, Landroid/widget/ListAdapter;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/FlowTagLayout;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 190
    invoke-direct {p0}, Lcom/ido/life/module/device/dial/activity/DialAllTypeActivity;->getMPopTagAdapter()Lcom/ido/life/adapter/AllDialTagPopAdapter;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/adapter/AllDialTagPopAdapter;->notifyDataSetChanged()V

    .line 191
    new-instance v1, Lcom/ido/life/module/device/dial/activity/DialAllTypeActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/dial/activity/DialAllTypeActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/device/dial/activity/DialAllTypeActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/FlowTagLayout;->setOnTagClickListener(Lcom/ido/life/listener/OnTagClickListener;)V

    .line 197
    invoke-direct {p0}, Lcom/ido/life/module/device/dial/activity/DialAllTypeActivity;->initPopWindow()V

    return-void
.end method

.method private static final initPopLayout$lambda$0(Lcom/ido/life/module/device/dial/activity/DialAllTypeActivity;Lcom/ido/life/customview/FlowTagLayout;Landroid/view/View;I)V
    .locals 0

    .line 192
    iget-object p1, p0, Lcom/ido/life/module/device/dial/activity/DialAllTypeActivity;->popupWindow:Landroid/widget/PopupWindow;

    if-eqz p1, :cond_0

    if-eqz p1, :cond_0

    .line 193
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    .line 195
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/dial/activity/DialAllTypeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityDialAllTypeBinding;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lcom/ido/life/databinding/ActivityDialAllTypeBinding;->viewPager:Landroidx/viewpager/widget/ViewPager;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p3}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    :cond_1
    return-void
.end method

.method private final initPopWindow()V
    .locals 3

    .line 204
    new-instance v0, Landroid/widget/PopupWindow;

    iget-object v1, p0, Lcom/ido/life/module/device/dial/activity/DialAllTypeActivity;->popView:Landroid/view/View;

    invoke-direct {v0, v1}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lcom/ido/life/module/device/dial/activity/DialAllTypeActivity;->popupWindow:Landroid/widget/PopupWindow;

    const/4 v1, -0x1

    .line 205
    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 206
    iget-object v0, p0, Lcom/ido/life/module/device/dial/activity/DialAllTypeActivity;->popupWindow:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_0

    const/4 v1, -0x2

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 208
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/dial/activity/DialAllTypeActivity;->popupWindow:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_1

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    const-string v2, "#57000000"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 209
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/dial/activity/DialAllTypeActivity;->popupWindow:Landroid/widget/PopupWindow;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 210
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/device/dial/activity/DialAllTypeActivity;->popupWindow:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    :cond_3
    return-void
.end method

.method private static final mPagerAdapter_delegate$lambda$0(Lcom/ido/life/module/device/dial/activity/DialAllTypeActivity;)Lcom/ido/life/adapter/MyFragmentPagerAdapter;
    .locals 2

    .line 72
    new-instance v0, Lcom/ido/life/adapter/MyFragmentPagerAdapter;

    invoke-virtual {p0}, Lcom/ido/life/module/device/dial/activity/DialAllTypeActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    iget-object p0, p0, Lcom/ido/life/module/device/dial/activity/DialAllTypeActivity;->mFragments:Ljava/util/List;

    invoke-direct {v0, v1, p0}, Lcom/ido/life/adapter/MyFragmentPagerAdapter;-><init>(Landroidx/fragment/app/FragmentManager;Ljava/util/List;)V

    return-object v0
.end method

.method private static final mPopTagAdapter_delegate$lambda$0(Lcom/ido/life/module/device/dial/activity/DialAllTypeActivity;)Lcom/ido/life/adapter/AllDialTagPopAdapter;
    .locals 2

    .line 83
    new-instance v0, Lcom/ido/life/adapter/AllDialTagPopAdapter;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    iget-object p0, p0, Lcom/ido/life/module/device/dial/activity/DialAllTypeActivity;->mTitles:Ljava/util/List;

    invoke-direct {v0, v1, p0}, Lcom/ido/life/adapter/AllDialTagPopAdapter;-><init>(Landroid/content/Context;Ljava/util/List;)V

    return-object v0
.end method

.method public static final startActivity(Landroid/content/Context;Ljava/lang/String;II)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/device/dial/activity/DialAllTypeActivity;->Companion:Lcom/ido/life/module/device/dial/activity/DialAllTypeActivity$Companion;

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/ido/life/module/device/dial/activity/DialAllTypeActivity$Companion;->startActivity(Landroid/content/Context;Ljava/lang/String;II)V

    return-void
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 275
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->clickAction(Landroid/view/View;)V

    .line 276
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a06d0

    if-ne p1, v0, :cond_2

    .line 278
    iget-object p1, p0, Lcom/ido/life/module/device/dial/activity/DialAllTypeActivity;->popupWindow:Landroid/widget/PopupWindow;

    if-nez p1, :cond_0

    .line 279
    invoke-direct {p0}, Lcom/ido/life/module/device/dial/activity/DialAllTypeActivity;->initPopWindow()V

    .line 281
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/device/dial/activity/DialAllTypeActivity;->getMPopTagAdapter()Lcom/ido/life/adapter/AllDialTagPopAdapter;

    move-result-object p1

    iget v0, p0, Lcom/ido/life/module/device/dial/activity/DialAllTypeActivity;->mTagSelectPosition:I

    invoke-virtual {p1, v0}, Lcom/ido/life/adapter/AllDialTagPopAdapter;->setSelectPosition(I)V

    .line 282
    iget-object p1, p0, Lcom/ido/life/module/device/dial/activity/DialAllTypeActivity;->popupWindow:Landroid/widget/PopupWindow;

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/ido/life/module/device/dial/activity/DialAllTypeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialAllTypeBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialAllTypeBinding;->magicIndicator:Lnet/lucode/hackware/magicindicator/MagicIndicator;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;)V

    :cond_2
    return-void
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d008c

    return v0
.end method

.method protected initData()V
    .locals 2

    .line 111
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initData()V

    .line 112
    invoke-virtual {p0}, Lcom/ido/life/module/device/dial/activity/DialAllTypeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialAllTypeBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialAllTypeBinding;->commLoadingView:Lcom/ido/life/customview/viewgroup/CommLoadingView;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CommLoadingView;->setVisibility(I)V

    .line 113
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/dial/activity/DialAllTypeActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/dial/presenter/DialAllTypePresenter;

    iget-object v1, p0, Lcom/ido/life/module/device/dial/activity/DialAllTypeActivity;->mCategoryId:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/dial/presenter/DialAllTypePresenter;->getDialAllTag(Ljava/lang/Integer;)V

    return-void
.end method

.method protected initListening()V
    .locals 2

    .line 106
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initListening()V

    .line 107
    invoke-virtual {p0}, Lcom/ido/life/module/device/dial/activity/DialAllTypeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialAllTypeBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialAllTypeBinding;->imageArrowDown:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public initViews()V
    .locals 4

    .line 93
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initViews()V

    .line 94
    invoke-virtual {p0}, Lcom/ido/life/module/device/dial/activity/DialAllTypeActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 95
    invoke-virtual {p0}, Lcom/ido/life/module/device/dial/activity/DialAllTypeActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "categoryId"

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/device/dial/activity/DialAllTypeActivity;->mCategoryId:Ljava/lang/Integer;

    .line 96
    invoke-virtual {p0}, Lcom/ido/life/module/device/dial/activity/DialAllTypeActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "categoryName"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/device/dial/activity/DialAllTypeActivity;->mCategoryName:Ljava/lang/String;

    .line 97
    invoke-virtual {p0}, Lcom/ido/life/module/device/dial/activity/DialAllTypeActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "pageType"

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/device/dial/activity/DialAllTypeActivity;->mPageType:I

    .line 98
    iget-object v0, p0, Lcom/ido/life/module/device/dial/activity/DialAllTypeActivity;->mCategoryId:Ljava/lang/Integer;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_1

    :goto_0
    iget v0, p0, Lcom/ido/life/module/device/dial/activity/DialAllTypeActivity;->mPageType:I

    if-ne v0, v3, :cond_2

    :cond_1
    const/4 v0, 0x0

    .line 99
    iput-object v0, p0, Lcom/ido/life/module/device/dial/activity/DialAllTypeActivity;->mCategoryId:Ljava/lang/Integer;

    .line 102
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/device/dial/activity/DialAllTypeActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    iget-object v1, p0, Lcom/ido/life/module/device/dial/activity/DialAllTypeActivity;->mCategoryName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    return-void
.end method

.method public onAllTagFail(Ljava/lang/String;)V
    .locals 1

    .line 270
    invoke-virtual {p0}, Lcom/ido/life/module/device/dial/activity/DialAllTypeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDialAllTypeBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDialAllTypeBinding;->commLoadingView:Lcom/ido/life/customview/viewgroup/CommLoadingView;

    if-eqz p1, :cond_0

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/CommLoadingView;->setVisibility(I)V

    .line 271
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/dial/activity/DialAllTypeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDialAllTypeBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDialAllTypeBinding;->layEmpty:Lcom/ido/life/databinding/LayoutBaseNoDataBinding;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ido/life/databinding/LayoutBaseNoDataBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public onAllTagSuccess(Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/device/dial/bean/DialAllTypeTagBean;",
            ">;)V"
        }
    .end annotation

    .line 253
    invoke-virtual {p0}, Lcom/ido/life/module/device/dial/activity/DialAllTypeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialAllTypeBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialAllTypeBinding;->commLoadingView:Lcom/ido/life/customview/viewgroup/CommLoadingView;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CommLoadingView;->setVisibility(I)V

    .line 254
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/dial/activity/DialAllTypeActivity;->mTitles:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 255
    const-string v0, "getString(...)"

    const v1, 0x7f13175b

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_1

    .line 257
    iget-object v3, p0, Lcom/ido/life/module/device/dial/activity/DialAllTypeActivity;->mTitles:Ljava/util/List;

    new-instance v10, Lcom/ido/life/module/device/dial/bean/DialAllTypeTagBean;

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x6

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v4, v10

    invoke-direct/range {v4 .. v9}, Lcom/ido/life/module/device/dial/bean/DialAllTypeTagBean;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v3, v2, v10}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 258
    iget-object v0, p0, Lcom/ido/life/module/device/dial/activity/DialAllTypeActivity;->mTitles:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 259
    invoke-direct {p0}, Lcom/ido/life/module/device/dial/activity/DialAllTypeActivity;->initFragment()V

    goto :goto_0

    .line 260
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/device/dial/activity/DialAllTypeActivity;->mCategoryId:Ljava/lang/Integer;

    if-eqz p1, :cond_2

    .line 262
    iget-object p1, p0, Lcom/ido/life/module/device/dial/activity/DialAllTypeActivity;->mTitles:Ljava/util/List;

    new-instance v9, Lcom/ido/life/module/device/dial/bean/DialAllTypeTagBean;

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v3, v9

    invoke-direct/range {v3 .. v8}, Lcom/ido/life/module/device/dial/bean/DialAllTypeTagBean;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p1, v2, v9}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 263
    invoke-direct {p0}, Lcom/ido/life/module/device/dial/activity/DialAllTypeActivity;->initFragment()V

    goto :goto_0

    .line 265
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/dial/activity/DialAllTypeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDialAllTypeBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDialAllTypeBinding;->layEmpty:Lcom/ido/life/databinding/LayoutBaseNoDataBinding;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/ido/life/databinding/LayoutBaseNoDataBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    :goto_0
    return-void
.end method

.method protected onDestroy()V
    .locals 2

    .line 288
    sget-object v0, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper;->Companion:Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper$Companion;->getInstance()Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper;->setOpenFaceTestCheckFlag(Z)V

    .line 289
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onDestroy()V

    .line 290
    invoke-virtual {p0}, Lcom/ido/life/module/device/dial/activity/DialAllTypeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialAllTypeBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialAllTypeBinding;->viewPager:Landroidx/viewpager/widget/ViewPager;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->removeOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    :cond_0
    return-void
.end method

.method public onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public onPageSelected(I)V
    .locals 0

    .line 297
    iput p1, p0, Lcom/ido/life/module/device/dial/activity/DialAllTypeActivity;->mTagSelectPosition:I

    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 1

    .line 117
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->onThemeChange(Z)V

    .line 118
    invoke-virtual {p0}, Lcom/ido/life/module/device/dial/activity/DialAllTypeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDialAllTypeBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDialAllTypeBinding;->layEmpty:Lcom/ido/life/databinding/LayoutBaseNoDataBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutBaseNoDataBinding;->imageNoDataIcon:Landroid/widget/ImageView;

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f10011e

    goto :goto_0

    :cond_0
    const v0, 0x7f10011d

    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 119
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/dial/activity/DialAllTypeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDialAllTypeBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDialAllTypeBinding;->imageArrowDown:Landroid/widget/ImageView;

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->fourthTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_2
    return-void
.end method
