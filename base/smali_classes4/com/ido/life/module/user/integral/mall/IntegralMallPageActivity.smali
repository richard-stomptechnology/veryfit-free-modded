.class public Lcom/ido/life/module/user/integral/mall/IntegralMallPageActivity;
.super Lcom/ido/life/base/BaseBindingActivity;
.source "IntegralMallPageActivity.kt"

# interfaces
.implements Lcom/ido/life/module/device/view/IIntegralMallPageView;
.implements Lcom/ido/life/customview/OnItemClickGameListener;


# annotations
.annotation runtime Lcom/ido/life/trackingpoint/firebase/annotation/EnterPoint;
    eventName = "llJiFenShangCheng"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/user/integral/mall/IntegralMallPageActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingActivity<",
        "Lcom/ido/life/databinding/ActivityIntegralMallPageBinding;",
        "Lcom/ido/life/module/device/presenter/IntegralMallPagePresenter;",
        ">;",
        "Lcom/ido/life/module/device/view/IIntegralMallPageView;",
        "Lcom/ido/life/customview/OnItemClickGameListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000j\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0017\u0018\u0000 32\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u0005:\u00013B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010\u0015\u001a\u00020\u0016H\u0014J\u0008\u0010\u0017\u001a\u00020\u0018H\u0016J\u0010\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u001a\u001a\u00020\u001bH\u0014J\u0016\u0010\u001c\u001a\u00020\u00182\u000c\u0010\u001d\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u001eH\u0016J\u0008\u0010\u001f\u001a\u00020\u0018H\u0014J\u0008\u0010 \u001a\u00020\u0018H\u0014J\u0008\u0010!\u001a\u00020\u0018H\u0014J\u0006\u0010\"\u001a\u00020\u0018J\u0008\u0010#\u001a\u00020\u0018H\u0002J\u0008\u0010$\u001a\u00020\u0018H\u0002J\u0012\u0010%\u001a\u0004\u0018\u00010\r2\u0006\u0010&\u001a\u00020\rH\u0002J\u0008\u0010\'\u001a\u00020\u0018H\u0014J\u0012\u0010(\u001a\u00020\u00182\u0008\u0010)\u001a\u0004\u0018\u00010*H\u0016J\u0008\u0010+\u001a\u00020\u0018H\u0016J\u0018\u0010,\u001a\u00020\u00182\u000e\u0010-\u001a\n\u0012\u0004\u0012\u00020.\u0018\u00010\tH\u0016J\u0008\u0010/\u001a\u00020\u0018H\u0016J\u0010\u00100\u001a\u00020\u00182\u0006\u00101\u001a\u00020\u0016H\u0016J\u0008\u00102\u001a\u00020\u0018H\u0016R\u0014\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u000b\u001a\u0012\u0012\u0004\u0012\u00020\r0\u000cj\u0008\u0012\u0004\u0012\u00020\r`\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u000f\u001a\u00020\u00108BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0011\u0010\u0012\u00a8\u00064"
    }
    d2 = {
        "Lcom/ido/life/module/user/integral/mall/IntegralMallPageActivity;",
        "Lcom/ido/life/base/BaseBindingActivity;",
        "Lcom/ido/life/databinding/ActivityIntegralMallPageBinding;",
        "Lcom/ido/life/module/device/presenter/IntegralMallPagePresenter;",
        "Lcom/ido/life/module/device/view/IIntegralMallPageView;",
        "Lcom/ido/life/customview/OnItemClickGameListener;",
        "<init>",
        "()V",
        "mFragments",
        "",
        "Landroidx/fragment/app/Fragment;",
        "mTitles",
        "Ljava/util/ArrayList;",
        "",
        "Lkotlin/collections/ArrayList;",
        "mPagerAdapter",
        "Lcom/ido/life/adapter/IntegralHistoryPagerAdapter;",
        "getMPagerAdapter",
        "()Lcom/ido/life/adapter/IntegralHistoryPagerAdapter;",
        "mPagerAdapter$delegate",
        "Lkotlin/Lazy;",
        "getLayoutResId",
        "",
        "initViews",
        "",
        "onThemeChange",
        "isChange",
        "",
        "handleMessage",
        "message",
        "Lcom/ido/life/base/BaseMessage;",
        "initListening",
        "initData",
        "onStart",
        "refreshIntegralSignDetails",
        "initFragment",
        "initMagicIndicator",
        "getFormatTime",
        "data",
        "onDestroy",
        "getIntegralSignDetailsSuccess",
        "integralSignBean",
        "Lcom/ido/life/bean/IntegralSignBean;",
        "getIntegralSignDetailsFail",
        "getIntegralMallDetailsSuccess",
        "lists",
        "Lcom/ido/life/bean/IntegralProductBean;",
        "getIntegralMallDetailsFail",
        "onItemClick",
        "position",
        "onClickMore",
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
.field public static final Companion:Lcom/ido/life/module/user/integral/mall/IntegralMallPageActivity$Companion;


# instance fields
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
.method public static synthetic $r8$lambda$L7PsLrdKzajtFpnrP95GhPUP-zA(Lcom/ido/life/module/user/integral/mall/IntegralMallPageActivity;)Lcom/ido/life/adapter/IntegralHistoryPagerAdapter;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/user/integral/mall/IntegralMallPageActivity;->mPagerAdapter_delegate$lambda$0(Lcom/ido/life/module/user/integral/mall/IntegralMallPageActivity;)Lcom/ido/life/adapter/IntegralHistoryPagerAdapter;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$MtOdIcMk3bShGbG7Ral-kbP_Rus(Lcom/ido/life/module/user/integral/mall/IntegralMallPageActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/integral/mall/IntegralMallPageActivity;->initListening$lambda$0(Lcom/ido/life/module/user/integral/mall/IntegralMallPageActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$dQre2w7f7xLUW1cfFxh8vx5FC9M(Lcom/ido/life/module/user/integral/mall/IntegralMallPageActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/integral/mall/IntegralMallPageActivity;->initListening$lambda$1(Lcom/ido/life/module/user/integral/mall/IntegralMallPageActivity;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/user/integral/mall/IntegralMallPageActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/user/integral/mall/IntegralMallPageActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/user/integral/mall/IntegralMallPageActivity;->Companion:Lcom/ido/life/module/user/integral/mall/IntegralMallPageActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 51
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingActivity;-><init>()V

    .line 59
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/user/integral/mall/IntegralMallPageActivity;->mFragments:Ljava/util/List;

    const/4 v0, 0x5

    .line 65
    new-array v0, v0, [Ljava/lang/String;

    const v1, 0x7f13175b

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    aput-object v1, v0, v3

    const v1, 0x7f131c41

    .line 66
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x1

    aput-object v1, v0, v3

    const v1, 0x7f131c42

    .line 67
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x2

    aput-object v1, v0, v3

    const v1, 0x7f131d7a

    .line 68
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x3

    aput-object v1, v0, v3

    const v1, 0x7f131120

    .line 69
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x4

    aput-object v1, v0, v2

    .line 64
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/user/integral/mall/IntegralMallPageActivity;->mTitles:Ljava/util/ArrayList;

    .line 73
    new-instance v0, Lcom/ido/life/module/user/integral/mall/IntegralMallPageActivity$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lcom/ido/life/module/user/integral/mall/IntegralMallPageActivity$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/user/integral/mall/IntegralMallPageActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/user/integral/mall/IntegralMallPageActivity;->mPagerAdapter$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final synthetic access$getMBinding(Lcom/ido/life/module/user/integral/mall/IntegralMallPageActivity;)Lcom/ido/life/databinding/ActivityIntegralMallPageBinding;
    .locals 0

    .line 51
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/mall/IntegralMallPageActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityIntegralMallPageBinding;

    return-object p0
.end method

.method public static final synthetic access$getMTitles$p(Lcom/ido/life/module/user/integral/mall/IntegralMallPageActivity;)Ljava/util/ArrayList;
    .locals 0

    .line 51
    iget-object p0, p0, Lcom/ido/life/module/user/integral/mall/IntegralMallPageActivity;->mTitles:Ljava/util/ArrayList;

    return-object p0
.end method

.method private final getFormatTime(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 201
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 202
    const-string/jumbo v1, "yyyy-MM-dd HH:mm:ss"

    invoke-static {p1, v1}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 204
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 205
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/enums/DateStyleEnum;->getMYearMonthDay2()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, " HH:mm:ss"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 203
    invoke-static {v0, p1}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private final getMPagerAdapter()Lcom/ido/life/adapter/IntegralHistoryPagerAdapter;
    .locals 1

    .line 73
    iget-object v0, p0, Lcom/ido/life/module/user/integral/mall/IntegralMallPageActivity;->mPagerAdapter$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/adapter/IntegralHistoryPagerAdapter;

    return-object v0
.end method

.method private final initFragment()V
    .locals 5

    .line 132
    iget-object v0, p0, Lcom/ido/life/module/user/integral/mall/IntegralMallPageActivity;->mFragments:Ljava/util/List;

    new-instance v1, Lcom/ido/life/module/user/integral/mall/IntegralMallFragment;

    invoke-direct {v1}, Lcom/ido/life/module/user/integral/mall/IntegralMallFragment;-><init>()V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/ido/life/module/user/integral/mall/IntegralMallFragment;->newInstance(I)Lcom/ido/life/module/user/integral/mall/IntegralMallFragment;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 133
    iget-object v0, p0, Lcom/ido/life/module/user/integral/mall/IntegralMallPageActivity;->mFragments:Ljava/util/List;

    new-instance v1, Lcom/ido/life/module/user/integral/mall/IntegralMallFragment;

    invoke-direct {v1}, Lcom/ido/life/module/user/integral/mall/IntegralMallFragment;-><init>()V

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Lcom/ido/life/module/user/integral/mall/IntegralMallFragment;->newInstance(I)Lcom/ido/life/module/user/integral/mall/IntegralMallFragment;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 134
    iget-object v0, p0, Lcom/ido/life/module/user/integral/mall/IntegralMallPageActivity;->mFragments:Ljava/util/List;

    new-instance v1, Lcom/ido/life/module/user/integral/mall/IntegralMallFragment;

    invoke-direct {v1}, Lcom/ido/life/module/user/integral/mall/IntegralMallFragment;-><init>()V

    const/4 v3, 0x3

    invoke-virtual {v1, v3}, Lcom/ido/life/module/user/integral/mall/IntegralMallFragment;->newInstance(I)Lcom/ido/life/module/user/integral/mall/IntegralMallFragment;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 135
    iget-object v0, p0, Lcom/ido/life/module/user/integral/mall/IntegralMallPageActivity;->mFragments:Ljava/util/List;

    new-instance v1, Lcom/ido/life/module/user/integral/mall/IntegralMallFragment;

    invoke-direct {v1}, Lcom/ido/life/module/user/integral/mall/IntegralMallFragment;-><init>()V

    const/4 v3, 0x4

    invoke-virtual {v1, v3}, Lcom/ido/life/module/user/integral/mall/IntegralMallFragment;->newInstance(I)Lcom/ido/life/module/user/integral/mall/IntegralMallFragment;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 136
    iget-object v0, p0, Lcom/ido/life/module/user/integral/mall/IntegralMallPageActivity;->mFragments:Ljava/util/List;

    new-instance v1, Lcom/ido/life/module/user/integral/mall/IntegralMallFragment;

    invoke-direct {v1}, Lcom/ido/life/module/user/integral/mall/IntegralMallFragment;-><init>()V

    const/4 v3, 0x5

    invoke-virtual {v1, v3}, Lcom/ido/life/module/user/integral/mall/IntegralMallFragment;->newInstance(I)Lcom/ido/life/module/user/integral/mall/IntegralMallFragment;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 137
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 140
    iget-object v1, p0, Lcom/ido/life/module/user/integral/mall/IntegralMallPageActivity;->mFragments:Ljava/util/List;

    new-instance v3, Lcom/ido/life/module/user/integral/mall/IntegralMallFragment;

    invoke-direct {v3}, Lcom/ido/life/module/user/integral/mall/IntegralMallFragment;-><init>()V

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Lcom/ido/life/module/user/integral/mall/IntegralMallFragment;->newInstance(I)Lcom/ido/life/module/user/integral/mall/IntegralMallFragment;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v1, v4, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 141
    iget-object v1, p0, Lcom/ido/life/module/user/integral/mall/IntegralMallPageActivity;->mTitles:Ljava/util/ArrayList;

    const v3, 0x7f130e4f

    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v4, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 143
    iget-object v1, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v0, v1, v2, v1}, Lcom/ido/life/module/main/DeviceManagerKt;->deviceSupportWallpaper$default(Ljava/lang/String;Lcom/ido/ble/protocol/model/SupportFunctionInfo;ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 145
    iget-object v0, p0, Lcom/ido/life/module/user/integral/mall/IntegralMallPageActivity;->mFragments:Ljava/util/List;

    new-instance v1, Lcom/ido/life/module/user/integral/mall/IntegralMallFragment;

    invoke-direct {v1}, Lcom/ido/life/module/user/integral/mall/IntegralMallFragment;-><init>()V

    const/4 v2, 0x6

    invoke-virtual {v1, v2}, Lcom/ido/life/module/user/integral/mall/IntegralMallFragment;->newInstance(I)Lcom/ido/life/module/user/integral/mall/IntegralMallFragment;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 146
    iget-object v0, p0, Lcom/ido/life/module/user/integral/mall/IntegralMallPageActivity;->mTitles:Ljava/util/ArrayList;

    const v1, 0x7f130599

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method private static final initListening$lambda$0(Lcom/ido/life/module/user/integral/mall/IntegralMallPageActivity;Landroid/view/View;)V
    .locals 0

    .line 107
    sget-object p1, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->Companion:Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$Companion;

    check-cast p0, Landroid/app/Activity;

    invoke-virtual {p1, p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$Companion;->startActivity(Landroid/app/Activity;)V

    return-void
.end method

.method private static final initListening$lambda$1(Lcom/ido/life/module/user/integral/mall/IntegralMallPageActivity;Landroid/view/View;)V
    .locals 0

    .line 109
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/mall/IntegralMallPageActivity;->finish()V

    return-void
.end method

.method private final initMagicIndicator()V
    .locals 2

    .line 154
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/mall/IntegralMallPageActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityIntegralMallPageBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityIntegralMallPageBinding;->viewPager:Landroidx/viewpager/widget/ViewPager;

    invoke-direct {p0}, Lcom/ido/life/module/user/integral/mall/IntegralMallPageActivity;->getMPagerAdapter()Lcom/ido/life/adapter/IntegralHistoryPagerAdapter;

    move-result-object v1

    check-cast v1, Landroidx/viewpager/widget/PagerAdapter;

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 155
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/mall/IntegralMallPageActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityIntegralMallPageBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityIntegralMallPageBinding;->viewPager:Landroidx/viewpager/widget/ViewPager;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    .line 156
    new-instance v0, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;-><init>(Landroid/content/Context;)V

    .line 157
    new-instance v1, Lcom/ido/life/module/user/integral/mall/IntegralMallPageActivity$initMagicIndicator$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/integral/mall/IntegralMallPageActivity$initMagicIndicator$1;-><init>(Lcom/ido/life/module/user/integral/mall/IntegralMallPageActivity;)V

    check-cast v1, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/abs/CommonNavigatorAdapter;

    invoke-virtual {v0, v1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;->setAdapter(Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/abs/CommonNavigatorAdapter;)V

    .line 184
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/mall/IntegralMallPageActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/databinding/ActivityIntegralMallPageBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityIntegralMallPageBinding;->magicIndicator:Lnet/lucode/hackware/magicindicator/MagicIndicator;

    check-cast v0, Lnet/lucode/hackware/magicindicator/abs/IPagerNavigator;

    invoke-virtual {v1, v0}, Lnet/lucode/hackware/magicindicator/MagicIndicator;->setNavigator(Lnet/lucode/hackware/magicindicator/abs/IPagerNavigator;)V

    .line 185
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/mall/IntegralMallPageActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityIntegralMallPageBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityIntegralMallPageBinding;->magicIndicator:Lnet/lucode/hackware/magicindicator/MagicIndicator;

    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/mall/IntegralMallPageActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/databinding/ActivityIntegralMallPageBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityIntegralMallPageBinding;->viewPager:Landroidx/viewpager/widget/ViewPager;

    invoke-static {v0, v1}, Lnet/lucode/hackware/magicindicator/ViewPagerHelper;->bind(Lnet/lucode/hackware/magicindicator/MagicIndicator;Landroidx/viewpager/widget/ViewPager;)V

    return-void
.end method

.method private static final mPagerAdapter_delegate$lambda$0(Lcom/ido/life/module/user/integral/mall/IntegralMallPageActivity;)Lcom/ido/life/adapter/IntegralHistoryPagerAdapter;
    .locals 2

    .line 74
    new-instance v0, Lcom/ido/life/adapter/IntegralHistoryPagerAdapter;

    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/mall/IntegralMallPageActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    iget-object p0, p0, Lcom/ido/life/module/user/integral/mall/IntegralMallPageActivity;->mFragments:Ljava/util/List;

    invoke-direct {v0, v1, p0}, Lcom/ido/life/adapter/IntegralHistoryPagerAdapter;-><init>(Landroidx/fragment/app/FragmentManager;Ljava/util/List;)V

    return-object v0
.end method

.method public static final startActivity(Landroid/app/Activity;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/user/integral/mall/IntegralMallPageActivity;->Companion:Lcom/ido/life/module/user/integral/mall/IntegralMallPageActivity$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/user/integral/mall/IntegralMallPageActivity$Companion;->startActivity(Landroid/app/Activity;)V

    return-void
.end method


# virtual methods
.method public getIntegralMallDetailsFail()V
    .locals 0

    return-void
.end method

.method public getIntegralMallDetailsSuccess(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/IntegralProductBean;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public getIntegralSignDetailsFail()V
    .locals 1

    const v0, 0x7f131c21

    .line 222
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    return-void
.end method

.method public getIntegralSignDetailsSuccess(Lcom/ido/life/bean/IntegralSignBean;)V
    .locals 1

    .line 218
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/mall/IntegralMallPageActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityIntegralMallPageBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityIntegralMallPageBinding;->tvMyIntegralNum:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/bean/IntegralSignBean;->getIntegral()I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d00cb

    return v0
.end method

.method public handleMessage(Lcom/ido/life/base/BaseMessage;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/base/BaseMessage<",
            "*>;)V"
        }
    .end annotation

    .line 98
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingActivity;->handleMessage(Lcom/ido/life/base/BaseMessage;)V

    if-eqz p1, :cond_0

    .line 99
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_JUMP_BUDDY_HOME_BY_POINTS_MALL:Lcom/ido/life/enums/EventBusEnum;

    if-ne p1, v0, :cond_1

    .line 100
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/mall/IntegralMallPageActivity;->finish()V

    :cond_1
    return-void
.end method

.method protected initData()V
    .locals 10

    .line 113
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initData()V

    .line 114
    invoke-direct {p0}, Lcom/ido/life/module/user/integral/mall/IntegralMallPageActivity;->initFragment()V

    .line 115
    invoke-direct {p0}, Lcom/ido/life/module/user/integral/mall/IntegralMallPageActivity;->initMagicIndicator()V

    .line 116
    sget-object v0, Lcom/ido/life/util/ServerDialogHelper;->instance:Lcom/ido/life/util/ServerDialogHelper;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    move-object v5, p0

    check-cast v5, Lcom/ido/life/base/BaseActivity;

    const/16 v8, 0x30

    const/4 v9, 0x0

    const/4 v3, 0x0

    const-string v4, "ENTER_INTEGRAL_MARKET_PAGE"

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v9}, Lcom/ido/life/util/ServerDialogHelper;->show$default(Lcom/ido/life/util/ServerDialogHelper;JLandroid/view/View;Ljava/lang/String;Lcom/ido/life/base/BaseActivity;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method protected initListening()V
    .locals 2

    .line 105
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initListening()V

    .line 106
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/mall/IntegralMallPageActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityIntegralMallPageBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityIntegralMallPageBinding;->integralMallCl:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ido/life/module/user/integral/mall/IntegralMallPageActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/integral/mall/IntegralMallPageActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/user/integral/mall/IntegralMallPageActivity;)V

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 109
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/mall/IntegralMallPageActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityIntegralMallPageBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityIntegralMallPageBinding;->integralBackIv:Landroid/widget/ImageView;

    new-instance v1, Lcom/ido/life/module/user/integral/mall/IntegralMallPageActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/integral/mall/IntegralMallPageActivity$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/user/integral/mall/IntegralMallPageActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public initViews()V
    .locals 0

    .line 84
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initViews()V

    return-void
.end method

.method public onClickMore()V
    .locals 0

    return-void
.end method

.method protected onDestroy()V
    .locals 1

    .line 213
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_REFRESH_DIAL_LIST:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {v0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    .line 214
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->onDestroy()V

    return-void
.end method

.method public onItemClick(I)V
    .locals 0

    return-void
.end method

.method protected onStart()V
    .locals 0

    .line 120
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->onStart()V

    .line 121
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/mall/IntegralMallPageActivity;->refreshIntegralSignDetails()V

    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 1

    .line 89
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingActivity;->onThemeChange(Z)V

    .line 90
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 91
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/mall/IntegralMallPageActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivityIntegralMallPageBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityIntegralMallPageBinding;->integralBackIv:Landroid/widget/ImageView;

    const v0, 0x7f100091

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 93
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/mall/IntegralMallPageActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivityIntegralMallPageBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityIntegralMallPageBinding;->integralBackIv:Landroid/widget/ImageView;

    const v0, 0x7f100033

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_0
    return-void
.end method

.method public final refreshIntegralSignDetails()V
    .locals 1

    .line 125
    iget-object v0, p0, Lcom/ido/life/module/user/integral/mall/IntegralMallPageActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/IntegralMallPagePresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/IntegralMallPagePresenter;->getIntegralSignDetails()V

    return-void
.end method
