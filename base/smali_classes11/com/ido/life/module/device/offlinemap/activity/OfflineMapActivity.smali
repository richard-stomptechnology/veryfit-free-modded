.class public final Lcom/ido/life/module/device/offlinemap/activity/OfflineMapActivity;
.super Lcom/ido/life/base/BaseBindingActivity;
.source "OfflineMapActivity.kt"

# interfaces
.implements Lcom/ido/life/module/device/offlinemap/view/IOfflineMapView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/device/offlinemap/activity/OfflineMapActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingActivity<",
        "Lcom/ido/life/databinding/ActivityOfflineMapBinding;",
        "Lcom/ido/life/module/device/offlinemap/presenter/OfflineMapPresenter;",
        ">;",
        "Lcom/ido/life/module/device/offlinemap/view/IOfflineMapView;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0018\u0000 ,2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0001,B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u0015\u001a\u00020\u0016H\u0014J\u0008\u0010\u0017\u001a\u00020\u0018H\u0014J\u0008\u0010\u0019\u001a\u00020\u0018H\u0002J\u0018\u0010\u001a\u001a\u00020\u00182\u0006\u0010\u001b\u001a\u00020\u00162\u0006\u0010\u001c\u001a\u00020\tH\u0002J\u0008\u0010\"\u001a\u00020\u0018H\u0016J\u0008\u0010#\u001a\u00020\u0018H\u0014J\u0008\u0010$\u001a\u00020\u0018H\u0002J\u0010\u0010%\u001a\u00020\u00182\u0006\u0010&\u001a\u00020\'H\u0014J\u0008\u0010(\u001a\u00020\u0018H\u0016J\u0008\u0010)\u001a\u00020\u0018H\u0014J\u0010\u0010*\u001a\u00020\u00182\u0006\u0010+\u001a\u00020\u0016H\u0016R\u001e\u0010\u0007\u001a\u0012\u0012\u0004\u0012\u00020\t0\u0008j\u0008\u0012\u0004\u0012\u00020\t`\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u000b\u001a\u00020\u000c8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\r\u0010\u000eR\u000e\u0010\u0011\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u001d\u001a\u00020\u001e8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008!\u0010\u0010\u001a\u0004\u0008\u001f\u0010 \u00a8\u0006-"
    }
    d2 = {
        "Lcom/ido/life/module/device/offlinemap/activity/OfflineMapActivity;",
        "Lcom/ido/life/base/BaseBindingActivity;",
        "Lcom/ido/life/databinding/ActivityOfflineMapBinding;",
        "Lcom/ido/life/module/device/offlinemap/presenter/OfflineMapPresenter;",
        "Lcom/ido/life/module/device/offlinemap/view/IOfflineMapView;",
        "<init>",
        "()V",
        "mTitles",
        "Ljava/util/ArrayList;",
        "",
        "Lkotlin/collections/ArrayList;",
        "mPagerAdapter",
        "Lcom/ido/life/adapter/MyFragmentPagerAdapter;",
        "getMPagerAdapter",
        "()Lcom/ido/life/adapter/MyFragmentPagerAdapter;",
        "mPagerAdapter$delegate",
        "Lkotlin/Lazy;",
        "mDeviceUuid",
        "mFragments",
        "",
        "Landroidx/fragment/app/Fragment;",
        "getLayoutResId",
        "",
        "initData",
        "",
        "initFragment",
        "refreshTitle",
        "position",
        "title",
        "commonNavigator",
        "Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;",
        "getCommonNavigator",
        "()Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;",
        "commonNavigator$delegate",
        "onBackPressed",
        "onDestroy",
        "initMagicIndicator",
        "onThemeChange",
        "isChange",
        "",
        "initViews",
        "initListening",
        "onLocalMapCount",
        "count",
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
.field public static final Companion:Lcom/ido/life/module/device/offlinemap/activity/OfflineMapActivity$Companion;

.field public static final KEY_UUID:Ljava/lang/String; = "uuid"

.field public static final REQUEST_CODE:I = 0x4e23


# instance fields
.field private final commonNavigator$delegate:Lkotlin/Lazy;

.field private mDeviceUuid:Ljava/lang/String;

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

.field private final mTitles:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$CkT5EzQ39dnnPdaehFgLsFPm_no(Lcom/ido/life/module/device/offlinemap/activity/OfflineMapActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/offlinemap/activity/OfflineMapActivity;->initListening$lambda$0(Lcom/ido/life/module/device/offlinemap/activity/OfflineMapActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$QgS27VqLcxqolSi7185auLtffnM(Lcom/ido/life/module/device/offlinemap/activity/OfflineMapActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/offlinemap/activity/OfflineMapActivity;->initViews$lambda$0(Lcom/ido/life/module/device/offlinemap/activity/OfflineMapActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$a76zucPbA9JXBOzpkn61hXQf8ao(Lcom/ido/life/module/device/offlinemap/activity/OfflineMapActivity;)Lcom/ido/life/adapter/MyFragmentPagerAdapter;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/device/offlinemap/activity/OfflineMapActivity;->mPagerAdapter_delegate$lambda$0(Lcom/ido/life/module/device/offlinemap/activity/OfflineMapActivity;)Lcom/ido/life/adapter/MyFragmentPagerAdapter;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$aUDofGZpvxET8iALkMbP-ye_ozM(Lcom/ido/life/module/device/offlinemap/activity/OfflineMapActivity;)Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/device/offlinemap/activity/OfflineMapActivity;->commonNavigator_delegate$lambda$0(Lcom/ido/life/module/device/offlinemap/activity/OfflineMapActivity;)Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/device/offlinemap/activity/OfflineMapActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/device/offlinemap/activity/OfflineMapActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/device/offlinemap/activity/OfflineMapActivity;->Companion:Lcom/ido/life/module/device/offlinemap/activity/OfflineMapActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 35
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingActivity;-><init>()V

    const/4 v0, 0x2

    .line 42
    new-array v0, v0, [Ljava/lang/String;

    const v1, 0x7f13096e

    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/offlinemap/activity/OfflineMapActivity;->getLanguageText(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getLanguageText(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "0"

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v4

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    invoke-static {v1, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "format(...)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    aput-object v1, v0, v6

    const v1, 0x7f13096f

    .line 43
    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/offlinemap/activity/OfflineMapActivity;->getLanguageText(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v1, v0, v5

    .line 41
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/device/offlinemap/activity/OfflineMapActivity;->mTitles:Ljava/util/ArrayList;

    .line 49
    new-instance v0, Lcom/ido/life/module/device/offlinemap/activity/OfflineMapActivity$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/offlinemap/activity/OfflineMapActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/device/offlinemap/activity/OfflineMapActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/device/offlinemap/activity/OfflineMapActivity;->mPagerAdapter$delegate:Lkotlin/Lazy;

    .line 56
    const-string v0, ""

    iput-object v0, p0, Lcom/ido/life/module/device/offlinemap/activity/OfflineMapActivity;->mDeviceUuid:Ljava/lang/String;

    .line 61
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/device/offlinemap/activity/OfflineMapActivity;->mFragments:Ljava/util/List;

    .line 109
    new-instance v0, Lcom/ido/life/module/device/offlinemap/activity/OfflineMapActivity$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/offlinemap/activity/OfflineMapActivity$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/device/offlinemap/activity/OfflineMapActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/device/offlinemap/activity/OfflineMapActivity;->commonNavigator$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final synthetic access$getMBinding(Lcom/ido/life/module/device/offlinemap/activity/OfflineMapActivity;)Lcom/ido/life/databinding/ActivityOfflineMapBinding;
    .locals 0

    .line 35
    invoke-virtual {p0}, Lcom/ido/life/module/device/offlinemap/activity/OfflineMapActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityOfflineMapBinding;

    return-object p0
.end method

.method public static final synthetic access$getMPresenter$p$s-1770931512(Lcom/ido/life/module/device/offlinemap/activity/OfflineMapActivity;)Lcom/ido/life/base/BasePresenter;
    .locals 0

    .line 35
    iget-object p0, p0, Lcom/ido/life/module/device/offlinemap/activity/OfflineMapActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    return-object p0
.end method

.method public static final synthetic access$getMTitles$p(Lcom/ido/life/module/device/offlinemap/activity/OfflineMapActivity;)Ljava/util/ArrayList;
    .locals 0

    .line 35
    iget-object p0, p0, Lcom/ido/life/module/device/offlinemap/activity/OfflineMapActivity;->mTitles:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static final synthetic access$refreshTitle(Lcom/ido/life/module/device/offlinemap/activity/OfflineMapActivity;ILjava/lang/String;)V
    .locals 0

    .line 35
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/device/offlinemap/activity/OfflineMapActivity;->refreshTitle(ILjava/lang/String;)V

    return-void
.end method

.method private static final commonNavigator_delegate$lambda$0(Lcom/ido/life/module/device/offlinemap/activity/OfflineMapActivity;)Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;
    .locals 1

    .line 110
    new-instance v0, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;

    check-cast p0, Landroid/content/Context;

    invoke-direct {v0, p0}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method private final getCommonNavigator()Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;
    .locals 1

    .line 109
    iget-object v0, p0, Lcom/ido/life/module/device/offlinemap/activity/OfflineMapActivity;->commonNavigator$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;

    return-object v0
.end method

.method private final getMPagerAdapter()Lcom/ido/life/adapter/MyFragmentPagerAdapter;
    .locals 1

    .line 49
    iget-object v0, p0, Lcom/ido/life/module/device/offlinemap/activity/OfflineMapActivity;->mPagerAdapter$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/adapter/MyFragmentPagerAdapter;

    return-object v0
.end method

.method private final initFragment()V
    .locals 9

    .line 74
    iget-object v0, p0, Lcom/ido/life/module/device/offlinemap/activity/OfflineMapActivity;->mFragments:Ljava/util/List;

    .line 75
    sget-object v1, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment;->Companion:Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment$Companion;

    .line 77
    iget-object v3, p0, Lcom/ido/life/module/device/offlinemap/activity/OfflineMapActivity;->mDeviceUuid:Ljava/lang/String;

    .line 78
    new-instance v2, Lcom/ido/life/module/device/offlinemap/activity/OfflineMapActivity$initFragment$1;

    invoke-direct {v2, p0}, Lcom/ido/life/module/device/offlinemap/activity/OfflineMapActivity$initFragment$1;-><init>(Lcom/ido/life/module/device/offlinemap/activity/OfflineMapActivity;)V

    move-object v5, v2

    check-cast v5, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment$OnSizeCallBackListener;

    const/16 v7, 0x14

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    .line 75
    invoke-static/range {v1 .. v8}, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment$Companion;->newInstance$default(Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment$Companion;ILjava/lang/String;ZLcom/ido/life/module/device/offlinemap/fragment/MapListFragment$OnSizeCallBackListener;Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment$OnDeleteListener;ILjava/lang/Object;)Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment;

    move-result-object v1

    .line 74
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 85
    iget-object v0, p0, Lcom/ido/life/module/device/offlinemap/activity/OfflineMapActivity;->mFragments:Ljava/util/List;

    .line 86
    sget-object v1, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment;->Companion:Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment$Companion;

    .line 88
    iget-object v3, p0, Lcom/ido/life/module/device/offlinemap/activity/OfflineMapActivity;->mDeviceUuid:Ljava/lang/String;

    .line 89
    new-instance v2, Lcom/ido/life/module/device/offlinemap/activity/OfflineMapActivity$initFragment$2;

    invoke-direct {v2, p0}, Lcom/ido/life/module/device/offlinemap/activity/OfflineMapActivity$initFragment$2;-><init>(Lcom/ido/life/module/device/offlinemap/activity/OfflineMapActivity;)V

    move-object v5, v2

    check-cast v5, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment$OnSizeCallBackListener;

    const/4 v2, 0x1

    .line 86
    invoke-static/range {v1 .. v8}, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment$Companion;->newInstance$default(Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment$Companion;ILjava/lang/String;ZLcom/ido/life/module/device/offlinemap/fragment/MapListFragment$OnSizeCallBackListener;Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment$OnDeleteListener;ILjava/lang/Object;)Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment;

    move-result-object v1

    .line 85
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private static final initListening$lambda$0(Lcom/ido/life/module/device/offlinemap/activity/OfflineMapActivity;Landroid/view/View;)V
    .locals 6

    .line 191
    sget-object p1, Lcom/ido/life/module/device/offlinemap/utils/OfflineMapHelper;->Companion:Lcom/ido/life/module/device/offlinemap/utils/OfflineMapHelper$Companion;

    invoke-virtual {p1}, Lcom/ido/life/module/device/offlinemap/utils/OfflineMapHelper$Companion;->getInstance()Lcom/ido/life/module/device/offlinemap/utils/OfflineMapHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/device/offlinemap/utils/OfflineMapHelper;->isNoReturnAllowed()Z

    move-result p1

    if-eqz p1, :cond_0

    const p1, 0x7f130ebf

    .line 192
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/offlinemap/activity/OfflineMapActivity;->getLanguageText(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/offlinemap/activity/OfflineMapActivity;->showToast(Ljava/lang/String;)V

    return-void

    .line 195
    :cond_0
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingActivity;

    new-instance p1, Lcom/ido/life/module/device/offlinemap/activity/OfflineMapActivity$initListening$1$1;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1}, Lcom/ido/life/module/device/offlinemap/activity/OfflineMapActivity$initListening$1$1;-><init>(Lcom/ido/life/module/device/offlinemap/activity/OfflineMapActivity;Lkotlin/coroutines/Continuation;)V

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final initMagicIndicator()V
    .locals 3

    .line 127
    invoke-virtual {p0}, Lcom/ido/life/module/device/offlinemap/activity/OfflineMapActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityOfflineMapBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityOfflineMapBinding;->viewPager:Landroidx/viewpager/widget/ViewPager;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/ido/life/module/device/offlinemap/activity/OfflineMapActivity;->getMPagerAdapter()Lcom/ido/life/adapter/MyFragmentPagerAdapter;

    move-result-object v1

    check-cast v1, Landroidx/viewpager/widget/PagerAdapter;

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 128
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/offlinemap/activity/OfflineMapActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityOfflineMapBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityOfflineMapBinding;->viewPager:Landroidx/viewpager/widget/ViewPager;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    .line 129
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/device/offlinemap/activity/OfflineMapActivity;->getCommonNavigator()Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;

    move-result-object v0

    new-instance v1, Lcom/ido/life/module/device/offlinemap/activity/OfflineMapActivity$initMagicIndicator$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/offlinemap/activity/OfflineMapActivity$initMagicIndicator$1;-><init>(Lcom/ido/life/module/device/offlinemap/activity/OfflineMapActivity;)V

    check-cast v1, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/abs/CommonNavigatorAdapter;

    invoke-virtual {v0, v1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;->setAdapter(Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/abs/CommonNavigatorAdapter;)V

    .line 163
    invoke-virtual {p0}, Lcom/ido/life/module/device/offlinemap/activity/OfflineMapActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityOfflineMapBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityOfflineMapBinding;->magicIndicator:Lnet/lucode/hackware/magicindicator/MagicIndicator;

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/ido/life/module/device/offlinemap/activity/OfflineMapActivity;->getCommonNavigator()Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;

    move-result-object v1

    check-cast v1, Lnet/lucode/hackware/magicindicator/abs/IPagerNavigator;

    invoke-virtual {v0, v1}, Lnet/lucode/hackware/magicindicator/MagicIndicator;->setNavigator(Lnet/lucode/hackware/magicindicator/abs/IPagerNavigator;)V

    .line 164
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/offlinemap/activity/OfflineMapActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityOfflineMapBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityOfflineMapBinding;->magicIndicator:Lnet/lucode/hackware/magicindicator/MagicIndicator;

    goto :goto_0

    :cond_3
    move-object v0, v1

    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/offlinemap/activity/OfflineMapActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityOfflineMapBinding;

    if-eqz v2, :cond_4

    iget-object v1, v2, Lcom/ido/life/databinding/ActivityOfflineMapBinding;->viewPager:Landroidx/viewpager/widget/ViewPager;

    :cond_4
    invoke-static {v0, v1}, Lnet/lucode/hackware/magicindicator/ViewPagerHelper;->bind(Lnet/lucode/hackware/magicindicator/MagicIndicator;Landroidx/viewpager/widget/ViewPager;)V

    return-void
.end method

.method private static final initViews$lambda$0(Lcom/ido/life/module/device/offlinemap/activity/OfflineMapActivity;Landroid/view/View;)V
    .locals 0

    .line 183
    invoke-virtual {p0}, Lcom/ido/life/module/device/offlinemap/activity/OfflineMapActivity;->onBackPressed()V

    return-void
.end method

.method private static final mPagerAdapter_delegate$lambda$0(Lcom/ido/life/module/device/offlinemap/activity/OfflineMapActivity;)Lcom/ido/life/adapter/MyFragmentPagerAdapter;
    .locals 2

    .line 50
    new-instance v0, Lcom/ido/life/adapter/MyFragmentPagerAdapter;

    invoke-virtual {p0}, Lcom/ido/life/module/device/offlinemap/activity/OfflineMapActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    iget-object p0, p0, Lcom/ido/life/module/device/offlinemap/activity/OfflineMapActivity;->mFragments:Ljava/util/List;

    invoke-direct {v0, v1, p0}, Lcom/ido/life/adapter/MyFragmentPagerAdapter;-><init>(Landroidx/fragment/app/FragmentManager;Ljava/util/List;)V

    return-object v0
.end method

.method private final refreshTitle(ILjava/lang/String;)V
    .locals 1

    .line 102
    iget-object v0, p0, Lcom/ido/life/module/device/offlinemap/activity/OfflineMapActivity;->mTitles:Ljava/util/ArrayList;

    invoke-virtual {v0, p1, p2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 103
    invoke-direct {p0}, Lcom/ido/life/module/device/offlinemap/activity/OfflineMapActivity;->getCommonNavigator()Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;

    move-result-object p1

    invoke-virtual {p1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;->getAdapter()Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/abs/CommonNavigatorAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/abs/CommonNavigatorAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public static final startActivity(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/device/offlinemap/activity/OfflineMapActivity;->Companion:Lcom/ido/life/module/device/offlinemap/activity/OfflineMapActivity$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/ido/life/module/device/offlinemap/activity/OfflineMapActivity$Companion;->startActivity(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d011d

    return v0
.end method

.method protected initData()V
    .locals 2

    .line 67
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initData()V

    .line 68
    invoke-virtual {p0}, Lcom/ido/life/module/device/offlinemap/activity/OfflineMapActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string/jumbo v1, "uuid"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    iput-object v0, p0, Lcom/ido/life/module/device/offlinemap/activity/OfflineMapActivity;->mDeviceUuid:Ljava/lang/String;

    .line 69
    invoke-direct {p0}, Lcom/ido/life/module/device/offlinemap/activity/OfflineMapActivity;->initFragment()V

    .line 70
    invoke-direct {p0}, Lcom/ido/life/module/device/offlinemap/activity/OfflineMapActivity;->initMagicIndicator()V

    return-void
.end method

.method protected initListening()V
    .locals 2

    .line 188
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initListening()V

    .line 189
    invoke-virtual {p0}, Lcom/ido/life/module/device/offlinemap/activity/OfflineMapActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityOfflineMapBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityOfflineMapBinding;->llLoadNewMap:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ido/life/module/device/offlinemap/activity/OfflineMapActivity$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/offlinemap/activity/OfflineMapActivity$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/module/device/offlinemap/activity/OfflineMapActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public initViews()V
    .locals 2

    .line 180
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initViews()V

    .line 181
    iget-object v0, p0, Lcom/ido/life/module/device/offlinemap/activity/OfflineMapActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f13096c

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 182
    iget-object v0, p0, Lcom/ido/life/module/device/offlinemap/activity/OfflineMapActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    new-instance v1, Lcom/ido/life/module/device/offlinemap/activity/OfflineMapActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/offlinemap/activity/OfflineMapActivity$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/device/offlinemap/activity/OfflineMapActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    return-void
.end method

.method public onBackPressed()V
    .locals 1

    .line 114
    sget-object v0, Lcom/ido/life/module/device/offlinemap/utils/OfflineMapHelper;->Companion:Lcom/ido/life/module/device/offlinemap/utils/OfflineMapHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/device/offlinemap/utils/OfflineMapHelper$Companion;->getInstance()Lcom/ido/life/module/device/offlinemap/utils/OfflineMapHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/device/offlinemap/utils/OfflineMapHelper;->isNoReturnAllowed()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f130ebf

    .line 115
    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/offlinemap/activity/OfflineMapActivity;->getLanguageText(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/offlinemap/activity/OfflineMapActivity;->showToast(Ljava/lang/String;)V

    return-void

    .line 118
    :cond_0
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->onBackPressed()V

    return-void
.end method

.method protected onDestroy()V
    .locals 2

    .line 122
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->onDestroy()V

    .line 123
    sget-object v0, Lcom/ido/life/module/device/offlinemap/utils/OfflineMapHelper;->Companion:Lcom/ido/life/module/device/offlinemap/utils/OfflineMapHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/device/offlinemap/utils/OfflineMapHelper$Companion;->getInstance()Lcom/ido/life/module/device/offlinemap/utils/OfflineMapHelper;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/offlinemap/utils/OfflineMapHelper;->setNoReturnAllowed(Z)V

    return-void
.end method

.method public onLocalMapCount(I)V
    .locals 2

    const/16 v0, 0xa

    if-lt p1, v0, :cond_0

    const p1, 0x7f13096d

    .line 215
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/offlinemap/activity/OfflineMapActivity;->getLanguageText(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/offlinemap/activity/OfflineMapActivity;->showToast(Ljava/lang/String;)V

    return-void

    .line 218
    :cond_0
    sget-object p1, Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity;->Companion:Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity$Companion;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lcom/ido/life/module/device/offlinemap/activity/OfflineMapActivity;->mDeviceUuid:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/module/device/offlinemap/activity/MapBoxSelectionActivity$Companion;->startActivity(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 2

    .line 169
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingActivity;->onThemeChange(Z)V

    .line 171
    invoke-virtual {p0}, Lcom/ido/life/module/device/offlinemap/activity/OfflineMapActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityOfflineMapBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityOfflineMapBinding;->llLoadNewMap:Landroid/widget/LinearLayout;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    check-cast p1, Landroid/view/View;

    .line 173
    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMMainButtonBgColor()I

    move-result v0

    const/16 v1, 0xc

    .line 170
    invoke-static {p1, v1, v0}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 175
    invoke-virtual {p0}, Lcom/ido/life/module/device/offlinemap/activity/OfflineMapActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityOfflineMapBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityOfflineMapBinding;->tvLoadNewMap:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz p1, :cond_1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMMainButtonTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/common/view/IdoCompatTextView;->setTextColor(I)V

    .line 176
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/offlinemap/activity/OfflineMapActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityOfflineMapBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityOfflineMapBinding;->imageLocation:Landroid/widget/ImageView;

    if-eqz p1, :cond_2

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMMainButtonTextColor()I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_2
    return-void
.end method
