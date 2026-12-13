.class public final Lcom/ido/life/module/device/dial/activity/DialPurchaseProgressActivity;
.super Lcom/ido/life/base/BaseBindingActivity;
.source "DialPurchaseProgressActivity.kt"

# interfaces
.implements Lcom/ido/life/module/device/dial/view/IDialPurchaseProgressView;
.implements Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV$OnItemClickListener;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/device/dial/activity/DialPurchaseProgressActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingActivity<",
        "Lcom/ido/life/databinding/ActivityDialPurchaseProgressBinding;",
        "Lcom/ido/life/module/device/dial/presenter/DialPurchaseProgressPresenter;",
        ">;",
        "Lcom/ido/life/module/device/dial/view/IDialPurchaseProgressView;",
        "Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV$OnItemClickListener;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDialPurchaseProgressActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DialPurchaseProgressActivity.kt\ncom/ido/life/module/device/dial/activity/DialPurchaseProgressActivity\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,440:1\n1924#2,3:441\n*S KotlinDebug\n*F\n+ 1 DialPurchaseProgressActivity.kt\ncom/ido/life/module/device/dial/activity/DialPurchaseProgressActivity\n*L\n265#1:441,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a6\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 K2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u00052\u00020\u0006:\u0001KB\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0008\u0010\u001b\u001a\u00020\u0013H\u0014J\u0012\u0010\u001c\u001a\u00020\u001d2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001fH\u0014J\u0008\u0010 \u001a\u00020\u001dH\u0014J\u0016\u0010!\u001a\u00020\u001d2\u000c\u0010\"\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010#H\u0016J\u0008\u0010$\u001a\u00020\u001dH\u0014J\u0008\u0010%\u001a\u00020\u001dH\u0016J\u0008\u0010&\u001a\u00020\u001dH\u0014J\u0008\u0010\'\u001a\u00020\u001dH\u0014J\u0008\u0010(\u001a\u00020\u001dH\u0002J\u0012\u0010)\u001a\u00020\u001d2\u0008\u0010*\u001a\u0004\u0018\u00010+H\u0017J\u0012\u0010,\u001a\u00020\u001d2\u0008\u0010-\u001a\u0004\u0018\u00010.H\u0016J\u0012\u0010/\u001a\u00020\u001d2\u0008\u0010*\u001a\u0004\u0018\u000100H\u0016J \u00101\u001a\u00020\u001d2\u000e\u00102\u001a\n\u0012\u0006\u0012\u0004\u0018\u000104032\u0006\u00105\u001a\u00020\u0013H\u0002J\u0008\u00106\u001a\u00020\u0013H\u0002J\u0008\u00107\u001a\u00020\u001aH\u0002J\u0008\u00108\u001a\u00020\nH\u0002J\u0018\u00109\u001a\u00020\u001d2\u0006\u0010:\u001a\u00020;2\u0006\u0010<\u001a\u00020\rH\u0003J(\u0010=\u001a\u00020\u001d2\u0006\u0010<\u001a\u00020\r2\u0006\u0010>\u001a\u00020?2\u0006\u0010@\u001a\u00020A2\u0006\u0010B\u001a\u00020?H\u0002J \u0010C\u001a\u00020\u001d2\u0006\u0010:\u001a\u00020;2\u0006\u0010D\u001a\u00020E2\u0006\u0010F\u001a\u00020\u0013H\u0016J \u0010G\u001a\u00020\u001a2\u0006\u0010:\u001a\u00020;2\u0006\u0010D\u001a\u00020E2\u0006\u0010F\u001a\u00020\u0013H\u0016J\u0010\u0010H\u001a\u00020\u001d2\u0006\u0010<\u001a\u00020\rH\u0002J\u0012\u0010I\u001a\u00020\u001d2\u0008\u0010J\u001a\u0004\u0018\u00010;H\u0016R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0013X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006L"
    }
    d2 = {
        "Lcom/ido/life/module/device/dial/activity/DialPurchaseProgressActivity;",
        "Lcom/ido/life/base/BaseBindingActivity;",
        "Lcom/ido/life/databinding/ActivityDialPurchaseProgressBinding;",
        "Lcom/ido/life/module/device/dial/presenter/DialPurchaseProgressPresenter;",
        "Lcom/ido/life/module/device/dial/view/IDialPurchaseProgressView;",
        "Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV$OnItemClickListener;",
        "Landroid/view/View$OnClickListener;",
        "<init>",
        "()V",
        "mIvWidth",
        "",
        "mListDial",
        "",
        "Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;",
        "adapter",
        "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;",
        "mRatio",
        "mRadius",
        "pageId",
        "",
        "pageSize",
        "count",
        "mActivityViewReporter",
        "Lcom/ido/life/util/ActivityMarketViewDurationReporter;",
        "mCouponId",
        "mIsHaveCanUseCoupon",
        "",
        "getLayoutResId",
        "onCreate",
        "",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "onDestroy",
        "handleMessage",
        "message",
        "Lcom/ido/life/base/BaseMessage;",
        "initData",
        "initViews",
        "initListening",
        "initEvent",
        "getData",
        "onFaceStoreGiveBean",
        "bean",
        "Lcom/ido/life/bean/FaceStoreGiveBean;",
        "onFreeExperienceList",
        "dialInfoDetail",
        "Lcom/ido/life/data/api/entity/DialMarketDetail$DialInfoDetail;",
        "onPayGiveCoupon",
        "Lcom/ido/life/bean/PayGiveCouponBean;",
        "bindProgressCheckBoxes",
        "boxes",
        "",
        "Landroid/widget/CheckBox;",
        "rem",
        "getDeviceShape",
        "isBracelet",
        "getDialImageAspectRatio",
        "setViewData",
        "view",
        "Landroid/view/View;",
        "dial",
        "loadDialImage",
        "imageView",
        "Landroid/widget/ImageView;",
        "progressBar",
        "Landroid/widget/ProgressBar;",
        "ivFailed",
        "onItemClick",
        "holder",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "position",
        "onItemLongClick",
        "jumpDialDetailActivity",
        "onClick",
        "p0",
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
.field public static final Companion:Lcom/ido/life/module/device/dial/activity/DialPurchaseProgressActivity$Companion;


# instance fields
.field private adapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter<",
            "Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;",
            ">;"
        }
    .end annotation
.end field

.field private count:I

.field private final mActivityViewReporter:Lcom/ido/life/util/ActivityMarketViewDurationReporter;

.field private mCouponId:I

.field private mIsHaveCanUseCoupon:Z

.field private mIvWidth:F

.field private final mListDial:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;",
            ">;"
        }
    .end annotation
.end field

.field private mRadius:F

.field private mRatio:F

.field private pageId:I

.field private final pageSize:I


# direct methods
.method public static synthetic $r8$lambda$8sUD_tmnNSP8HAT0UfRIDRAMQJE(Lcom/ido/life/module/device/dial/activity/DialPurchaseProgressActivity;Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/dial/activity/DialPurchaseProgressActivity;->initListening$lambda$0(Lcom/ido/life/module/device/dial/activity/DialPurchaseProgressActivity;Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;)V

    return-void
.end method

.method public static synthetic $r8$lambda$d-YGo4QybUtWKGAruSJMFwgzCB0(Lcom/ido/life/module/device/dial/activity/DialPurchaseProgressActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/dial/activity/DialPurchaseProgressActivity;->initViews$lambda$0(Lcom/ido/life/module/device/dial/activity/DialPurchaseProgressActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$uarLraOnAF-Ktu94ESpCVmiL3HY(Lcom/ido/life/module/device/dial/activity/DialPurchaseProgressActivity;Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;Landroid/widget/ImageView;Landroid/widget/ProgressBar;Landroid/widget/ImageView;Landroid/view/View;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/ido/life/module/device/dial/activity/DialPurchaseProgressActivity;->setViewData$lambda$0(Lcom/ido/life/module/device/dial/activity/DialPurchaseProgressActivity;Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;Landroid/widget/ImageView;Landroid/widget/ProgressBar;Landroid/widget/ImageView;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/device/dial/activity/DialPurchaseProgressActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/device/dial/activity/DialPurchaseProgressActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/device/dial/activity/DialPurchaseProgressActivity;->Companion:Lcom/ido/life/module/device/dial/activity/DialPurchaseProgressActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 82
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingActivity;-><init>()V

    .line 86
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/device/dial/activity/DialPurchaseProgressActivity;->mListDial:Ljava/util/List;

    const/4 v0, 0x1

    .line 90
    iput v0, p0, Lcom/ido/life/module/device/dial/activity/DialPurchaseProgressActivity;->pageId:I

    const/16 v1, 0x14

    .line 91
    iput v1, p0, Lcom/ido/life/module/device/dial/activity/DialPurchaseProgressActivity;->pageSize:I

    .line 94
    new-instance v1, Lcom/ido/life/util/ActivityMarketViewDurationReporter;

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {v1, v2, v3, v0, v2}, Lcom/ido/life/util/ActivityMarketViewDurationReporter;-><init>(Ljava/lang/Integer;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, p0, Lcom/ido/life/module/device/dial/activity/DialPurchaseProgressActivity;->mActivityViewReporter:Lcom/ido/life/util/ActivityMarketViewDurationReporter;

    return-void
.end method

.method public static final synthetic access$getDeviceShape(Lcom/ido/life/module/device/dial/activity/DialPurchaseProgressActivity;)I
    .locals 0

    .line 82
    invoke-direct {p0}, Lcom/ido/life/module/device/dial/activity/DialPurchaseProgressActivity;->getDeviceShape()I

    move-result p0

    return p0
.end method

.method public static final synthetic access$isBracelet(Lcom/ido/life/module/device/dial/activity/DialPurchaseProgressActivity;)Z
    .locals 0

    .line 82
    invoke-direct {p0}, Lcom/ido/life/module/device/dial/activity/DialPurchaseProgressActivity;->isBracelet()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$setViewData(Lcom/ido/life/module/device/dial/activity/DialPurchaseProgressActivity;Landroid/view/View;Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;)V
    .locals 0

    .line 82
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/device/dial/activity/DialPurchaseProgressActivity;->setViewData(Landroid/view/View;Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;)V

    return-void
.end method

.method private final bindProgressCheckBoxes(Ljava/util/List;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroid/widget/CheckBox;",
            ">;I)V"
        }
    .end annotation

    .line 265
    check-cast p1, Ljava/lang/Iterable;

    .line 442
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v2, Landroid/widget/CheckBox;

    if-eqz v2, :cond_2

    if-eqz p2, :cond_1

    if-ge v1, p2, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    move v1, v0

    .line 266
    :goto_1
    invoke-virtual {v2, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    :cond_2
    move v1, v3

    goto :goto_0

    :cond_3
    return-void
.end method

.method private final getData()V
    .locals 1

    const/4 v0, 0x1

    .line 192
    iput v0, p0, Lcom/ido/life/module/device/dial/activity/DialPurchaseProgressActivity;->pageId:I

    .line 193
    iget-object v0, p0, Lcom/ido/life/module/device/dial/activity/DialPurchaseProgressActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/dial/presenter/DialPurchaseProgressPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/dial/presenter/DialPurchaseProgressPresenter;->getPayGiveCoupon()V

    .line 194
    iget-object v0, p0, Lcom/ido/life/module/device/dial/activity/DialPurchaseProgressActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/dial/presenter/DialPurchaseProgressPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/dial/presenter/DialPurchaseProgressPresenter;->getFaceStoreGiveInfo()V

    return-void
.end method

.method private final getDeviceShape()I
    .locals 1

    .line 271
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getDevBasicInfo()Lcom/ido/ble/protocol/model/BasicInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 272
    iget v0, v0, Lcom/ido/ble/protocol/model/BasicInfo;->shape:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    return v0
.end method

.method private final getDialImageAspectRatio()F
    .locals 2

    .line 281
    invoke-static {}, Lcom/ido/life/constants/AppFunctionHelperKt;->getDeviceInfo()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    .line 282
    sget-object v1, Lcom/ido/life/module/main/MainPresenter;->screenRatioMap:Ljava/util/Map;

    iget-object v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v1, v0, v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    return v0

    .line 285
    :cond_1
    :goto_0
    invoke-static {}, Lcom/ido/ble/BLEManager;->isBind()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/ido/ble/BLEManager;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 286
    invoke-static {}, Lcom/ido/ble/BLEManager;->getWatchPlateScreenInfo()V

    .line 288
    :cond_2
    invoke-direct {p0}, Lcom/ido/life/module/device/dial/activity/DialPurchaseProgressActivity;->isBracelet()Z

    move-result v0

    if-eqz v0, :cond_3

    const/high16 v0, 0x40000000    # 2.0f

    goto :goto_1

    :cond_3
    const v0, 0x3f90624e    # 1.128f

    :goto_1
    return v0
.end method

.method private static final initListening$lambda$0(Lcom/ido/life/module/device/dial/activity/DialPurchaseProgressActivity;Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;)V
    .locals 4

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    iget p1, p0, Lcom/ido/life/module/device/dial/activity/DialPurchaseProgressActivity;->pageId:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/ido/life/module/device/dial/activity/DialPurchaseProgressActivity;->pageId:I

    .line 162
    iget v0, p0, Lcom/ido/life/module/device/dial/activity/DialPurchaseProgressActivity;->count:I

    if-lt v0, p1, :cond_0

    .line 163
    iget-object p1, p0, Lcom/ido/life/module/device/dial/activity/DialPurchaseProgressActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/dial/presenter/DialPurchaseProgressPresenter;

    iget v0, p0, Lcom/ido/life/module/device/dial/activity/DialPurchaseProgressActivity;->pageId:I

    iget v1, p0, Lcom/ido/life/module/device/dial/activity/DialPurchaseProgressActivity;->pageSize:I

    iget p0, p0, Lcom/ido/life/module/device/dial/activity/DialPurchaseProgressActivity;->mCouponId:I

    int-to-long v2, p0

    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/ido/life/module/device/dial/presenter/DialPurchaseProgressPresenter;->requestCouponApplyDialList(IIJ)V

    return-void

    .line 166
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/dial/activity/DialPurchaseProgressActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityDialPurchaseProgressBinding;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lcom/ido/life/databinding/ActivityDialPurchaseProgressBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->finishLoadMoreWithNoMoreData()Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    :cond_1
    return-void
.end method

.method private static final initViews$lambda$0(Lcom/ido/life/module/device/dial/activity/DialPurchaseProgressActivity;Landroid/view/View;)V
    .locals 0

    .line 148
    sget-object p1, Lcom/ido/life/module/device/dial/dialog/DialFreeCouponRuleDialog;->Companion:Lcom/ido/life/module/device/dial/dialog/DialFreeCouponRuleDialog$Companion;

    invoke-virtual {p1}, Lcom/ido/life/module/device/dial/dialog/DialFreeCouponRuleDialog$Companion;->newInstance()Lcom/ido/life/module/device/dial/dialog/DialFreeCouponRuleDialog;

    move-result-object p1

    invoke-virtual {p0}, Lcom/ido/life/module/device/dial/activity/DialPurchaseProgressActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/ido/life/module/device/dial/dialog/DialFreeCouponRuleDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    return-void
.end method

.method private final isBracelet()Z
    .locals 2

    .line 276
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getDevBasicInfo()Lcom/ido/ble/protocol/model/BasicInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 277
    iget v0, v0, Lcom/ido/ble/protocol/model/BasicInfo;->dev_type:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method private final jumpDialDetailActivity(Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;)V
    .locals 4

    .line 405
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->getFaceType()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SELF_CUSTOMIZE"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "dial"

    if-eqz v0, :cond_5

    .line 407
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->getCustomFaceType()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 410
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->getCustomFaceType()Ljava/lang/String;

    move-result-object v0

    const-string v2, "CUSTOM_SIMPLE"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 411
    new-instance v0, Lcom/ido/life/base/SingleTopIntent;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    const-class v3, Lcom/ido/life/module/device/activity/DialDefinedActivity;

    invoke-direct {v0, v2, v3}, Lcom/ido/life/base/SingleTopIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    check-cast v0, Landroid/content/Intent;

    goto :goto_1

    .line 412
    :cond_1
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->getCustomFaceType()Ljava/lang/String;

    move-result-object v0

    const-string v2, "CUSTOM_FUNCTION"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 413
    new-instance v0, Lcom/ido/life/base/SingleTopIntent;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    const-class v3, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;

    invoke-direct {v0, v2, v3}, Lcom/ido/life/base/SingleTopIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    check-cast v0, Landroid/content/Intent;

    goto :goto_1

    .line 414
    :cond_2
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->getCustomFaceType()Ljava/lang/String;

    move-result-object v0

    const-string v2, "CUSTOM_PHOTO"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "CUSTOM_FIXED_PHOTO"

    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->getCustomFaceType()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    .line 415
    :cond_4
    :goto_0
    new-instance v0, Lcom/ido/life/base/SingleTopIntent;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    const-class v3, Lcom/ido/life/module/device/activity/WallpaperDialActivity;

    invoke-direct {v0, v2, v3}, Lcom/ido/life/base/SingleTopIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    check-cast v0, Landroid/content/Intent;

    :goto_1
    if-eqz v0, :cond_6

    .line 418
    new-instance v2, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-direct {v2, p1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;-><init>(Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;)V

    check-cast v2, Ljava/io/Serializable;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 420
    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/dial/activity/DialPurchaseProgressActivity;->startActivity(Landroid/content/Intent;)V

    goto :goto_2

    .line 423
    :cond_5
    new-instance v0, Landroid/content/Intent;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    const-class v3, Lcom/ido/life/module/device/activity/DialDetailActivity;

    invoke-direct {v0, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 424
    new-instance v2, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-direct {v2, p1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;-><init>(Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;)V

    check-cast v2, Ljava/io/Serializable;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 426
    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/dial/activity/DialPurchaseProgressActivity;->startActivity(Landroid/content/Intent;)V

    :cond_6
    :goto_2
    return-void
.end method

.method private final loadDialImage(Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;Landroid/widget/ImageView;Landroid/widget/ProgressBar;Landroid/widget/ImageView;)V
    .locals 7

    .line 351
    new-instance v0, Lcom/ido/life/bean/MarketDialProxy;

    invoke-direct {v0, p1}, Lcom/ido/life/bean/MarketDialProxy;-><init>(Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;)V

    .line 354
    invoke-virtual {v0}, Lcom/ido/life/bean/MarketDialProxy;->getImageUrl()Ljava/lang/String;

    move-result-object v2

    .line 355
    invoke-virtual {v0}, Lcom/ido/life/bean/MarketDialProxy;->hasRefresh()Z

    move-result v3

    .line 356
    iget p1, p0, Lcom/ido/life/module/device/dial/activity/DialPurchaseProgressActivity;->mRadius:F

    float-to-int v4, p1

    .line 357
    new-instance p1, Lcom/ido/life/module/device/dial/activity/DialPurchaseProgressActivity$loadDialImage$1;

    invoke-direct {p1, p3, p4, p2, p0}, Lcom/ido/life/module/device/dial/activity/DialPurchaseProgressActivity$loadDialImage$1;-><init>(Landroid/widget/ProgressBar;Landroid/widget/ImageView;Landroid/widget/ImageView;Lcom/ido/life/module/device/dial/activity/DialPurchaseProgressActivity;)V

    move-object v5, p1

    check-cast v5, Lcom/bumptech/glide/request/RequestListener;

    .line 384
    invoke-direct {p0}, Lcom/ido/life/module/device/dial/activity/DialPurchaseProgressActivity;->getDeviceShape()I

    move-result p1

    const/4 p3, 0x1

    if-ne p3, p1, :cond_0

    move v6, p3

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    move v6, p1

    :goto_0
    move-object v1, p2

    .line 352
    invoke-static/range {v1 .. v6}, Lcom/ido/life/util/ImageLoaderUtil;->loadImgFillet(Landroid/widget/ImageView;Ljava/lang/Object;ZILcom/bumptech/glide/request/RequestListener;Z)V

    return-void
.end method

.method private final setViewData(Landroid/view/View;Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;)V
    .locals 10

    const v0, 0x7f0a0b66

    .line 293
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Landroid/widget/ImageView;

    const v0, 0x7f0a0463

    .line 294
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Landroid/widget/ProgressBar;

    const v0, 0x7f0a0560

    .line 295
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f0a0b6f

    .line 296
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroid/widget/ImageView;

    const v1, 0x7f0a1178

    .line 297
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    const v2, 0x7f0a10d7

    .line 298
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    const v3, 0x7f0a16bc

    .line 299
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/RelativeLayout;

    const v6, 0x7f0a1745

    .line 300
    invoke-virtual {p1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    const v8, 0x7f0a21eb

    .line 301
    invoke-virtual {p1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    const v9, 0x7f0a1c5a

    .line 302
    invoke-virtual {p1, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    const/16 v9, 0x14

    .line 303
    invoke-virtual {p1, v9}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->refreshView(I)V

    const/16 v9, 0x8

    .line 304
    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setVisibility(I)V

    .line 305
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setVisibility(I)V

    const/4 v6, 0x0

    .line 306
    invoke-virtual {v5, v6}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 307
    invoke-virtual {v1, v6}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 308
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 309
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->secondTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 310
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v1

    const/4 v8, 0x1

    if-nez v1, :cond_0

    .line 311
    const-string v1, "--"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 313
    :cond_0
    invoke-virtual {p2}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->getPriceMode()Lcom/ido/life/bean/ProductPriceMode;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ido/life/bean/ProductPriceMode;->displayCashPrice()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 314
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    invoke-virtual {v1, v8}, Landroid/text/TextPaint;->setAntiAlias(Z)V

    .line 315
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setFlags(I)V

    .line 317
    :goto_1
    iget-boolean v0, p0, Lcom/ido/life/module/device/dial/activity/DialPurchaseProgressActivity;->mIsHaveCanUseCoupon:Z

    if-eqz v0, :cond_2

    move v9, v6

    :cond_2
    invoke-virtual {p1, v9}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setVisibility(I)V

    .line 318
    invoke-virtual {v3}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 319
    iget v0, p0, Lcom/ido/life/module/device/dial/activity/DialPurchaseProgressActivity;->mIvWidth:F

    float-to-int v0, v0

    const v1, 0x7f070557

    .line 324
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v1

    const v9, 0x7f070583

    .line 325
    invoke-static {v9}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v9

    .line 321
    invoke-virtual {v2, v6, v6, v1, v9}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 329
    iput v0, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->width:I

    int-to-float v0, v0

    .line 330
    iget v1, p0, Lcom/ido/life/module/device/dial/activity/DialPurchaseProgressActivity;->mRatio:F

    mul-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->height:I

    .line 331
    check-cast p1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v3, p1}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 333
    invoke-direct {p0}, Lcom/ido/life/module/device/dial/activity/DialPurchaseProgressActivity;->getDeviceShape()I

    move-result p1

    const/4 v0, 0x3

    if-ne v8, p1, :cond_3

    .line 334
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->strokeDefaultColor()I

    move-result p1

    .line 333
    invoke-static {p1, v0}, Lcom/ido/common/theme/ColorUtil;->shapeCircleStroke(II)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    goto :goto_2

    .line 336
    :cond_3
    sget-object p1, Lcom/ido/life/util/DeviceDialManager;->Companion:Lcom/ido/life/util/DeviceDialManager$Companion;

    invoke-virtual {p1}, Lcom/ido/life/util/DeviceDialManager$Companion;->getInstance()Lcom/ido/life/util/DeviceDialManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/DeviceDialManager;->getDialBorderCorners()I

    move-result p1

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->strokeDefaultColor()I

    move-result v1

    .line 335
    invoke-static {p1, v1, v0}, Lcom/ido/common/theme/ColorUtil;->shapeStroke(III)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 338
    :goto_2
    invoke-virtual {v3, p1}, Landroid/widget/RelativeLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 339
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, p2, v4, v5, v7}, Lcom/ido/life/module/device/dial/activity/DialPurchaseProgressActivity;->loadDialImage(Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;Landroid/widget/ImageView;Landroid/widget/ProgressBar;Landroid/widget/ImageView;)V

    .line 340
    new-instance p1, Lcom/ido/life/module/device/dial/activity/DialPurchaseProgressActivity$$ExternalSyntheticLambda2;

    move-object v1, p1

    move-object v2, p0

    move-object v3, p2

    move-object v6, v7

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/module/device/dial/activity/DialPurchaseProgressActivity$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/device/dial/activity/DialPurchaseProgressActivity;Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;Landroid/widget/ImageView;Landroid/widget/ProgressBar;Landroid/widget/ImageView;)V

    invoke-virtual {v7, p1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final setViewData$lambda$0(Lcom/ido/life/module/device/dial/activity/DialPurchaseProgressActivity;Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;Landroid/widget/ImageView;Landroid/widget/ProgressBar;Landroid/widget/ImageView;Landroid/view/View;)V
    .locals 0

    .line 341
    iget-object p5, p0, Lcom/ido/life/module/device/dial/activity/DialPurchaseProgressActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p5, Lcom/ido/life/module/device/dial/presenter/DialPurchaseProgressPresenter;

    invoke-virtual {p5}, Lcom/ido/life/module/device/dial/presenter/DialPurchaseProgressPresenter;->isConnectState()Z

    move-result p5

    if-nez p5, :cond_0

    return-void

    .line 344
    :cond_0
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ido/life/module/device/dial/activity/DialPurchaseProgressActivity;->loadDialImage(Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;Landroid/widget/ImageView;Landroid/widget/ProgressBar;Landroid/widget/ImageView;)V

    return-void
.end method

.method public static final startActivity(Landroid/content/Context;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/device/dial/activity/DialPurchaseProgressActivity;->Companion:Lcom/ido/life/module/device/dial/activity/DialPurchaseProgressActivity$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/device/dial/activity/DialPurchaseProgressActivity$Companion;->startActivity(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0093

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

    .line 128
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingActivity;->handleMessage(Lcom/ido/life/base/BaseMessage;)V

    if-eqz p1, :cond_0

    .line 129
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_PAY_SUCCESS:Lcom/ido/life/enums/EventBusEnum;

    if-ne p1, v0, :cond_1

    .line 130
    invoke-direct {p0}, Lcom/ido/life/module/device/dial/activity/DialPurchaseProgressActivity;->getData()V

    :cond_1
    return-void
.end method

.method protected initData()V
    .locals 4

    .line 135
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initData()V

    .line 136
    invoke-virtual {p0}, Lcom/ido/life/module/device/dial/activity/DialPurchaseProgressActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070557

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    .line 137
    invoke-virtual {p0}, Lcom/ido/life/module/device/dial/activity/DialPurchaseProgressActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070583

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    .line 138
    invoke-static {}, Lcom/ido/common/utils/ScreenUtil;->getScreenW()I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x40000000    # 2.0f

    mul-float/2addr v0, v3

    sub-float/2addr v2, v0

    mul-float/2addr v1, v3

    sub-float/2addr v2, v1

    const/high16 v0, 0x40400000    # 3.0f

    div-float/2addr v2, v0

    iput v2, p0, Lcom/ido/life/module/device/dial/activity/DialPurchaseProgressActivity;->mIvWidth:F

    .line 139
    sget-object v0, Lcom/ido/life/util/DeviceDialManager;->Companion:Lcom/ido/life/util/DeviceDialManager$Companion;

    invoke-virtual {v0}, Lcom/ido/life/util/DeviceDialManager$Companion;->getInstance()Lcom/ido/life/util/DeviceDialManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/DeviceDialManager;->getDialCorners()I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/ido/life/module/device/dial/activity/DialPurchaseProgressActivity;->mRadius:F

    return-void
.end method

.method protected initEvent()V
    .locals 6

    .line 171
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initEvent()V

    .line 173
    invoke-direct {p0}, Lcom/ido/life/module/device/dial/activity/DialPurchaseProgressActivity;->getDeviceShape()I

    move-result v0

    const/4 v1, 0x1

    if-ne v1, v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/device/dial/activity/DialPurchaseProgressActivity;->getDialImageAspectRatio()F

    move-result v0

    .line 172
    :goto_0
    iput v0, p0, Lcom/ido/life/module/device/dial/activity/DialPurchaseProgressActivity;->mRatio:F

    .line 174
    invoke-virtual {p0}, Lcom/ido/life/module/device/dial/activity/DialPurchaseProgressActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialPurchaseProgressBinding;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialPurchaseProgressBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 175
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/dial/activity/DialPurchaseProgressActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialPurchaseProgressBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialPurchaseProgressBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    new-instance v3, Lcom/ido/life/customview/recyclerview/BaseGridLayoutManager;

    move-object v4, p0

    check-cast v4, Landroid/content/Context;

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lcom/ido/life/customview/recyclerview/BaseGridLayoutManager;-><init>(Landroid/content/Context;I)V

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 177
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/device/dial/activity/DialPurchaseProgressActivity;->mListDial:Ljava/util/List;

    new-instance v3, Lcom/ido/life/module/device/dial/activity/DialPurchaseProgressActivity$initEvent$1;

    invoke-direct {v3, p0, v0}, Lcom/ido/life/module/device/dial/activity/DialPurchaseProgressActivity$initEvent$1;-><init>(Lcom/ido/life/module/device/dial/activity/DialPurchaseProgressActivity;Ljava/util/List;)V

    check-cast v3, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    .line 176
    iput-object v3, p0, Lcom/ido/life/module/device/dial/activity/DialPurchaseProgressActivity;->adapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    .line 182
    invoke-virtual {p0}, Lcom/ido/life/module/device/dial/activity/DialPurchaseProgressActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialPurchaseProgressBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialPurchaseProgressBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_3

    iget-object v3, p0, Lcom/ido/life/module/device/dial/activity/DialPurchaseProgressActivity;->adapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 183
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/device/dial/activity/DialPurchaseProgressActivity;->adapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    if-eqz v0, :cond_4

    move-object v3, p0

    check-cast v3, Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV$OnItemClickListener;

    invoke-virtual {v0, v3}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;->setOnItemClickListener(Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV$OnItemClickListener;)V

    .line 184
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/dial/activity/DialPurchaseProgressActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialPurchaseProgressBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialPurchaseProgressBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->setEnableLoadMore(Z)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    .line 185
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/dial/activity/DialPurchaseProgressActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialPurchaseProgressBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialPurchaseProgressBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->setEnableRefresh(Z)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    .line 187
    :cond_6
    invoke-direct {p0}, Lcom/ido/life/module/device/dial/activity/DialPurchaseProgressActivity;->getData()V

    .line 188
    sget-object v0, Lcom/ido/life/module/idoplay/pay/PayManager;->INSTANCE:Lcom/ido/life/module/idoplay/pay/PayManager;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, v3, v2, v1, v3}, Lcom/ido/life/module/idoplay/pay/PayManager;->uploadActivityUserLog$default(Lcom/ido/life/module/idoplay/pay/PayManager;Ljava/lang/Integer;IILjava/lang/Object;)V

    return-void
.end method

.method protected initListening()V
    .locals 2

    .line 158
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initListening()V

    .line 159
    invoke-virtual {p0}, Lcom/ido/life/module/device/dial/activity/DialPurchaseProgressActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialPurchaseProgressBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialPurchaseProgressBinding;->tvGoPurchase:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 160
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/dial/activity/DialPurchaseProgressActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialPurchaseProgressBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialPurchaseProgressBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/ido/life/module/device/dial/activity/DialPurchaseProgressActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/dial/activity/DialPurchaseProgressActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/device/dial/activity/DialPurchaseProgressActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->setOnLoadMoreListener(Lcom/ido/smartrefresh/layoutkernel/listener/OnLoadMoreListener;)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    :cond_1
    return-void
.end method

.method public initViews()V
    .locals 3

    .line 143
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initViews()V

    .line 144
    iget-object v0, p0, Lcom/ido/life/module/device/dial/activity/DialPurchaseProgressActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->initLayout(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    move-result-object v0

    const v1, 0x7f1007ad

    .line 145
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightImg(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    move-result-object v0

    .line 146
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v1

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightImgTint(Landroid/content/res/ColorStateList;)Lcom/ido/life/customview/CommonTitleBarHelper;

    move-result-object v0

    .line 147
    new-instance v1, Lcom/ido/life/module/device/dial/activity/DialPurchaseProgressActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/dial/activity/DialPurchaseProgressActivity$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/device/dial/activity/DialPurchaseProgressActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 150
    iget-object v0, p0, Lcom/ido/life/module/device/dial/activity/DialPurchaseProgressActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f130a92

    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/dial/activity/DialPurchaseProgressActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 151
    invoke-virtual {p0}, Lcom/ido/life/module/device/dial/activity/DialPurchaseProgressActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialPurchaseProgressBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialPurchaseProgressBinding;->tvProgressSubtitle:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_0

    const v1, 0x7f130a95

    .line 152
    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/dial/activity/DialPurchaseProgressActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x5

    .line 153
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    .line 151
    invoke-static {v1, v2}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 7

    if-eqz p1, :cond_0

    .line 431
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    goto :goto_1

    .line 432
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const v0, 0x7f0a1c84

    if-ne p1, v0, :cond_2

    .line 433
    sget-object v1, Lcom/ido/life/module/idoplay/pay/PayManager;->INSTANCE:Lcom/ido/life/module/idoplay/pay/PayManager;

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/16 v3, 0x13

    const/4 v4, 0x2

    invoke-static/range {v1 .. v6}, Lcom/ido/life/module/idoplay/pay/PayManager;->uploadActivityUserAction$default(Lcom/ido/life/module/idoplay/pay/PayManager;Ljava/lang/Integer;IIILjava/lang/Object;)V

    .line 434
    sget-object p1, Lcom/ido/life/module/device/dial/activity/DialManagerActivity;->Companion:Lcom/ido/life/module/device/dial/activity/DialManagerActivity$Companion;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Lcom/ido/life/module/device/dial/activity/DialManagerActivity$Companion;->startActivity(Landroid/content/Context;J)V

    :cond_2
    :goto_1
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 118
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingActivity;->onCreate(Landroid/os/Bundle;)V

    .line 119
    iget-object p1, p0, Lcom/ido/life/module/device/dial/activity/DialPurchaseProgressActivity;->mActivityViewReporter:Lcom/ido/life/util/ActivityMarketViewDurationReporter;

    invoke-virtual {p1}, Lcom/ido/life/util/ActivityMarketViewDurationReporter;->onActivityCreated()V

    return-void
.end method

.method protected onDestroy()V
    .locals 1

    .line 123
    iget-object v0, p0, Lcom/ido/life/module/device/dial/activity/DialPurchaseProgressActivity;->mActivityViewReporter:Lcom/ido/life/util/ActivityMarketViewDurationReporter;

    invoke-virtual {v0}, Lcom/ido/life/util/ActivityMarketViewDurationReporter;->reportOnDestroy()V

    .line 124
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->onDestroy()V

    return-void
.end method

.method public onFaceStoreGiveBean(Lcom/ido/life/bean/FaceStoreGiveBean;)V
    .locals 19

    move-object/from16 v0, p0

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    .line 199
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/bean/FaceStoreGiveBean;->getProgress()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    const/4 v3, 0x5

    .line 200
    invoke-static {v2, v3}, Ljava/lang/Math;->floorMod(II)I

    move-result v2

    .line 202
    new-array v3, v3, [Landroid/widget/CheckBox;

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/dial/activity/DialPurchaseProgressActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/ActivityDialPurchaseProgressBinding;

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    iget-object v4, v4, Lcom/ido/life/databinding/ActivityDialPurchaseProgressBinding;->imageStateOne:Landroid/widget/CheckBox;

    goto :goto_1

    :cond_1
    move-object v4, v5

    :goto_1
    aput-object v4, v3, v1

    .line 203
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/dial/activity/DialPurchaseProgressActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityDialPurchaseProgressBinding;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityDialPurchaseProgressBinding;->imageStateTwo:Landroid/widget/CheckBox;

    goto :goto_2

    :cond_2
    move-object v1, v5

    :goto_2
    const/4 v4, 0x1

    aput-object v1, v3, v4

    .line 204
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/dial/activity/DialPurchaseProgressActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityDialPurchaseProgressBinding;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityDialPurchaseProgressBinding;->imageStateThree:Landroid/widget/CheckBox;

    goto :goto_3

    :cond_3
    move-object v1, v5

    :goto_3
    const/4 v4, 0x2

    aput-object v1, v3, v4

    .line 205
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/dial/activity/DialPurchaseProgressActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityDialPurchaseProgressBinding;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityDialPurchaseProgressBinding;->imageStateFour:Landroid/widget/CheckBox;

    goto :goto_4

    :cond_4
    move-object v1, v5

    :goto_4
    const/4 v4, 0x3

    aput-object v1, v3, v4

    .line 206
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/dial/activity/DialPurchaseProgressActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityDialPurchaseProgressBinding;

    if-eqz v1, :cond_5

    iget-object v5, v1, Lcom/ido/life/databinding/ActivityDialPurchaseProgressBinding;->imageStateFive:Landroid/widget/CheckBox;

    :cond_5
    const/4 v1, 0x4

    aput-object v5, v3, v1

    .line 201
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 208
    invoke-direct {v0, v1, v2}, Lcom/ido/life/module/device/dial/activity/DialPurchaseProgressActivity;->bindProgressCheckBoxes(Ljava/util/List;I)V

    .line 209
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/dial/activity/DialPurchaseProgressActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityDialPurchaseProgressBinding;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityDialPurchaseProgressBinding;->tvProgressTitle:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v1, :cond_6

    const v3, 0x7f130a94

    .line 210
    invoke-virtual {v0, v3}, Lcom/ido/life/module/device/dial/activity/DialPurchaseProgressActivity;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "\uff08"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "/5\uff09"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    .line 209
    invoke-virtual {v1, v3}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    .line 211
    :cond_6
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/dial/activity/DialPurchaseProgressActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityDialPurchaseProgressBinding;

    if-eqz v1, :cond_7

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityDialPurchaseProgressBinding;->tvProgressSubtitle:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v1, :cond_7

    const v3, 0x7f130a95

    .line 212
    invoke-virtual {v0, v3}, Lcom/ido/life/module/device/dial/activity/DialPurchaseProgressActivity;->getString(I)Ljava/lang/String;

    move-result-object v3

    rsub-int/lit8 v4, v2, 0x5

    .line 213
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    .line 211
    invoke-static {v3, v4}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v1, v3}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    .line 215
    :cond_7
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/dial/activity/DialPurchaseProgressActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityDialPurchaseProgressBinding;

    if-eqz v1, :cond_8

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityDialPurchaseProgressBinding;->tvCurrentProgress:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v1, :cond_8

    sget-object v3, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->INSTANCE:Lcom/ido/life/module/user/coupon/helper/CouponHelper;

    .line 216
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const/16 v17, 0x1800

    const/16 v18, 0x0

    const/16 v5, 0xf

    const/4 v6, -0x1

    const/4 v7, 0x1

    const/4 v8, 0x0

    .line 215
    const-string v9, "/5"

    const/16 v10, 0xb

    const/4 v11, -0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v3 .. v18}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->createSpannableString$default(Lcom/ido/life/module/user/coupon/helper/CouponHelper;Ljava/lang/String;IIZZLjava/lang/String;IIZZIZZILjava/lang/Object;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    return-void
.end method

.method public onFreeExperienceList(Lcom/ido/life/data/api/entity/DialMarketDetail$DialInfoDetail;)V
    .locals 4

    .line 223
    iget-object v0, p0, Lcom/ido/life/module/device/dial/activity/DialPurchaseProgressActivity;->mListDial:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    if-eqz p1, :cond_1

    .line 224
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/DialMarketDetail$DialInfoDetail;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/DialMarketDetail$DialInfoDetail;->getItems()Ljava/util/List;

    move-result-object v0

    const-string v1, "getItems(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    xor-int/2addr v0, v2

    if-eqz v0, :cond_1

    .line 225
    iget-object v0, p0, Lcom/ido/life/module/device/dial/activity/DialPurchaseProgressActivity;->mListDial:Ljava/util/List;

    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/DialMarketDetail$DialInfoDetail;->getItems()Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 227
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/DialMarketDetail$DialInfoDetail;->getNumRows()I

    move-result v0

    iget v1, p0, Lcom/ido/life/module/device/dial/activity/DialPurchaseProgressActivity;->pageSize:I

    div-int/2addr v0, v1

    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/DialMarketDetail$DialInfoDetail;->getNumRows()I

    move-result p1

    iget v1, p0, Lcom/ido/life/module/device/dial/activity/DialPurchaseProgressActivity;->pageSize:I

    rem-int/2addr p1, v1

    if-nez p1, :cond_0

    const/4 v2, 0x0

    :cond_0
    add-int/2addr v0, v2

    .line 226
    iput v0, p0, Lcom/ido/life/module/device/dial/activity/DialPurchaseProgressActivity;->count:I

    .line 229
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/device/dial/activity/DialPurchaseProgressActivity;->adapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;->notifyDataSetChanged()V

    :cond_2
    return-void
.end method

.method public onItemClick(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "holder"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 389
    iget-object p1, p0, Lcom/ido/life/module/device/dial/activity/DialPurchaseProgressActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/dial/presenter/DialPurchaseProgressPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/dial/presenter/DialPurchaseProgressPresenter;->isConnectState()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 392
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/dial/activity/DialPurchaseProgressActivity;->clickValid()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/ido/life/module/device/dial/activity/DialPurchaseProgressActivity;->mListDial:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/ido/life/module/device/dial/activity/DialPurchaseProgressActivity;->mListDial:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-ge p3, p1, :cond_2

    if-ltz p3, :cond_2

    iget-boolean p1, p0, Lcom/ido/life/module/device/dial/activity/DialPurchaseProgressActivity;->mIsHaveCanUseCoupon:Z

    if-nez p1, :cond_1

    goto :goto_0

    .line 395
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/device/dial/activity/DialPurchaseProgressActivity;->mListDial:Ljava/util/List;

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;

    invoke-direct {p0, p1}, Lcom/ido/life/module/device/dial/activity/DialPurchaseProgressActivity;->jumpDialDetailActivity(Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public onItemLongClick(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)Z
    .locals 0

    const-string p3, "view"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "holder"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public onPayGiveCoupon(Lcom/ido/life/bean/PayGiveCouponBean;)V
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 233
    invoke-virtual {p1}, Lcom/ido/life/bean/PayGiveCouponBean;->getCouponCount()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    const/16 v2, 0x8

    if-eqz p1, :cond_a

    if-nez v1, :cond_1

    goto/16 :goto_2

    .line 244
    :cond_1
    invoke-virtual {p1}, Lcom/ido/life/bean/PayGiveCouponBean;->getEarliestExpireCouponId()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_1

    :cond_2
    move v3, v0

    :goto_1
    iput v3, p0, Lcom/ido/life/module/device/dial/activity/DialPurchaseProgressActivity;->mCouponId:I

    const/4 v3, 0x1

    .line 245
    iput-boolean v3, p0, Lcom/ido/life/module/device/dial/activity/DialPurchaseProgressActivity;->mIsHaveCanUseCoupon:Z

    .line 246
    invoke-virtual {p0}, Lcom/ido/life/module/device/dial/activity/DialPurchaseProgressActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/ActivityDialPurchaseProgressBinding;

    if-eqz v4, :cond_3

    iget-object v4, v4, Lcom/ido/life/databinding/ActivityDialPurchaseProgressBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v4, :cond_3

    invoke-virtual {v4, v3}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->setEnableLoadMore(Z)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    .line 247
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/dial/activity/DialPurchaseProgressActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityDialPurchaseProgressBinding;

    if-eqz v3, :cond_4

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityDialPurchaseProgressBinding;->clCouponParent:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v3, :cond_4

    invoke-virtual {v3, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 248
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/dial/activity/DialPurchaseProgressActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialPurchaseProgressBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialPurchaseProgressBinding;->tvTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_5

    const v3, 0x7f130a97

    invoke-virtual {p0, v3}, Lcom/ido/life/module/device/dial/activity/DialPurchaseProgressActivity;->getString(I)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v0, v3}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 249
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/dial/activity/DialPurchaseProgressActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialPurchaseProgressBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialPurchaseProgressBinding;->tvGoPurchase:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setVisibility(I)V

    .line 250
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/device/dial/activity/DialPurchaseProgressActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialPurchaseProgressBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialPurchaseProgressBinding;->tvMoreDial:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 251
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/device/dial/activity/DialPurchaseProgressActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialPurchaseProgressBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialPurchaseProgressBinding;->tvCouponTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_8

    const v2, 0x7f130afc

    .line 252
    invoke-virtual {p0, v2}, Lcom/ido/life/module/device/dial/activity/DialPurchaseProgressActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 251
    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 253
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/device/dial/activity/DialPurchaseProgressActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDialPurchaseProgressBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialPurchaseProgressBinding;->tvCouponLastTime:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_9

    const v1, 0x7f130aa0

    .line 255
    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/dial/activity/DialPurchaseProgressActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 256
    invoke-virtual {p1}, Lcom/ido/life/bean/PayGiveCouponBean;->getEarliestExpireTime()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/life/module/home/HomeHelperKt;->getYearMonthDayDate(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    .line 254
    invoke-static {v1, p1}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    .line 253
    invoke-virtual {v0, p1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 258
    :cond_9
    iget-object p1, p0, Lcom/ido/life/module/device/dial/activity/DialPurchaseProgressActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/dial/presenter/DialPurchaseProgressPresenter;

    iget v0, p0, Lcom/ido/life/module/device/dial/activity/DialPurchaseProgressActivity;->pageId:I

    iget v1, p0, Lcom/ido/life/module/device/dial/activity/DialPurchaseProgressActivity;->pageSize:I

    iget v2, p0, Lcom/ido/life/module/device/dial/activity/DialPurchaseProgressActivity;->mCouponId:I

    int-to-long v2, v2

    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/ido/life/module/device/dial/presenter/DialPurchaseProgressPresenter;->requestCouponApplyDialList(IIJ)V

    return-void

    .line 235
    :cond_a
    :goto_2
    iput-boolean v0, p0, Lcom/ido/life/module/device/dial/activity/DialPurchaseProgressActivity;->mIsHaveCanUseCoupon:Z

    .line 236
    invoke-virtual {p0}, Lcom/ido/life/module/device/dial/activity/DialPurchaseProgressActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDialPurchaseProgressBinding;

    if-eqz p1, :cond_b

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDialPurchaseProgressBinding;->clCouponParent:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz p1, :cond_b

    invoke-virtual {p1, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 237
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/module/device/dial/activity/DialPurchaseProgressActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDialPurchaseProgressBinding;

    if-eqz p1, :cond_c

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDialPurchaseProgressBinding;->tvTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_c

    const v1, 0x7f1308ba

    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/dial/activity/DialPurchaseProgressActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {p1, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 238
    :cond_c
    invoke-virtual {p0}, Lcom/ido/life/module/device/dial/activity/DialPurchaseProgressActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDialPurchaseProgressBinding;

    if-eqz p1, :cond_d

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDialPurchaseProgressBinding;->tvGoPurchase:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz p1, :cond_d

    invoke-virtual {p1, v0}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setVisibility(I)V

    .line 239
    :cond_d
    invoke-virtual {p0}, Lcom/ido/life/module/device/dial/activity/DialPurchaseProgressActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDialPurchaseProgressBinding;

    if-eqz p1, :cond_e

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDialPurchaseProgressBinding;->tvMoreDial:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_e

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 240
    :cond_e
    invoke-virtual {p0}, Lcom/ido/life/module/device/dial/activity/DialPurchaseProgressActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDialPurchaseProgressBinding;

    if-eqz p1, :cond_f

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDialPurchaseProgressBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz p1, :cond_f

    invoke-virtual {p1, v0}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->setEnableLoadMore(Z)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    .line 241
    :cond_f
    iget-object p1, p0, Lcom/ido/life/module/device/dial/activity/DialPurchaseProgressActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/dial/presenter/DialPurchaseProgressPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/dial/presenter/DialPurchaseProgressPresenter;->requestAllFreeExperienceDial()V

    return-void
.end method
