.class public final Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;
.super Lcom/ido/life/base/BaseBindingClickFragment;
.source "DialTypeFragment.kt"

# interfaces
.implements Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV$OnItemClickListener;
.implements Lcom/ido/smartrefresh/layout/listener/OnLoadMoreListener;
.implements Lcom/ido/smartrefresh/layout/listener/OnRefreshListener;
.implements Lcom/ido/life/module/device/view/IDialTypeView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/device/dial/fragment/DialTypeFragment$Companion;,
        Lcom/ido/life/module/device/dial/fragment/DialTypeFragment$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingClickFragment<",
        "Lcom/ido/life/databinding/FragmentDialTypeBinding;",
        "Lcom/ido/life/module/device/presenter/DialTypePresenter;",
        ">;",
        "Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV$OnItemClickListener;",
        "Lcom/ido/smartrefresh/layout/listener/OnLoadMoreListener;",
        "Lcom/ido/smartrefresh/layout/listener/OnRefreshListener;",
        "Lcom/ido/life/module/device/view/IDialTypeView;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00bc\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 d2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u00052\u00020\u00062\u00020\u0007:\u0001dB\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0008\u00100\u001a\u00020\u000fH\u0014J\u0008\u00101\u001a\u000202H\u0002J\u0008\u00103\u001a\u000202H\u0014J\u0010\u00104\u001a\u0002022\u0006\u00105\u001a\u00020#H\u0014J\u0010\u00106\u001a\u0002022\u0006\u00107\u001a\u000208H\u0016J\u0008\u00109\u001a\u000202H\u0014J\u0016\u0010=\u001a\u0002022\u000c\u0010>\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010?H\u0016J\u0008\u0010@\u001a\u000202H\u0014J\u0008\u0010A\u001a\u000202H\u0016J(\u0010B\u001a\u0002022\u0006\u00107\u001a\u0002082\u0006\u0010C\u001a\u00020\u000f2\u0006\u0010D\u001a\u00020\u00162\u0006\u0010E\u001a\u00020#H\u0003J2\u0010F\u001a\u0002022\u0006\u0010D\u001a\u00020\u00162\u0006\u0010G\u001a\u00020H2\u0006\u0010I\u001a\u00020J2\u0006\u0010K\u001a\u00020H2\u0008\u0008\u0002\u0010L\u001a\u00020\rH\u0002J \u0010M\u001a\u0002022\u0006\u00107\u001a\u0002082\u0006\u0010N\u001a\u00020O2\u0006\u0010C\u001a\u00020\u000fH\u0016J\u0010\u0010P\u001a\u0002022\u0006\u0010D\u001a\u00020\u0016H\u0002J \u0010Q\u001a\u00020#2\u0006\u00107\u001a\u0002082\u0006\u0010N\u001a\u00020O2\u0006\u0010C\u001a\u00020\u000fH\u0016J\u0010\u0010R\u001a\u0002022\u0006\u0010S\u001a\u00020TH\u0016J\u0010\u0010U\u001a\u0002022\u0006\u0010S\u001a\u00020TH\u0016J\u0012\u0010V\u001a\u0002022\u0008\u0010W\u001a\u0004\u0018\u00010XH\u0017J\u0008\u0010Y\u001a\u000202H\u0002J\u0010\u0010Z\u001a\u0002022\u0006\u0010[\u001a\u00020#H\u0016J\u0010\u0010\\\u001a\u0002022\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001cJ\u0012\u0010]\u001a\u0002022\u0008\u0010^\u001a\u0004\u0018\u00010(H\u0016J\u0018\u0010_\u001a\u0002022\u000e\u0010`\u001a\n\u0012\u0004\u0012\u00020(\u0018\u00010aH\u0016J\u0018\u0010b\u001a\u0002022\u000e\u0010`\u001a\n\u0012\u0004\u0012\u00020c\u0018\u00010aH\u0016R\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u000fX\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u0015X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u000fX\u0082D\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u0015X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0019\u001a\n\u0012\u0004\u0012\u00020\u0016\u0018\u00010\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001b\u001a\u0004\u0018\u00010\u001cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u001d\u001a\u0004\u0018\u00010\u000fX\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u001eR\u0012\u0010\u001f\u001a\u0004\u0018\u00010\u000fX\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u001eR\u000e\u0010 \u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010!\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\"\u001a\u00020#X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010$\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010%\u001a\u00020&X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\'\u001a\u0004\u0018\u00010(X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010)\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001b\u0010*\u001a\u00020+8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008.\u0010/\u001a\u0004\u0008,\u0010-R\u0014\u0010:\u001a\u0002028BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008;\u0010<\u00a8\u0006e"
    }
    d2 = {
        "Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;",
        "Lcom/ido/life/base/BaseBindingClickFragment;",
        "Lcom/ido/life/databinding/FragmentDialTypeBinding;",
        "Lcom/ido/life/module/device/presenter/DialTypePresenter;",
        "Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV$OnItemClickListener;",
        "Lcom/ido/smartrefresh/layout/listener/OnLoadMoreListener;",
        "Lcom/ido/smartrefresh/layout/listener/OnRefreshListener;",
        "Lcom/ido/life/module/device/view/IDialTypeView;",
        "<init>",
        "()V",
        "mDialType",
        "Lcom/ido/life/data/api/entity/DialMarket$DialType;",
        "mIvWidth",
        "",
        "pageId",
        "",
        "pageSize",
        "count",
        "mFromType",
        "mEntranceType",
        "mRankList",
        "",
        "Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;",
        "mRankItemNum",
        "mListDial",
        "adapter",
        "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;",
        "iFragmentCallback",
        "Lcom/ido/life/module/device/dial/interfaces/IFragmentCallback;",
        "mCategoryIdLevel1",
        "Ljava/lang/Integer;",
        "mCategoryIdLevel2",
        "mDialTagId",
        "mRadius",
        "mIsVipFree",
        "",
        "mCouponId",
        "mMaxDialSizeBytes",
        "",
        "mRankType",
        "",
        "mRatio",
        "limitedFreeTicker",
        "Lcom/ido/life/util/recyclerview/RecyclerViewLimitedFreeTicker;",
        "getLimitedFreeTicker",
        "()Lcom/ido/life/util/recyclerview/RecyclerViewLimitedFreeTicker;",
        "limitedFreeTicker$delegate",
        "Lkotlin/Lazy;",
        "getLayoutResId",
        "initEmptyView",
        "",
        "initView",
        "onThemeChange",
        "isChange",
        "clickAction",
        "view",
        "Landroid/view/View;",
        "initData",
        "data",
        "getData",
        "()Lkotlin/Unit;",
        "handleMessage",
        "message",
        "Lcom/ido/life/base/BaseMessage;",
        "initEvent",
        "onDestroyView",
        "setViewData",
        "position",
        "dial",
        "isFromTopRank",
        "loadDialImage",
        "imageView",
        "Landroid/widget/ImageView;",
        "progressBar",
        "Landroid/widget/ProgressBar;",
        "ivFailed",
        "radiusRatio",
        "onItemClick",
        "holder",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "jumpDialDetailActivity",
        "onItemLongClick",
        "onLoadMore",
        "refreshLayout",
        "Lcom/ido/smartrefresh/layout/api/RefreshLayout;",
        "onRefresh",
        "onGetDialListById",
        "dialInfoDetail",
        "Lcom/ido/life/data/api/entity/DialMarketDetail$DialInfoDetail;",
        "setRankViewData",
        "onVipHasAllProduct",
        "hasAll",
        "setFragmentCallback",
        "onGetCurrentDial",
        "dialName",
        "onGetInstalledDialList",
        "list",
        "",
        "onGetInstalledDialListV3",
        "Lcom/ido/ble/watch/custom/model/DialPlateParam$PlateFileInfo;",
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
.field public static final Companion:Lcom/ido/life/module/device/dial/fragment/DialTypeFragment$Companion;

.field public static final DIAL_TYPE:Ljava/lang/String; = "dial_type"

.field public static final FROM_ALL_DIAL:I = 0x2

.field public static final FROM_COLLECT:I = 0x5

.field public static final FROM_DIAL_DETAIL_TAG:I = 0x6

.field public static final FROM_DIAL_SECONDARY_CLASSIFICATION:I = 0x7

.field public static final FROM_DIAL_TAG_BY_MEMBER:I = 0xa

.field public static final FROM_FREE:I = 0x3

.field public static final FROM_MARKET:I = 0x0

.field public static final FROM_PAY_THE_BILL:I = 0x8

.field public static final FROM_RANKING_LIST:I = 0x4

.field public static final FROM_RANKING_LIST_NEW:I = 0xb

.field public static final FROM_RECORD:I = 0x1

.field public static final FROM_SIZE_FILTER:I = 0xc

.field public static final FROM_THE_GIFT:I = 0x9

.field public static final FROM_TYPE:Ljava/lang/String; = "type"

.field public static final IS_FROM_COUPON:Ljava/lang/String; = "isFromCoupon"

.field public static final KEY_CATEGORY_ID_LEVEL1:Ljava/lang/String; = "categoryIdLevel1"

.field public static final KEY_CATEGORY_ID_LEVEL2:Ljava/lang/String; = "categoryIdLevel2"

.field public static final KEY_COUPON_ID:Ljava/lang/String; = "couponId"

.field public static final KEY_DIAL_TYPE_ID:Ljava/lang/String; = "dialTagId"

.field public static final KEY_MAX_DIAL_SIZE_BYTES:Ljava/lang/String; = "max_dial_size_bytes"

.field public static final KEY_RANK_TYPE:Ljava/lang/String; = "rankType"

.field public static final KEY_VIP_FREE:Ljava/lang/String; = "vipFree"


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

.field private iFragmentCallback:Lcom/ido/life/module/device/dial/interfaces/IFragmentCallback;

.field private final limitedFreeTicker$delegate:Lkotlin/Lazy;

.field private mCategoryIdLevel1:Ljava/lang/Integer;

.field private mCategoryIdLevel2:Ljava/lang/Integer;

.field private mCouponId:I

.field private mDialTagId:I

.field private mDialType:Lcom/ido/life/data/api/entity/DialMarket$DialType;

.field private mEntranceType:I

.field private mFromType:I

.field private mIsVipFree:Z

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

.field private mMaxDialSizeBytes:J

.field private mRadius:F

.field private final mRankItemNum:I

.field private final mRankList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;",
            ">;"
        }
    .end annotation
.end field

.field private mRankType:Ljava/lang/String;

.field private mRatio:F

.field private pageId:I

.field private final pageSize:I


# direct methods
.method public static synthetic $r8$lambda$7uQ692maJZWIrWy6dyvTRj-YQ-w(Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->initEmptyView$lambda$0(Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$M0Dsg7kLAdwqXTh9i0FdnDb57zk()Lcom/ido/life/util/recyclerview/RecyclerViewLimitedFreeTicker;
    .locals 1

    invoke-static {}, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->limitedFreeTicker_delegate$lambda$0()Lcom/ido/life/util/recyclerview/RecyclerViewLimitedFreeTicker;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$hs2HnXZga6PF4T_2OMF_VLD5Q1s(I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->limitedFreeTicker_delegate$lambda$0$0(I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$nOmUM-mYO4mCWkcQGI_pbtv6yrg(Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;Landroid/widget/ImageView;Landroid/widget/ProgressBar;Landroid/widget/ImageView;Lkotlin/jvm/internal/Ref$FloatRef;Landroid/view/View;)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->setViewData$lambda$0(Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;Landroid/widget/ImageView;Landroid/widget/ProgressBar;Landroid/widget/ImageView;Lkotlin/jvm/internal/Ref$FloatRef;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$puNcZgGHQdd-tPhBfeLjN0FafYo(Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->setRankViewData$lambda$0(Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->Companion:Lcom/ido/life/module/device/dial/fragment/DialTypeFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 89
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingClickFragment;-><init>()V

    const/4 v0, 0x1

    .line 94
    iput v0, p0, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->pageId:I

    const/16 v0, 0x14

    .line 95
    iput v0, p0, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->pageSize:I

    .line 107
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->mRankList:Ljava/util/List;

    const/4 v0, 0x3

    .line 112
    iput v0, p0, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->mRankItemNum:I

    .line 113
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->mListDial:Ljava/util/List;

    .line 155
    const-string v0, ""

    iput-object v0, p0, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->mRankType:Ljava/lang/String;

    .line 162
    new-instance v0, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment$$ExternalSyntheticLambda4;

    invoke-direct {v0}, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment$$ExternalSyntheticLambda4;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->limitedFreeTicker$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final synthetic access$getData(Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;)V
    .locals 0

    .line 89
    invoke-direct {p0}, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->getData()Lkotlin/Unit;

    return-void
.end method

.method public static final synthetic access$getMPresenter$p$s-519112870(Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;)Lcom/ido/life/base/BasePresenter;
    .locals 0

    .line 89
    iget-object p0, p0, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    return-object p0
.end method

.method public static final synthetic access$setViewData(Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;Landroid/view/View;ILcom/ido/life/data/api/entity/DialMarket$DialType$Dial;Z)V
    .locals 0

    .line 89
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->setViewData(Landroid/view/View;ILcom/ido/life/data/api/entity/DialMarket$DialType$Dial;Z)V

    return-void
.end method

.method private final getData()Lkotlin/Unit;
    .locals 5

    .line 289
    invoke-static {}, Lcom/ido/ble/BLEManager;->isConnected()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/ido/life/util/FunctionHelper;->INSTANCE:Lcom/ido/life/util/FunctionHelper;

    invoke-virtual {v0}, Lcom/ido/life/util/FunctionHelper;->isLightIntelligentMode()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    .line 294
    :cond_0
    iget v0, p0, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->mFromType:I

    const/16 v2, 0x64

    if-eq v0, v2, :cond_2

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_0

    .line 354
    :pswitch_0
    iget-object v0, p0, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/DialTypePresenter;

    if-eqz v0, :cond_3

    iget v1, p0, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->pageId:I

    iget v2, p0, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->pageSize:I

    iget-wide v3, p0, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->mMaxDialSizeBytes:J

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/ido/life/module/device/presenter/DialTypePresenter;->requestDialListByMaxSize(IIJ)V

    goto/16 :goto_0

    .line 324
    :pswitch_1
    iget-object v0, p0, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/DialTypePresenter;

    if-eqz v0, :cond_3

    .line 325
    iget v1, p0, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->pageId:I

    .line 326
    iget v2, p0, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->pageSize:I

    .line 327
    iget-object v3, p0, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->mRankType:Ljava/lang/String;

    .line 324
    invoke-virtual {v0, v1, v2, v3}, Lcom/ido/life/module/device/presenter/DialTypePresenter;->requestDialRankingListNew(IILjava/lang/String;)V

    goto/16 :goto_0

    .line 348
    :pswitch_2
    iget-object v0, p0, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/DialTypePresenter;

    if-eqz v0, :cond_3

    iget v1, p0, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->pageId:I

    iget v2, p0, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->pageSize:I

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/device/presenter/DialTypePresenter;->requestMemberDialListByTag(II)V

    goto/16 :goto_0

    .line 345
    :pswitch_3
    iget-object v0, p0, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/DialTypePresenter;

    if-eqz v0, :cond_3

    iget v1, p0, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->pageId:I

    iget v2, p0, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->pageSize:I

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/device/presenter/DialTypePresenter;->requestDialGiftList(II)V

    goto/16 :goto_0

    .line 342
    :pswitch_4
    iget-object v0, p0, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/DialTypePresenter;

    if-eqz v0, :cond_3

    iget v1, p0, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->pageId:I

    iget v2, p0, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->pageSize:I

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/device/presenter/DialTypePresenter;->requestDialPayList(II)V

    goto/16 :goto_0

    .line 334
    :pswitch_5
    iget-object v0, p0, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/DialTypePresenter;

    if-eqz v0, :cond_3

    .line 335
    iget v1, p0, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->pageId:I

    .line 336
    iget v2, p0, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->pageSize:I

    .line 338
    iget v3, p0, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->mDialTagId:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    .line 334
    invoke-virtual {v0, v1, v2, v4, v3}, Lcom/ido/life/module/device/presenter/DialTypePresenter;->requestDialListByCategoryId(IILjava/lang/Integer;Ljava/lang/Integer;)V

    goto/16 :goto_0

    .line 330
    :pswitch_6
    iget-object v0, p0, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/DialTypePresenter;

    if-eqz v0, :cond_3

    .line 331
    iget v1, p0, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->mDialTagId:I

    .line 330
    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/presenter/DialTypePresenter;->requestDialListByTag(I)V

    goto/16 :goto_0

    .line 302
    :pswitch_7
    iget-object v0, p0, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/DialTypePresenter;

    if-eqz v0, :cond_3

    .line 303
    iget v1, p0, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->pageId:I

    .line 304
    iget v2, p0, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->pageSize:I

    .line 302
    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/device/presenter/DialTypePresenter;->requestDialCollect(II)V

    goto :goto_0

    .line 319
    :pswitch_8
    iget-object v0, p0, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/DialTypePresenter;

    if-eqz v0, :cond_3

    .line 320
    iget v1, p0, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->pageId:I

    .line 321
    iget v2, p0, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->pageSize:I

    .line 319
    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/device/presenter/DialTypePresenter;->requestDialRankingList(II)V

    goto :goto_0

    .line 314
    :pswitch_9
    iget-object v0, p0, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/DialTypePresenter;

    if-eqz v0, :cond_3

    .line 315
    iget v1, p0, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->pageId:I

    .line 316
    iget v2, p0, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->pageSize:I

    .line 314
    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/device/presenter/DialTypePresenter;->requestAllFreeDial(II)V

    goto :goto_0

    .line 307
    :pswitch_a
    iget-object v0, p0, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/DialTypePresenter;

    if-eqz v0, :cond_3

    .line 308
    iget v1, p0, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->pageId:I

    .line 309
    iget v2, p0, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->pageSize:I

    .line 310
    iget-object v3, p0, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->mCategoryIdLevel1:Ljava/lang/Integer;

    .line 311
    iget-object v4, p0, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->mCategoryIdLevel2:Ljava/lang/Integer;

    .line 307
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/ido/life/module/device/presenter/DialTypePresenter;->requestDialListByCategoryId(IILjava/lang/Integer;Ljava/lang/Integer;)V

    goto :goto_0

    .line 301
    :pswitch_b
    iget-object v0, p0, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/DialTypePresenter;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DialTypePresenter;->requestDialUseRecord()V

    goto :goto_0

    .line 295
    :pswitch_c
    iget-object v0, p0, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/DialTypePresenter;

    if-eqz v0, :cond_3

    .line 296
    iget-object v2, p0, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->mDialType:Lcom/ido/life/data/api/entity/DialMarket$DialType;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/ido/life/data/api/entity/DialMarket$DialType;->getId()I

    move-result v1

    .line 297
    :cond_1
    iget v2, p0, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->pageId:I

    .line 298
    iget v3, p0, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->pageSize:I

    .line 295
    invoke-virtual {v0, v1, v2, v3}, Lcom/ido/life/module/device/presenter/DialTypePresenter;->requestDialListById(III)V

    goto :goto_0

    .line 351
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/DialTypePresenter;

    if-eqz v0, :cond_3

    iget v1, p0, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->pageId:I

    iget v2, p0, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->pageSize:I

    iget v3, p0, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->mCouponId:I

    int-to-long v3, v3

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/ido/life/module/device/presenter/DialTypePresenter;->requestCouponApplyDialList(IIJ)V

    .line 357
    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 290
    :cond_4
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDialTypeBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDialTypeBinding;->layNormalNoData:Lcom/ido/life/databinding/LayoutBaseNoDataBinding;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutBaseNoDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 291
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDialTypeBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDialTypeBinding;->layoutVipNoData:Lcom/ido/life/databinding/LayoutVipCouponUseNoDataBinding;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutVipCouponUseNoDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 292
    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final getLimitedFreeTicker()Lcom/ido/life/util/recyclerview/RecyclerViewLimitedFreeTicker;
    .locals 1

    .line 162
    iget-object v0, p0, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->limitedFreeTicker$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/util/recyclerview/RecyclerViewLimitedFreeTicker;

    return-object v0
.end method

.method private final initEmptyView()V
    .locals 2

    .line 174
    invoke-virtual {p0}, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDialTypeBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDialTypeBinding;->layoutVipNoData:Lcom/ido/life/databinding/LayoutVipCouponUseNoDataBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutVipCouponUseNoDataBinding;->btnGoUse:Lcom/ido/common/view/button/ThemeColorBtnMainButton;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;)V

    invoke-virtual {v0, v1}, Lcom/ido/common/view/button/ThemeColorBtnMainButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method private static final initEmptyView$lambda$0(Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;Landroid/view/View;)V
    .locals 3

    .line 175
    invoke-static {}, Lcom/ido/ble/BLEManager;->isConnected()Z

    move-result p1

    if-nez p1, :cond_0

    const p1, 0x7f131d4a

    .line 176
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->showToast(I)V

    return-void

    .line 180
    :cond_0
    new-instance p1, Lcom/ido/life/base/SingleTopIntent;

    .line 181
    iget-object v0, p0, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    check-cast v0, Landroid/content/Context;

    .line 182
    invoke-static {}, Lcom/ido/life/util/LocalDialUtils;->isJustSupportLocalDial()Z

    move-result v1

    if-eqz v1, :cond_1

    const-class v1, Lcom/ido/life/module/device/activity/MyDialActivity;

    goto :goto_0

    :cond_1
    const-class v1, Lcom/ido/life/module/device/dial/activity/DialManagerActivity;

    .line 180
    :goto_0
    invoke-direct {p1, v0, v1}, Lcom/ido/life/base/SingleTopIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 186
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    .line 184
    const-string v2, "intent_userId"

    invoke-virtual {p1, v2, v0, v1}, Lcom/ido/life/base/SingleTopIntent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 188
    check-cast p1, Landroid/content/Intent;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private final jumpDialDetailActivity(Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;)V
    .locals 5

    .line 806
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->getFaceType()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SELF_CUSTOMIZE"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "entrance_type"

    const-string v2, "dial"

    const/4 v3, 0x5

    if-eqz v0, :cond_6

    .line 808
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->getCustomFaceType()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 811
    :cond_0
    iget v0, p0, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->mFromType:I

    if-ne v0, v3, :cond_1

    .line 812
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->getFaceId()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->setId(I)V

    .line 814
    :cond_1
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->getCustomFaceType()Ljava/lang/String;

    move-result-object v0

    const-string v3, "CUSTOM_SIMPLE"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 815
    new-instance v0, Lcom/ido/life/base/SingleTopIntent;

    invoke-virtual {p0}, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const-class v4, Lcom/ido/life/module/device/activity/DialDefinedActivity;

    invoke-direct {v0, v3, v4}, Lcom/ido/life/base/SingleTopIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    check-cast v0, Landroid/content/Intent;

    goto :goto_1

    .line 816
    :cond_2
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->getCustomFaceType()Ljava/lang/String;

    move-result-object v0

    const-string v3, "CUSTOM_FUNCTION"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 817
    new-instance v0, Lcom/ido/life/base/SingleTopIntent;

    invoke-virtual {p0}, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const-class v4, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;

    invoke-direct {v0, v3, v4}, Lcom/ido/life/base/SingleTopIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    check-cast v0, Landroid/content/Intent;

    goto :goto_1

    .line 818
    :cond_3
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->getCustomFaceType()Ljava/lang/String;

    move-result-object v0

    const-string v3, "CUSTOM_PHOTO"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "CUSTOM_FIXED_PHOTO"

    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->getCustomFaceType()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    .line 819
    :cond_5
    :goto_0
    new-instance v0, Lcom/ido/life/base/SingleTopIntent;

    invoke-virtual {p0}, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const-class v4, Lcom/ido/life/module/device/activity/WallpaperDialActivity;

    invoke-direct {v0, v3, v4}, Lcom/ido/life/base/SingleTopIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    check-cast v0, Landroid/content/Intent;

    :goto_1
    if-eqz v0, :cond_8

    .line 822
    new-instance v3, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-direct {v3, p1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;-><init>(Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;)V

    check-cast v3, Ljava/io/Serializable;

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 823
    iget p1, p0, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->mEntranceType:I

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 824
    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->startActivity(Landroid/content/Intent;)V

    goto :goto_2

    .line 827
    :cond_6
    iget v0, p0, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->mFromType:I

    if-ne v0, v3, :cond_7

    .line 828
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->getFaceId()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->setId(I)V

    .line 830
    :cond_7
    new-instance v0, Landroid/content/Intent;

    .line 831
    invoke-virtual {p0}, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    .line 832
    const-class v4, Lcom/ido/life/module/device/activity/DialDetailActivity;

    .line 830
    invoke-direct {v0, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 834
    new-instance v3, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-direct {v3, p1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;-><init>(Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;)V

    check-cast v3, Ljava/io/Serializable;

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 835
    iget p1, p0, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->mEntranceType:I

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 836
    const-string p1, "couponId"

    iget v1, p0, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->mCouponId:I

    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 837
    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->startActivity(Landroid/content/Intent;)V

    :cond_8
    :goto_2
    return-void
.end method

.method private static final limitedFreeTicker_delegate$lambda$0()Lcom/ido/life/util/recyclerview/RecyclerViewLimitedFreeTicker;
    .locals 4

    .line 163
    new-instance v0, Lcom/ido/life/util/recyclerview/RecyclerViewLimitedFreeTicker;

    .line 165
    new-instance v1, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment$$ExternalSyntheticLambda2;

    invoke-direct {v1}, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment$$ExternalSyntheticLambda2;-><init>()V

    const v2, 0x7f0a21eb

    const v3, 0x7f0a1b36

    .line 163
    invoke-direct {v0, v2, v3, v1}, Lcom/ido/life/util/recyclerview/RecyclerViewLimitedFreeTicker;-><init>(IILkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method private static final limitedFreeTicker_delegate$lambda$0$0(I)Lkotlin/Unit;
    .locals 0

    .line 166
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final loadDialImage(Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;Landroid/widget/ImageView;Landroid/widget/ProgressBar;Landroid/widget/ImageView;F)V
    .locals 7

    .line 758
    new-instance v0, Lcom/ido/life/bean/MarketDialProxy;

    invoke-direct {v0, p1}, Lcom/ido/life/bean/MarketDialProxy;-><init>(Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;)V

    .line 760
    invoke-virtual {v0}, Lcom/ido/life/bean/MarketDialProxy;->getImageUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/ido/life/bean/MarketDialProxy;->hasRefresh()Z

    move-result v3

    .line 761
    iget p1, p0, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->mRadius:F

    mul-float/2addr p1, p5

    float-to-int v4, p1

    .line 762
    new-instance p1, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment$loadDialImage$1;

    invoke-direct {p1, p3, p4, p2, p0}, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment$loadDialImage$1;-><init>(Landroid/widget/ProgressBar;Landroid/widget/ImageView;Landroid/widget/ImageView;Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;)V

    move-object v5, p1

    check-cast v5, Lcom/bumptech/glide/request/RequestListener;

    .line 787
    iget-object p1, p0, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/DialTypePresenter;

    const/4 p3, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/DialTypePresenter;->getDeviceShape()I

    move-result p1

    const/4 p4, 0x1

    if-ne p4, p1, :cond_0

    move v6, p4

    goto :goto_0

    :cond_0
    move v6, p3

    :goto_0
    move-object v1, p2

    .line 759
    invoke-static/range {v1 .. v6}, Lcom/ido/life/util/ImageLoaderUtil;->loadImgFillet(Landroid/widget/ImageView;Ljava/lang/Object;ZILcom/bumptech/glide/request/RequestListener;Z)V

    return-void
.end method

.method static synthetic loadDialImage$default(Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;Landroid/widget/ImageView;Landroid/widget/ProgressBar;Landroid/widget/ImageView;FILjava/lang/Object;)V
    .locals 6

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    const/high16 p5, 0x3f800000    # 1.0f

    :cond_0
    move v5, p5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 751
    invoke-direct/range {v0 .. v5}, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->loadDialImage(Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;Landroid/widget/ImageView;Landroid/widget/ProgressBar;Landroid/widget/ImageView;F)V

    return-void
.end method

.method public static final newInstance(ILcom/ido/life/data/api/entity/DialMarket$DialType;I)Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->Companion:Lcom/ido/life/module/device/dial/fragment/DialTypeFragment$Companion;

    invoke-virtual {v0, p0, p1, p2}, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment$Companion;->newInstance(ILcom/ido/life/data/api/entity/DialMarket$DialType;I)Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;

    move-result-object p0

    return-object p0
.end method

.method public static final newInstance(ILcom/ido/life/data/api/entity/DialMarket$DialType;Z)Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->Companion:Lcom/ido/life/module/device/dial/fragment/DialTypeFragment$Companion;

    invoke-virtual {v0, p0, p1, p2}, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment$Companion;->newInstance(ILcom/ido/life/data/api/entity/DialMarket$DialType;Z)Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;

    move-result-object p0

    return-object p0
.end method

.method public static final newInstanceForSizeFilter(J)Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->Companion:Lcom/ido/life/module/device/dial/fragment/DialTypeFragment$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment$Companion;->newInstanceForSizeFilter(J)Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;

    move-result-object p0

    return-object p0
.end method

.method private final setRankViewData()V
    .locals 6

    .line 926
    invoke-virtual {p0}, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDialTypeBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDialTypeBinding;->llRank:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 927
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDialTypeBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDialTypeBinding;->llRank:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 928
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->mRankList:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_4

    .line 929
    invoke-virtual {p0}, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v4, 0x7f0d05d6

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    .line 930
    iget-object v4, p0, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->mRankList:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;

    .line 931
    new-instance v5, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment$$ExternalSyntheticLambda0;

    invoke-direct {v5, p0, v4}, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 934
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v5, 0x1

    invoke-direct {p0, v3, v2, v4, v5}, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->setViewData(Landroid/view/View;ILcom/ido/life/data/api/entity/DialMarket$DialType$Dial;Z)V

    const/4 v4, 0x2

    if-ne v2, v4, :cond_2

    .line 936
    invoke-virtual {p0}, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/FragmentDialTypeBinding;

    if-eqz v4, :cond_3

    iget-object v4, v4, Lcom/ido/life/databinding/FragmentDialTypeBinding;->llRank:Landroid/widget/LinearLayout;

    if-eqz v4, :cond_3

    invoke-virtual {v4, v3, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;I)V

    goto :goto_1

    .line 938
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/FragmentDialTypeBinding;

    if-eqz v4, :cond_3

    iget-object v4, v4, Lcom/ido/life/databinding/FragmentDialTypeBinding;->llRank:Landroid/widget/LinearLayout;

    if-eqz v4, :cond_3

    invoke-virtual {v4, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    :cond_3
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method private static final setRankViewData$lambda$0(Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;Landroid/view/View;)V
    .locals 0

    .line 932
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->jumpDialDetailActivity(Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;)V

    return-void
.end method

.method private final setViewData(Landroid/view/View;ILcom/ido/life/data/api/entity/DialMarket$DialType$Dial;Z)V
    .locals 42

    move-object/from16 v7, p0

    move-object/from16 v0, p1

    move/from16 v8, p2

    .line 428
    iget v1, v7, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->mFromType:I

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/16 v12, 0xb

    if-ne v1, v12, :cond_1

    if-eqz p4, :cond_1

    if-eq v8, v10, :cond_0

    if-ne v8, v9, :cond_1

    :cond_0
    move v1, v10

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    const v2, 0x7f0a0b66

    .line 429
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroid/widget/ImageView;

    const v2, 0x7f0a0769

    .line 430
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Landroid/widget/ImageView;

    const v2, 0x7f0a21fb    # 1.836099E38f

    .line 431
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Landroid/widget/TextView;

    const v2, 0x7f0a0463

    .line 432
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Landroid/widget/ProgressBar;

    const v2, 0x7f0a0560

    .line 433
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const v3, 0x7f0a055f

    .line 434
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    const v4, 0x7f0a0b6f

    .line 435
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Landroid/widget/ImageView;

    const v4, 0x7f0a1178

    .line 436
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/LinearLayout;

    const v12, 0x7f0a10d7

    .line 437
    invoke-virtual {v0, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/LinearLayout;

    const v9, 0x7f0a1fce

    .line 438
    invoke-virtual {v0, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    const v10, 0x7f0a2389

    .line 439
    invoke-virtual {v0, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/TextView;

    const v11, 0x7f0a2501

    .line 440
    invoke-virtual {v0, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/TextView;

    move-object/from16 v26, v14

    const v14, 0x7f0a1eb1

    .line 441
    invoke-virtual {v0, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Landroid/widget/TextView;

    move-object/from16 v27, v13

    const v13, 0x7f0a16bc

    .line 442
    invoke-virtual {v0, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/widget/RelativeLayout;

    move-object/from16 v28, v5

    const v5, 0x7f0a1745

    .line 443
    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    move-object/from16 v29, v6

    const v6, 0x7f0a21eb

    .line 444
    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    .line 445
    sget-object v0, Lcom/ido/life/util/recyclerview/LimitedFreeCountdownTag;->INSTANCE:Lcom/ido/life/util/recyclerview/LimitedFreeCountdownTag;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object/from16 v30, v12

    const v12, 0x7f0a1b36

    invoke-virtual {v0, v6, v12}, Lcom/ido/life/util/recyclerview/LimitedFreeCountdownTag;->clearDeadline(Landroid/widget/TextView;I)V

    const/16 v0, 0x8

    .line 446
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setVisibility(I)V

    const/4 v12, 0x0

    .line 447
    invoke-virtual {v15, v12}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 448
    invoke-virtual {v14, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 449
    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 450
    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 451
    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 452
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->memberColor()I

    move-result v0

    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 453
    invoke-virtual {v4, v12}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 455
    iget v0, v7, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->mIvWidth:F

    const/high16 v16, 0x41f00000    # 30.0f

    invoke-static/range {v16 .. v16}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v12

    int-to-float v12, v12

    sub-float/2addr v0, v12

    float-to-int v0, v0

    .line 454
    invoke-virtual {v14, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    const/16 v0, 0x8

    .line 456
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setVisibility(I)V

    const/4 v12, 0x0

    .line 457
    invoke-virtual {v2, v12}, Landroid/widget/TextView;->setVisibility(I)V

    .line 458
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->secondTextColor()I

    move-result v12

    invoke-virtual {v2, v12}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v12, 0x4

    if-eqz v1, :cond_2

    .line 460
    invoke-virtual {v5, v12}, Landroid/widget/TextView;->setVisibility(I)V

    .line 461
    invoke-virtual {v4, v12}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 462
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 463
    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setVisibility(I)V

    goto/16 :goto_8

    .line 465
    :cond_2
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v0

    const-string v1, "--"

    if-nez v0, :cond_4

    .line 466
    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    :goto_1
    const/16 v0, 0x8

    goto/16 :goto_8

    .line 468
    :cond_4
    invoke-virtual/range {p3 .. p3}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->isUserObtained()Z

    move-result v0

    const/16 v16, 0x0

    if-eqz v0, :cond_7

    .line 470
    sget-object v0, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper;->INSTANCE:Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper;

    .line 471
    invoke-virtual/range {p3 .. p3}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->getPriceMode()Lcom/ido/life/bean/ProductPriceMode;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/ido/life/bean/ProductPriceMode;->displayCashPrice()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v17, v1

    goto :goto_2

    :cond_5
    move-object/from16 v17, v16

    .line 472
    :goto_2
    invoke-virtual/range {p3 .. p3}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->getPriceMode()Lcom/ido/life/bean/ProductPriceMode;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/ido/life/bean/ProductPriceMode;->getIntegral()Lcom/ido/life/bean/IntegralPriceInfo;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/ido/life/bean/IntegralPriceInfo;->getExchangeIntegral()I

    move-result v1

    move/from16 v18, v1

    goto :goto_3

    :cond_6
    const/16 v18, 0x0

    .line 475
    :goto_3
    invoke-virtual/range {p3 .. p3}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->getAuthorizeFromType()Ljava/lang/String;

    move-result-object v22

    sget-object v23, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$BoughtStateStyle;->STATE_IN_PRICE_VIEW:Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$BoughtStateStyle;

    const/16 v24, 0x10

    const/16 v25, 0x0

    const/16 v21, 0x0

    move-object/from16 v16, v0

    move-object/from16 v19, v9

    move-object/from16 v20, v2

    .line 470
    invoke-static/range {v16 .. v25}, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper;->showProductListState$default(Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper;Ljava/lang/String;ILandroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Ljava/lang/String;Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$BoughtStateStyle;ILjava/lang/Object;)V

    goto :goto_1

    .line 478
    :cond_7
    invoke-virtual/range {p3 .. p3}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->getPricingType()I

    move-result v0

    const v17, 0x7f131d5b

    const/4 v12, 0x1

    if-ne v0, v12, :cond_d

    invoke-virtual/range {p3 .. p3}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->getPricingWay()I

    move-result v0

    const/4 v12, 0x2

    if-ne v0, v12, :cond_d

    .line 480
    invoke-virtual/range {p3 .. p3}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->getPriceMode()Lcom/ido/life/bean/ProductPriceMode;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ido/life/bean/ProductPriceMode;->getIntegral()Lcom/ido/life/bean/IntegralPriceInfo;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ido/life/bean/IntegralPriceInfo;->getExchangeIntegral()I

    move-result v0

    goto :goto_4

    :cond_8
    const/4 v0, 0x0

    .line 481
    :goto_4
    invoke-virtual/range {p3 .. p3}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->getTrialPeriodRemainSeconds()Ljava/lang/Integer;

    move-result-object v1

    const-string v3, "format(...)"

    const-string v4, "getString(...)"

    const v9, 0x7f131c2a

    if-eqz v1, :cond_9

    invoke-virtual/range {p3 .. p3}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->getTrialPeriodRemainSeconds()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-lez v1, :cond_9

    .line 482
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getVisibility()I

    move-result v1

    invoke-virtual {v14, v1}, Landroid/widget/TextView;->setVisibility(I)V

    const v1, 0x7f130948

    .line 483
    invoke-virtual {v7, v1}, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->getLanguageText(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v14, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 484
    invoke-virtual/range {p3 .. p3}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->getTrialPeriodRemainSeconds()Ljava/lang/Integer;

    move-result-object v1

    .line 485
    sget-object v16, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->INSTANCE:Lcom/ido/life/module/user/coupon/helper/CouponHelper;

    .line 486
    invoke-static {v9}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 487
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x1

    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v9, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 491
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v21

    .line 492
    iget v3, v7, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->mRadius:F

    move-object/from16 v17, v0

    move-object/from16 v18, v2

    move-object/from16 v19, v10

    move-object/from16 v20, v6

    move/from16 v22, v3

    .line 485
    invoke-virtual/range {v16 .. v22}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->showLimitedFreeByList(Ljava/lang/String;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;IF)V

    .line 494
    sget-object v0, Lcom/ido/life/util/recyclerview/LimitedFreeCountdownTag;->INSTANCE:Lcom/ido/life/util/recyclerview/LimitedFreeCountdownTag;

    .line 497
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v2, 0x7f0a1b36

    .line 494
    invoke-virtual {v0, v6, v2, v1}, Lcom/ido/life/util/recyclerview/LimitedFreeCountdownTag;->bindDeadline(Landroid/widget/TextView;II)V

    goto/16 :goto_1

    .line 500
    :cond_9
    invoke-virtual/range {p3 .. p3}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->getPriceMode()Lcom/ido/life/bean/ProductPriceMode;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ido/life/bean/ProductPriceMode;->getIntegral()Lcom/ido/life/bean/IntegralPriceInfo;

    move-result-object v16

    :cond_a
    if-eqz v16, :cond_c

    .line 501
    invoke-virtual/range {v16 .. v16}, Lcom/ido/life/bean/IntegralPriceInfo;->getExchangeIntegral()I

    move-result v0

    if-lez v0, :cond_c

    .line 503
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->redTextColor()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 506
    invoke-virtual/range {v16 .. v16}, Lcom/ido/life/bean/IntegralPriceInfo;->getExchangeIntegral()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    .line 504
    invoke-static {v9, v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 508
    invoke-virtual/range {v16 .. v16}, Lcom/ido/life/bean/IntegralPriceInfo;->getExchangeType()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_c

    .line 510
    invoke-virtual/range {v16 .. v16}, Lcom/ido/life/bean/IntegralPriceInfo;->getStartTime()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p3 .. p3}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->getNowTime()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/life/util/DateUtil;->isAfter(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v0, 0x0

    .line 511
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setVisibility(I)V

    const v0, 0x7f131c3f

    .line 512
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 513
    invoke-virtual/range {v16 .. v16}, Lcom/ido/life/bean/IntegralPriceInfo;->getStartTime()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/enums/DateStyleEnum;->getMMonthDay2()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, " HH:mm"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/ido/life/util/DateUtil;->format(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x1

    .line 512
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    .line 514
    :cond_b
    invoke-virtual/range {v16 .. v16}, Lcom/ido/life/bean/IntegralPriceInfo;->getEndTime()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p3 .. p3}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->getNowTime()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/life/util/DateUtil;->isBefore(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x0

    .line 516
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setVisibility(I)V

    const v0, 0x7f131bb6

    .line 517
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 521
    :cond_c
    :goto_5
    invoke-virtual/range {p3 .. p3}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->isVipFreeFlag()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    .line 523
    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 525
    invoke-static/range {v17 .. v17}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    .line 524
    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    .line 528
    :cond_d
    invoke-virtual/range {p3 .. p3}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->getPricingType()I

    move-result v0

    const/4 v12, 0x1

    if-ne v0, v12, :cond_f

    invoke-virtual/range {p3 .. p3}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->getPricingWay()I

    move-result v0

    const/4 v12, 0x3

    if-ne v0, v12, :cond_f

    .line 531
    sget-object v0, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper;->INSTANCE:Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper;

    .line 532
    new-instance v1, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$MixedPriceInput;

    .line 533
    invoke-virtual/range {p3 .. p3}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->getPricingWay()I

    move-result v32

    .line 534
    invoke-virtual/range {p3 .. p3}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->getPriceMode()Lcom/ido/life/bean/ProductPriceMode;

    move-result-object v33

    .line 535
    invoke-virtual/range {p3 .. p3}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v34

    .line 536
    invoke-virtual/range {p3 .. p3}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->getTrialPeriodRemainSeconds()Ljava/lang/Integer;

    move-result-object v35

    .line 537
    invoke-virtual/range {p3 .. p3}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->getPriceMode()Lcom/ido/life/bean/ProductPriceMode;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Lcom/ido/life/bean/ProductPriceMode;->displayCashPrice()Ljava/lang/String;

    move-result-object v16

    :cond_e
    move-object/from16 v36, v16

    .line 538
    invoke-virtual/range {p3 .. p3}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->isUserObtained()Z

    move-result v37

    .line 539
    invoke-virtual/range {p3 .. p3}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->getAuthorizeFromType()Ljava/lang/String;

    move-result-object v38

    .line 540
    invoke-virtual/range {p3 .. p3}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->isVipFreeFlag()Z

    move-result v39

    .line 541
    invoke-virtual/range {p3 .. p3}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->getPricingType()I

    move-result v40

    .line 542
    sget-object v3, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->Companion:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;

    invoke-virtual {v3}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;->getInstance()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->isVip()Z

    move-result v41

    move-object/from16 v31, v1

    .line 532
    invoke-direct/range {v31 .. v41}, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$MixedPriceInput;-><init>(ILcom/ido/life/bean/ProductPriceMode;Lcom/ido/life/bean/ProductDiscountBean;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;ZIZ)V

    .line 544
    new-instance v3, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$ListPriceViews;

    .line 545
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 546
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 547
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 551
    move-object/from16 v23, v4

    check-cast v23, Landroid/view/View;

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    move-object/from16 v18, v10

    move-object/from16 v19, v14

    move-object/from16 v20, v6

    move-object/from16 v21, v9

    move-object/from16 v22, v11

    .line 544
    invoke-direct/range {v16 .. v23}, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$ListPriceViews;-><init>(Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;)V

    .line 553
    iget v2, v7, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->mRadius:F

    .line 531
    invoke-virtual {v0, v1, v3, v2}, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper;->bindMixedChargeListPrice(Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$MixedPriceInput;Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$ListPriceViews;F)Z

    goto/16 :goto_1

    .line 557
    :cond_f
    invoke-virtual/range {p3 .. p3}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->getPriceMode()Lcom/ido/life/bean/ProductPriceMode;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/ido/life/bean/ProductPriceMode;->displayCashPrice()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v21, v0

    goto :goto_6

    :cond_10
    move-object/from16 v21, v16

    .line 558
    :goto_6
    iget v0, v7, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->mFromType:I

    const/16 v12, 0xa

    const v16, 0x7f131d5c

    if-ne v0, v12, :cond_14

    .line 560
    sget-object v0, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->Companion:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;->getInstance()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->isVip()Z

    move-result v0

    if-eqz v0, :cond_12

    const/16 v0, 0x8

    .line 561
    invoke-virtual {v4, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    const/4 v0, 0x0

    .line 562
    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 564
    invoke-virtual/range {p3 .. p3}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->getPricingType()I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_11

    .line 567
    invoke-static/range {v16 .. v16}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 566
    invoke-virtual {v11, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    .line 571
    :cond_11
    invoke-static/range {v17 .. v17}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 570
    invoke-virtual {v11, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_12
    const/4 v0, 0x0

    .line 574
    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 575
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->memberColor()I

    move-result v0

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 576
    move-object/from16 v0, v21

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 577
    invoke-virtual/range {p3 .. p3}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->getPricingType()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_13

    .line 580
    invoke-static/range {v16 .. v16}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    .line 579
    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    .line 584
    :cond_13
    invoke-static/range {v17 .. v17}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    .line 583
    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    .line 588
    :cond_14
    invoke-virtual/range {p3 .. p3}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->getTrialPeriodRemainSeconds()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual/range {p3 .. p3}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->getTrialPeriodRemainSeconds()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_15

    .line 589
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v14, v0}, Landroid/widget/TextView;->setVisibility(I)V

    const v0, 0x7f130948

    .line 590
    invoke-virtual {v7, v0}, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->getLanguageText(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v14, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 591
    invoke-virtual/range {p3 .. p3}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->getTrialPeriodRemainSeconds()Ljava/lang/Integer;

    move-result-object v0

    .line 592
    sget-object v16, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->INSTANCE:Lcom/ido/life/module/user/coupon/helper/CouponHelper;

    .line 597
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 598
    iget v3, v7, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->mRadius:F

    move-object/from16 v17, v21

    move-object/from16 v18, v2

    move-object/from16 v19, v10

    move-object/from16 v20, v6

    move/from16 v21, v1

    move/from16 v22, v3

    .line 592
    invoke-virtual/range {v16 .. v22}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->showLimitedFreeByList(Ljava/lang/String;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;IF)V

    .line 600
    sget-object v1, Lcom/ido/life/util/recyclerview/LimitedFreeCountdownTag;->INSTANCE:Lcom/ido/life/util/recyclerview/LimitedFreeCountdownTag;

    .line 603
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const v2, 0x7f0a1b36

    .line 600
    invoke-virtual {v1, v6, v2, v0}, Lcom/ido/life/util/recyclerview/LimitedFreeCountdownTag;->bindDeadline(Landroid/widget/TextView;II)V

    goto/16 :goto_1

    .line 606
    :cond_15
    invoke-virtual/range {p3 .. p3}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->getPricingType()I

    move-result v0

    const/4 v6, 0x2

    if-ne v0, v6, :cond_16

    const/4 v0, 0x0

    .line 608
    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setVisibility(I)V

    const/16 v0, 0x8

    .line 609
    invoke-virtual {v4, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 611
    invoke-static/range {v16 .. v16}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    .line 610
    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    .line 613
    :cond_16
    move-object/from16 v0, v21

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_18

    .line 615
    invoke-virtual/range {p3 .. p3}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->getPricingType()I

    move-result v0

    if-eqz v0, :cond_17

    check-cast v1, Ljava/lang/CharSequence;

    goto :goto_7

    :cond_17
    const v0, 0x7f131aa3

    .line 616
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    .line 614
    :goto_7
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    .line 618
    :cond_18
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 619
    invoke-virtual/range {p3 .. p3}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->isUserGive()Z

    move-result v0

    if-eqz v0, :cond_19

    .line 621
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->redTextColor()I

    move-result v0

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v0, 0x0

    .line 622
    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setVisibility(I)V

    const v0, 0x7f131bea

    .line 624
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    .line 623
    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 625
    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setAntiAlias(Z)V

    .line 626
    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setFlags(I)V

    .line 628
    iget v0, v7, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->mFromType:I

    const/16 v1, 0x9

    if-ne v0, v1, :cond_3

    const/4 v0, 0x0

    .line 630
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 632
    invoke-virtual/range {p3 .. p3}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->getAuthorizeTime()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/ido/life/module/home/HomeHelperKt;->getYearMonthDayDate(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 631
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_19
    const/4 v0, 0x0

    .line 634
    invoke-virtual/range {p3 .. p3}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->isVipFreeFlag()Z

    move-result v1

    if-eqz v1, :cond_1b

    .line 636
    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 638
    invoke-static/range {v17 .. v17}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    .line 637
    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 639
    sget-object v0, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->Companion:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;->getInstance()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->isVip()Z

    move-result v0

    if-eqz v0, :cond_1a

    const/16 v0, 0x8

    .line 640
    invoke-virtual {v4, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_8

    :cond_1a
    const/16 v0, 0x8

    .line 642
    sget-object v16, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->INSTANCE:Lcom/ido/life/module/user/coupon/helper/CouponHelper;

    .line 643
    invoke-virtual/range {p3 .. p3}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v17

    .line 644
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 645
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 646
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object/from16 v18, v14

    move-object/from16 v19, v2

    move-object/from16 v20, v10

    .line 642
    invoke-virtual/range {v16 .. v21}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->showProductListCouponView(Lcom/ido/life/bean/ProductDiscountBean;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Ljava/lang/String;)V

    goto :goto_8

    :cond_1b
    const/16 v0, 0x8

    .line 650
    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/text/TextPaint;->setFlags(I)V

    .line 651
    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Landroid/text/TextPaint;->setAntiAlias(Z)V

    .line 652
    sget-object v16, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->INSTANCE:Lcom/ido/life/module/user/coupon/helper/CouponHelper;

    .line 653
    invoke-virtual/range {p3 .. p3}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v17

    .line 654
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 655
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 656
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object/from16 v18, v14

    move-object/from16 v19, v2

    move-object/from16 v20, v10

    .line 652
    invoke-virtual/range {v16 .. v21}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->showProductListCouponView(Lcom/ido/life/bean/ProductDiscountBean;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Ljava/lang/String;)V

    .line 668
    :goto_8
    invoke-virtual {v13}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v9, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 669
    iget v2, v7, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->mIvWidth:F

    float-to-int v2, v2

    .line 671
    new-instance v6, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    const/high16 v3, 0x3f800000    # 1.0f

    iput v3, v6, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 672
    iget v3, v7, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->mFromType:I

    const v4, 0x7f070557

    const/16 v10, 0xb

    if-ne v3, v10, :cond_1e

    const/4 v3, 0x1

    if-eq v8, v3, :cond_1c

    const/4 v3, 0x2

    if-ne v8, v3, :cond_1d

    :cond_1c
    if-eqz p4, :cond_1d

    const v2, 0x3f4ccccd    # 0.8f

    .line 675
    iput v2, v6, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 676
    iget v2, v7, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->mIvWidth:F

    float-to-double v2, v2

    const-wide v10, 0x3fe999999999999aL    # 0.8

    mul-double/2addr v2, v10

    double-to-int v2, v2

    :cond_1d
    if-eqz p4, :cond_1e

    .line 679
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v3

    goto :goto_9

    :cond_1e
    const/4 v3, 0x0

    .line 683
    :goto_9
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v4

    const v10, 0x7f070583

    invoke-static {v10}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v10

    move-object/from16 v12, v30

    const/4 v11, 0x0

    .line 682
    invoke-virtual {v12, v3, v11, v4, v10}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 687
    iput v2, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->width:I

    int-to-float v2, v2

    .line 688
    iget v3, v7, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->mRatio:F

    mul-float/2addr v2, v3

    float-to-int v2, v2

    iput v2, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->height:I

    .line 689
    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v13, v1}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 691
    iget-object v1, v7, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/presenter/DialTypePresenter;

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, Lcom/ido/life/module/device/presenter/DialTypePresenter;->getDeviceShape()I

    move-result v1

    const/4 v2, 0x1

    if-ne v2, v1, :cond_1f

    .line 692
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->strokeDefaultColor()I

    move-result v1

    const/4 v2, 0x3

    .line 691
    invoke-static {v1, v2}, Lcom/ido/common/theme/ColorUtil;->shapeCircleStroke(II)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    goto :goto_a

    .line 695
    :cond_1f
    sget-object v1, Lcom/ido/life/util/DeviceDialManager;->Companion:Lcom/ido/life/util/DeviceDialManager$Companion;

    invoke-virtual {v1}, Lcom/ido/life/util/DeviceDialManager$Companion;->getInstance()Lcom/ido/life/util/DeviceDialManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/DeviceDialManager;->getDialBorderCorners()I

    move-result v1

    int-to-float v1, v1

    iget v2, v6, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    mul-float/2addr v1, v2

    float-to-int v1, v1

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->strokeDefaultColor()I

    move-result v2

    const/4 v3, 0x3

    .line 694
    invoke-static {v1, v2, v3}, Lcom/ido/common/theme/ColorUtil;->shapeStroke(III)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 697
    :goto_a
    invoke-virtual {v13, v1}, Landroid/widget/RelativeLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 698
    invoke-static/range {v29 .. v29}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {v28 .. v28}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v10, v6, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    move v11, v0

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, v29

    move-object v3, v15

    move-object/from16 v4, v28

    move-object v13, v5

    move-object/from16 v12, v28

    move v5, v10

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->loadDialImage(Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;Landroid/widget/ImageView;Landroid/widget/ProgressBar;Landroid/widget/ImageView;F)V

    .line 699
    new-instance v10, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment$$ExternalSyntheticLambda3;

    move-object v0, v10

    move-object/from16 v1, p0

    move-object/from16 v2, p3

    move-object/from16 v3, v29

    move-object v4, v15

    move-object v5, v12

    invoke-direct/range {v0 .. v6}, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;Landroid/widget/ImageView;Landroid/widget/ProgressBar;Landroid/widget/ImageView;Lkotlin/jvm/internal/Ref$FloatRef;)V

    invoke-virtual {v12, v10}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 705
    invoke-virtual/range {p3 .. p3}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->getName()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v13, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 707
    iget v0, v7, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->mFromType:I

    const/4 v1, 0x4

    if-eq v1, v0, :cond_21

    const/16 v1, 0xb

    if-ne v1, v0, :cond_20

    if-eqz p4, :cond_26

    goto :goto_b

    :cond_20
    move-object/from16 v2, v27

    goto :goto_c

    :cond_21
    :goto_b
    const/4 v1, 0x3

    if-ge v8, v1, :cond_26

    move-object/from16 v2, v27

    const/4 v1, 0x0

    .line 709
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    if-nez v8, :cond_22

    const v0, 0x7f10095e

    .line 711
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_d

    :cond_22
    const v0, 0x7f070620

    const/4 v1, 0x1

    if-ne v1, v8, :cond_24

    .line 713
    iget v1, v7, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->mFromType:I

    const/16 v3, 0xb

    if-ne v3, v1, :cond_23

    .line 714
    invoke-virtual {v2}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 715
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v3

    iput v3, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->width:I

    .line 716
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v0

    iput v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->height:I

    :cond_23
    const v0, 0x7f100960

    .line 718
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_d

    :cond_24
    const/4 v1, 0x2

    if-ne v1, v8, :cond_28

    .line 720
    iget v1, v7, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->mFromType:I

    const/16 v3, 0xb

    if-ne v3, v1, :cond_25

    .line 721
    invoke-virtual {v2}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 722
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v3

    iput v3, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->width:I

    .line 723
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v0

    iput v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->height:I

    :cond_25
    const v0, 0x7f10095f

    .line 725
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_d

    :cond_26
    move-object/from16 v2, v27

    const/16 v1, 0xb

    :goto_c
    if-ne v1, v0, :cond_27

    const/4 v0, 0x7

    if-ge v8, v0, :cond_27

    move-object/from16 v0, v26

    const/4 v1, 0x0

    .line 728
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 729
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 730
    invoke-virtual {v2}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const v4, 0x7f0705b1

    .line 731
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v5

    iput v5, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->width:I

    .line 732
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v4

    iput v4, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->height:I

    const v4, 0x7f07054c

    .line 733
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v4

    invoke-virtual {v3, v1, v4, v1, v1}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->setMargins(IIII)V

    const v1, 0x7f070599

    .line 735
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v1

    .line 734
    invoke-virtual {v3, v1}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->setMarginStart(I)V

    const v1, 0x7f10050f

    .line 736
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    const/4 v1, 0x4

    add-int/2addr v1, v8

    .line 737
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_d

    .line 739
    :cond_27
    invoke-virtual {v2, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_28
    :goto_d
    return-void
.end method

.method private static final setViewData$lambda$0(Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;Landroid/widget/ImageView;Landroid/widget/ProgressBar;Landroid/widget/ImageView;Lkotlin/jvm/internal/Ref$FloatRef;Landroid/view/View;)V
    .locals 7

    .line 700
    iget-object p6, p0, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p6, Lcom/ido/life/module/device/presenter/DialTypePresenter;

    if-eqz p6, :cond_0

    invoke-virtual {p6}, Lcom/ido/life/module/device/presenter/DialTypePresenter;->isConnectState()Z

    move-result p6

    const/4 v0, 0x1

    if-ne p6, v0, :cond_0

    .line 703
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v6, p5, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->loadDialImage(Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;Landroid/widget/ImageView;Landroid/widget/ProgressBar;Landroid/widget/ImageView;F)V

    :cond_0
    return-void
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 2

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 255
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingClickFragment;->clickAction(Landroid/view/View;)V

    .line 256
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a1142

    if-ne p1, v0, :cond_0

    .line 257
    sget-object p1, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->Companion:Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity$Companion;

    iget-object v0, p0, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    const-string v1, "mActivity"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity$Companion;->startActivity(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d04aa

    return v0
.end method

.method public handleMessage(Lcom/ido/life/base/BaseMessage;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/base/BaseMessage<",
            "*>;)V"
        }
    .end annotation

    .line 360
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingClickFragment;->handleMessage(Lcom/ido/life/base/BaseMessage;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 361
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-nez p1, :cond_1

    const/4 p1, -0x1

    goto :goto_1

    :cond_1
    sget-object v1, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Lcom/ido/life/enums/EventBusEnum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    :goto_1
    const/4 v1, 0x1

    if-eq p1, v1, :cond_2

    const/4 v2, 0x2

    if-eq p1, v2, :cond_2

    const/4 v2, 0x3

    if-eq p1, v2, :cond_2

    const/4 v2, 0x4

    if-eq p1, v2, :cond_2

    goto :goto_3

    .line 363
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->mListDial:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 364
    iput v1, p0, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->pageId:I

    .line 365
    move-object v2, p0

    check-cast v2, Lcom/ido/life/base/BaseBindingFragment;

    new-instance p1, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment$handleMessage$1;

    invoke-direct {p1, p0, v0}, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment$handleMessage$1;-><init>(Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;Lkotlin/coroutines/Continuation;)V

    move-object v5, p1

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/base/BaseBindingFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 369
    iget p1, p0, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->mFromType:I

    const/16 v0, 0xa

    if-eq p1, v0, :cond_3

    const/16 v0, 0xb

    if-ne p1, v0, :cond_5

    iget-object p1, p0, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->mRankType:Ljava/lang/String;

    const-string v0, "FREE"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    .line 371
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentDialTypeBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentDialTypeBinding;->llMemberBannerParent:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_5

    .line 372
    sget-object v0, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->Companion:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;->getInstance()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->isVip()Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x8

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    .line 371
    :goto_2
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_5
    :goto_3
    return-void
.end method

.method protected initData()V
    .locals 5

    .line 262
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingClickFragment;->initData()V

    .line 263
    invoke-static {}, Lcom/ido/ble/BLEManager;->isConnected()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/ido/life/util/FunctionHelper;->INSTANCE:Lcom/ido/life/util/FunctionHelper;

    invoke-virtual {v0}, Lcom/ido/life/util/FunctionHelper;->isLightIntelligentMode()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 271
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f070557

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    .line 272
    invoke-virtual {p0}, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070583

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    .line 273
    invoke-static {}, Lcom/ido/common/utils/ScreenUtil;->getScreenW()I

    move-result v3

    int-to-float v3, v3

    const/high16 v4, 0x40000000    # 2.0f

    mul-float/2addr v0, v4

    sub-float/2addr v3, v0

    mul-float/2addr v2, v4

    sub-float/2addr v3, v2

    const/high16 v0, 0x40400000    # 3.0f

    div-float/2addr v3, v0

    iput v3, p0, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->mIvWidth:F

    .line 274
    iget-object v0, p0, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->mDialType:Lcom/ido/life/data/api/entity/DialMarket$DialType;

    if-nez v0, :cond_1

    .line 275
    new-instance v0, Lcom/ido/life/data/api/entity/DialMarket$DialType;

    invoke-direct {v0}, Lcom/ido/life/data/api/entity/DialMarket$DialType;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->mDialType:Lcom/ido/life/data/api/entity/DialMarket$DialType;

    .line 277
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->mDialType:Lcom/ido/life/data/api/entity/DialMarket$DialType;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/DialMarket$DialType;->getFaceList()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_3

    .line 278
    iget-object v0, p0, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->mDialType:Lcom/ido/life/data/api/entity/DialMarket$DialType;

    if-eqz v0, :cond_3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/List;

    invoke-virtual {v0, v2}, Lcom/ido/life/data/api/entity/DialMarket$DialType;->setFaceList(Ljava/util/List;)V

    .line 280
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDialTypeBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDialTypeBinding;->commLoadingView:Lcom/ido/life/customview/viewgroup/CommLoadingView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CommLoadingView;->setVisibility(I)V

    .line 281
    :cond_4
    sget-object v0, Lcom/ido/life/util/DeviceDialManager;->Companion:Lcom/ido/life/util/DeviceDialManager$Companion;

    invoke-virtual {v0}, Lcom/ido/life/util/DeviceDialManager$Companion;->getInstance()Lcom/ido/life/util/DeviceDialManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/DeviceDialManager;->getDialCorners()I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->mRadius:F

    return-void

    .line 264
    :cond_5
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDialTypeBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDialTypeBinding;->layNormalNoData:Lcom/ido/life/databinding/LayoutBaseNoDataBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutBaseNoDataBinding;->imageNoDataIcon:Landroid/widget/ImageView;

    if-eqz v0, :cond_7

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v2

    if-eqz v2, :cond_6

    const v2, 0x7f100308

    goto :goto_2

    :cond_6
    const v2, 0x7f100307

    :goto_2
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 265
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDialTypeBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDialTypeBinding;->layNormalNoData:Lcom/ido/life/databinding/LayoutBaseNoDataBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutBaseNoDataBinding;->rtvContext:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_9

    sget-object v2, Lcom/ido/life/util/FunctionHelper;->INSTANCE:Lcom/ido/life/util/FunctionHelper;

    invoke-virtual {v2}, Lcom/ido/life/util/FunctionHelper;->isLightIntelligentMode()Z

    move-result v2

    if-eqz v2, :cond_8

    const v2, 0x7f1309c9

    goto :goto_3

    :cond_8
    const v2, 0x7f131d4a

    .line 266
    :goto_3
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    .line 265
    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 267
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDialTypeBinding;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDialTypeBinding;->layoutVipNoData:Lcom/ido/life/databinding/LayoutVipCouponUseNoDataBinding;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutVipCouponUseNoDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 268
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDialTypeBinding;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDialTypeBinding;->layNormalNoData:Lcom/ido/life/databinding/LayoutBaseNoDataBinding;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutBaseNoDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_b
    return-void
.end method

.method protected initEvent()V
    .locals 4

    .line 380
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingClickFragment;->initEvent()V

    .line 381
    invoke-static {}, Lcom/ido/ble/BLEManager;->isConnected()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_10

    sget-object v0, Lcom/ido/life/util/FunctionHelper;->INSTANCE:Lcom/ido/life/util/FunctionHelper;

    invoke-virtual {v0}, Lcom/ido/life/util/FunctionHelper;->isLightIntelligentMode()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_4

    .line 386
    :cond_0
    iget v0, p0, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->mFromType:I

    const/4 v2, 0x1

    const/4 v3, 0x6

    if-eq v3, v0, :cond_6

    if-ne v2, v0, :cond_1

    goto :goto_1

    .line 391
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDialTypeBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDialTypeBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->setEnableLoadMore(Z)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    .line 392
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDialTypeBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDialTypeBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->setEnableRefresh(Z)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    .line 393
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDialTypeBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDialTypeBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_4

    move-object v3, p0

    check-cast v3, Lcom/ido/smartrefresh/layout/listener/OnRefreshListener;

    invoke-virtual {v0, v3}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->setOnRefreshListener(Lcom/ido/smartrefresh/layout/listener/OnRefreshListener;)Lcom/ido/smartrefresh/layout/api/RefreshLayout;

    .line 394
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDialTypeBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDialTypeBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_5

    move-object v3, p0

    check-cast v3, Lcom/ido/smartrefresh/layout/listener/OnLoadMoreListener;

    invoke-virtual {v0, v3}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->setOnLoadMoreListener(Lcom/ido/smartrefresh/layout/listener/OnLoadMoreListener;)Lcom/ido/smartrefresh/layout/api/RefreshLayout;

    move-result-object v0

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    goto :goto_2

    .line 388
    :cond_6
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDialTypeBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDialTypeBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->setEnableLoadMore(Z)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    .line 389
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDialTypeBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDialTypeBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->setEnableRefresh(Z)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    .line 397
    :cond_8
    :goto_2
    iget-object v0, p0, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/DialTypePresenter;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DialTypePresenter;->getDeviceShape()I

    move-result v0

    if-ne v2, v0, :cond_9

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_3

    :cond_9
    iget-object v0, p0, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/DialTypePresenter;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DialTypePresenter;->getDialImageAspectRatio()F

    move-result v0

    goto :goto_3

    :cond_a
    const/4 v0, 0x0

    .line 396
    :goto_3
    iput v0, p0, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->mRatio:F

    .line 398
    invoke-virtual {p0}, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDialTypeBinding;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDialTypeBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 399
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDialTypeBinding;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDialTypeBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_c

    new-instance v1, Lcom/ido/life/customview/recyclerview/BaseGridLayoutManager;

    invoke-virtual {p0}, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x3

    invoke-direct {v1, v2, v3}, Lcom/ido/life/customview/recyclerview/BaseGridLayoutManager;-><init>(Landroid/content/Context;I)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 401
    :cond_c
    invoke-virtual {p0}, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->mListDial:Ljava/util/List;

    .line 400
    new-instance v2, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment$initEvent$1;

    invoke-direct {v2, p0, v0, v1}, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment$initEvent$1;-><init>(Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;Landroid/content/Context;Ljava/util/List;)V

    check-cast v2, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    iput-object v2, p0, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->adapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    .line 406
    invoke-virtual {p0}, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDialTypeBinding;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDialTypeBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_d

    iget-object v1, p0, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->adapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 407
    :cond_d
    iget-object v0, p0, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->adapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    if-eqz v0, :cond_e

    move-object v1, p0

    check-cast v1, Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV$OnItemClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;->setOnItemClickListener(Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV$OnItemClickListener;)V

    .line 409
    :cond_e
    invoke-virtual {p0}, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDialTypeBinding;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDialTypeBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_f

    .line 410
    invoke-direct {p0}, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->getLimitedFreeTicker()Lcom/ido/life/util/recyclerview/RecyclerViewLimitedFreeTicker;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/ido/life/util/recyclerview/RecyclerViewLimitedFreeTicker;->attach(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 412
    :cond_f
    invoke-direct {p0}, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->getData()Lkotlin/Unit;

    return-void

    .line 382
    :cond_10
    :goto_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDialTypeBinding;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDialTypeBinding;->layNormalNoData:Lcom/ido/life/databinding/LayoutBaseNoDataBinding;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutBaseNoDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 383
    :cond_11
    invoke-virtual {p0}, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDialTypeBinding;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDialTypeBinding;->layoutVipNoData:Lcom/ido/life/databinding/LayoutVipCouponUseNoDataBinding;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutVipCouponUseNoDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_12

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_12
    return-void
.end method

.method protected initView()V
    .locals 6

    .line 193
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingClickFragment;->initView()V

    .line 194
    invoke-virtual {p0}, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 196
    const-string v1, "type"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->mFromType:I

    .line 197
    const-string v1, "dial_type"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Lcom/ido/life/data/api/entity/DialMarket$DialType;

    iput-object v1, p0, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->mDialType:Lcom/ido/life/data/api/entity/DialMarket$DialType;

    .line 198
    const-string v1, "categoryIdLevel1"

    const/4 v3, -0x1

    invoke-virtual {v0, v1, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v4, 0x0

    if-ne v1, v3, :cond_0

    move-object v1, v4

    goto :goto_0

    .line 199
    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    iput-object v1, p0, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->mCategoryIdLevel1:Ljava/lang/Integer;

    .line 200
    const-string v1, "categoryIdLevel2"

    invoke-virtual {v0, v1, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    if-ne v1, v3, :cond_1

    goto :goto_1

    .line 201
    :cond_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_1
    iput-object v4, p0, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->mCategoryIdLevel2:Ljava/lang/Integer;

    .line 202
    const-string v1, "dialTagId"

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->mDialTagId:I

    .line 203
    const-string v1, "vipFree"

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->mIsVipFree:Z

    .line 204
    const-string v1, "couponId"

    iget v4, p0, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->mCouponId:I

    invoke-virtual {v0, v1, v4}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->mCouponId:I

    .line 205
    const-string v1, "rankType"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->mRankType:Ljava/lang/String;

    .line 206
    const-string v1, "max_dial_size_bytes"

    const-wide/16 v4, 0x0

    invoke-virtual {v0, v1, v4, v5}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->mMaxDialSizeBytes:J

    .line 207
    iget v0, p0, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->mFromType:I

    if-eqz v0, :cond_5

    const/16 v1, 0x64

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_4

    const/4 v1, 0x3

    if-eq v0, v1, :cond_4

    const/4 v1, 0x4

    if-eq v0, v1, :cond_4

    const/16 v1, 0xa

    if-eq v0, v1, :cond_3

    const/16 v1, 0xb

    if-eq v0, v1, :cond_2

    goto :goto_2

    .line 212
    :cond_2
    iput v0, p0, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->mEntranceType:I

    .line 214
    sget-object v0, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->Companion:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;->getInstance()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->isVip()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->mRankType:Ljava/lang/String;

    const-string v1, "FREE"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    .line 215
    invoke-virtual {p0}, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDialTypeBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDialTypeBinding;->llMemberBannerParent:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_2

    .line 231
    :cond_3
    sget-object v0, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->Companion:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;->getInstance()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->isVip()Z

    move-result v0

    if-nez v0, :cond_7

    .line 232
    invoke-virtual {p0}, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDialTypeBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDialTypeBinding;->llMemberBannerParent:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_2

    .line 208
    :cond_4
    iput v0, p0, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->mEntranceType:I

    goto :goto_2

    .line 220
    :cond_5
    iget-object v0, p0, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->mDialType:Lcom/ido/life/data/api/entity/DialMarket$DialType;

    if-eqz v0, :cond_7

    if-eqz v0, :cond_6

    .line 221
    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/DialMarket$DialType;->getId()I

    move-result v0

    if-ne v0, v3, :cond_6

    const/4 v0, 0x6

    .line 223
    iput v0, p0, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->mEntranceType:I

    goto :goto_2

    .line 224
    :cond_6
    iget-object v0, p0, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->mDialType:Lcom/ido/life/data/api/entity/DialMarket$DialType;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/DialMarket$DialType;->getId()I

    move-result v0

    const/4 v1, -0x2

    if-ne v0, v1, :cond_7

    const/4 v0, 0x7

    .line 226
    iput v0, p0, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->mEntranceType:I

    .line 238
    :cond_7
    :goto_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDialTypeBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDialTypeBinding;->llMemberBannerParent:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_8

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 239
    :cond_8
    invoke-direct {p0}, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->initEmptyView()V

    .line 240
    invoke-virtual {p0}, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDialTypeBinding;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDialTypeBinding;->layNormalNoData:Lcom/ido/life/databinding/LayoutBaseNoDataBinding;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutBaseNoDataBinding;->imageNoDataIcon:Landroid/widget/ImageView;

    if-eqz v0, :cond_a

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, 0x7f10011e

    goto :goto_3

    :cond_9
    const v1, 0x7f10011d

    :goto_3
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 241
    :cond_a
    iget v0, p0, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->mFromType:I

    const/4 v1, 0x1

    if-ne v1, v0, :cond_b

    .line 242
    invoke-virtual {p0}, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDialTypeBinding;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDialTypeBinding;->layNormalNoData:Lcom/ido/life/databinding/LayoutBaseNoDataBinding;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutBaseNoDataBinding;->rtvContext:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_c

    const v1, 0x7f1313b9

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(I)V

    goto :goto_4

    :cond_b
    const/4 v1, 0x5

    if-ne v1, v0, :cond_c

    .line 244
    invoke-virtual {p0}, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDialTypeBinding;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDialTypeBinding;->layNormalNoData:Lcom/ido/life/databinding/LayoutBaseNoDataBinding;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutBaseNoDataBinding;->rtvContext:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_c

    const v1, 0x7f131731

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(I)V

    :cond_c
    :goto_4
    return-void
.end method

.method public onDestroyView()V
    .locals 1

    .line 416
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingClickFragment;->onDestroyView()V

    .line 417
    invoke-direct {p0}, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->getLimitedFreeTicker()Lcom/ido/life/util/recyclerview/RecyclerViewLimitedFreeTicker;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/recyclerview/RecyclerViewLimitedFreeTicker;->detach()V

    return-void
.end method

.method public onGetCurrentDial(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onGetDialListById(Lcom/ido/life/data/api/entity/DialMarketDetail$DialInfoDetail;)V
    .locals 8

    const/4 v0, 0x0

    const/16 v1, 0x8

    const/4 v2, 0x1

    if-eqz p1, :cond_a

    .line 866
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/DialMarketDetail$DialInfoDetail;->getItems()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/DialMarketDetail$DialInfoDetail;->getItems()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_a

    .line 867
    invoke-virtual {p0}, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/FragmentDialTypeBinding;

    if-eqz v3, :cond_0

    iget-object v3, v3, Lcom/ido/life/databinding/FragmentDialTypeBinding;->layNormalNoData:Lcom/ido/life/databinding/LayoutBaseNoDataBinding;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/ido/life/databinding/LayoutBaseNoDataBinding;->getRoot()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 868
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/FragmentDialTypeBinding;

    if-eqz v3, :cond_1

    iget-object v3, v3, Lcom/ido/life/databinding/FragmentDialTypeBinding;->layoutVipNoData:Lcom/ido/life/databinding/LayoutVipCouponUseNoDataBinding;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/ido/life/databinding/LayoutVipCouponUseNoDataBinding;->getRoot()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 869
    :cond_1
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/DialMarketDetail$DialInfoDetail;->getItems()Ljava/util/List;

    move-result-object v3

    .line 870
    iget v4, p0, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->pageId:I

    if-ne v4, v2, :cond_3

    .line 871
    iget-object v4, p0, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->mListDial:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->clear()V

    .line 872
    iget-object v4, p0, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->mRankList:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->clear()V

    .line 873
    iget v4, p0, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->mFromType:I

    const/16 v5, 0xb

    if-ne v4, v5, :cond_2

    .line 875
    iget v4, p0, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->mRankItemNum:I

    int-to-double v4, v4

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    int-to-double v6, v6

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    double-to-int v4, v4

    .line 876
    iget-object v5, p0, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->mRankList:Ljava/util/List;

    invoke-interface {v3, v0, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v5, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 877
    iget-object v5, p0, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->mListDial:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    invoke-interface {v3, v4, v6}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v5, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 878
    invoke-direct {p0}, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->setRankViewData()V

    goto :goto_0

    .line 880
    :cond_2
    iget-object v4, p0, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->mListDial:Ljava/util/List;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v4, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    .line 884
    :cond_3
    iget-object v4, p0, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->mListDial:Ljava/util/List;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v4, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 886
    :goto_0
    iget-object v3, p0, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->adapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;->notifyDataSetChanged()V

    .line 888
    :cond_4
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/DialMarketDetail$DialInfoDetail;->getNumRows()I

    move-result v3

    iget v4, p0, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->pageSize:I

    div-int/2addr v3, v4

    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/DialMarketDetail$DialInfoDetail;->getNumRows()I

    move-result v4

    iget v5, p0, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->pageSize:I

    rem-int/2addr v4, v5

    if-nez v4, :cond_5

    goto :goto_1

    :cond_5
    move v0, v2

    :goto_1
    add-int/2addr v3, v0

    .line 887
    iput v3, p0, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->count:I

    .line 889
    iget-object v0, p0, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/DialTypePresenter;

    if-eqz v0, :cond_6

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\u8868\u76d8\u5217\u8868\u6570\u636e\uff1a"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/ido/life/module/device/presenter/DialTypePresenter;->saveDialLog(Ljava/lang/String;)V

    .line 890
    :cond_6
    iget v0, p0, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->mFromType:I

    const-string v3, ")"

    const-string v4, "("

    if-eq v0, v2, :cond_9

    const/4 v5, 0x5

    if-eq v0, v5, :cond_8

    const/16 v5, 0x9

    if-eq v0, v5, :cond_7

    goto/16 :goto_2

    .line 899
    :cond_7
    iget-object v0, p0, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->iFragmentCallback:Lcom/ido/life/module/device/dial/interfaces/IFragmentCallback;

    if-eqz v0, :cond_e

    if-eqz v0, :cond_e

    const v5, 0x7f131beb

    .line 900
    invoke-virtual {p0, v5}, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/DialMarketDetail$DialInfoDetail;->getNumRows()I

    move-result p1

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/ido/life/module/device/dial/interfaces/IFragmentCallback;->sendMsgToActivity(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 895
    :cond_8
    iget-object v0, p0, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->iFragmentCallback:Lcom/ido/life/module/device/dial/interfaces/IFragmentCallback;

    if-eqz v0, :cond_e

    if-eqz v0, :cond_e

    const v5, 0x7f1311c2

    .line 896
    invoke-virtual {p0, v5}, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/DialMarketDetail$DialInfoDetail;->getNumRows()I

    move-result p1

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/ido/life/module/device/dial/interfaces/IFragmentCallback;->sendMsgToActivity(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 891
    :cond_9
    iget-object v0, p0, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->iFragmentCallback:Lcom/ido/life/module/device/dial/interfaces/IFragmentCallback;

    if-eqz v0, :cond_e

    if-eqz v0, :cond_e

    const v5, 0x7f1311c1

    .line 892
    invoke-virtual {p0, v5}, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/DialMarketDetail$DialInfoDetail;->getNumRows()I

    move-result p1

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/ido/life/module/device/dial/interfaces/IFragmentCallback;->sendMsgToActivity(Ljava/lang/String;)V

    goto :goto_2

    .line 904
    :cond_a
    iget p1, p0, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->pageId:I

    if-ne p1, v2, :cond_e

    .line 905
    iget-object p1, p0, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->adapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;->notifyDataSetChanged()V

    .line 906
    :cond_b
    iget p1, p0, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->mCouponId:I

    if-lez p1, :cond_c

    iget p1, p0, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->mFromType:I

    const/16 v3, 0x64

    if-ne p1, v3, :cond_c

    .line 907
    iget-object p1, p0, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/DialTypePresenter;

    if-eqz p1, :cond_e

    iget v0, p0, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->mCouponId:I

    invoke-virtual {p1, v0}, Lcom/ido/life/module/device/presenter/DialTypePresenter;->checkHasVipProduct(I)V

    goto :goto_2

    .line 909
    :cond_c
    invoke-virtual {p0}, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentDialTypeBinding;

    if-eqz p1, :cond_d

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentDialTypeBinding;->layNormalNoData:Lcom/ido/life/databinding/LayoutBaseNoDataBinding;

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Lcom/ido/life/databinding/LayoutBaseNoDataBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_d

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 910
    :cond_d
    invoke-virtual {p0}, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentDialTypeBinding;

    if-eqz p1, :cond_e

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentDialTypeBinding;->layoutVipNoData:Lcom/ido/life/databinding/LayoutVipCouponUseNoDataBinding;

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Lcom/ido/life/databinding/LayoutVipCouponUseNoDataBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_e

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 914
    :cond_e
    :goto_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentDialTypeBinding;

    if-eqz p1, :cond_f

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentDialTypeBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->finishRefresh()Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    .line 915
    :cond_f
    invoke-virtual {p0}, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentDialTypeBinding;

    if-eqz p1, :cond_10

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentDialTypeBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz p1, :cond_10

    invoke-virtual {p1}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->finishLoadMore()Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    .line 916
    :cond_10
    iget p1, p0, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->count:I

    if-ne p1, v2, :cond_11

    .line 917
    invoke-virtual {p0}, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentDialTypeBinding;

    if-eqz p1, :cond_11

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentDialTypeBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz p1, :cond_11

    invoke-virtual {p1, v2}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->setNoMoreData(Z)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    .line 919
    :cond_11
    invoke-virtual {p0}, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentDialTypeBinding;

    if-eqz p1, :cond_12

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentDialTypeBinding;->commLoadingView:Lcom/ido/life/customview/viewgroup/CommLoadingView;

    if-eqz p1, :cond_12

    invoke-virtual {p1, v1}, Lcom/ido/life/customview/viewgroup/CommLoadingView;->setVisibility(I)V

    :cond_12
    return-void
.end method

.method public onGetInstalledDialList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public onGetInstalledDialListV3(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/ble/watch/custom/model/DialPlateParam$PlateFileInfo;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public onItemClick(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "holder"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 792
    iget-object p1, p0, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/DialTypePresenter;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/DialTypePresenter;->isConnectState()Z

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_1

    .line 795
    invoke-virtual {p0}, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->clickValid()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->mListDial:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->mListDial:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-ge p3, p1, :cond_1

    if-gez p3, :cond_0

    goto :goto_0

    .line 798
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->mListDial:Ljava/util/List;

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;

    invoke-direct {p0, p1}, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->jumpDialDetailActivity(Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;)V

    :cond_1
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

.method public onLoadMore(Lcom/ido/smartrefresh/layout/api/RefreshLayout;)V
    .locals 3

    const-string v0, "refreshLayout"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 850
    iget v0, p0, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->pageId:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->pageId:I

    .line 851
    iget v2, p0, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->count:I

    if-lt v2, v0, :cond_0

    .line 852
    invoke-direct {p0}, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->getData()Lkotlin/Unit;

    return-void

    .line 855
    :cond_0
    invoke-interface {p1, v1}, Lcom/ido/smartrefresh/layout/api/RefreshLayout;->setNoMoreData(Z)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    return-void
.end method

.method public onRefresh(Lcom/ido/smartrefresh/layout/api/RefreshLayout;)V
    .locals 1

    const-string v0, "refreshLayout"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 859
    iget-object p1, p0, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->mListDial:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    const/4 p1, 0x1

    .line 860
    iput p1, p0, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->pageId:I

    .line 861
    invoke-direct {p0}, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->getData()Lkotlin/Unit;

    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 1

    .line 249
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingClickFragment;->onThemeChange(Z)V

    .line 250
    invoke-virtual {p0}, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentDialTypeBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentDialTypeBinding;->refreshHeader:Lcom/ido/life/customview/recyclerview/CommRefreshHeader;

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;->setAccentColor(I)Lcom/ido/smartrefresh/footerclassics/classics/ClassicsAbstract;

    move-result-object p1

    check-cast p1, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;

    .line 251
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentDialTypeBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentDialTypeBinding;->refreshFooter:Lcom/ido/smartrefresh/footerclassics/footer/ClassicsFooter;

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/smartrefresh/footerclassics/footer/ClassicsFooter;->setAccentColor(I)Lcom/ido/smartrefresh/footerclassics/classics/ClassicsAbstract;

    move-result-object p1

    check-cast p1, Lcom/ido/smartrefresh/footerclassics/footer/ClassicsFooter;

    :cond_1
    return-void
.end method

.method public onVipHasAllProduct(Z)V
    .locals 2

    const/16 v0, 0x8

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    .line 945
    invoke-virtual {p0}, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentDialTypeBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentDialTypeBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v1}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->setEnableRefresh(Z)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    .line 946
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentDialTypeBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentDialTypeBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v1}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->setEnableLoadMore(Z)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    .line 947
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentDialTypeBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentDialTypeBinding;->layNormalNoData:Lcom/ido/life/databinding/LayoutBaseNoDataBinding;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/databinding/LayoutBaseNoDataBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 948
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentDialTypeBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentDialTypeBinding;->layoutVipNoData:Lcom/ido/life/databinding/LayoutVipCouponUseNoDataBinding;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/ido/life/databinding/LayoutVipCouponUseNoDataBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 950
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentDialTypeBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentDialTypeBinding;->layNormalNoData:Lcom/ido/life/databinding/LayoutBaseNoDataBinding;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/ido/life/databinding/LayoutBaseNoDataBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 951
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentDialTypeBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentDialTypeBinding;->layoutVipNoData:Lcom/ido/life/databinding/LayoutVipCouponUseNoDataBinding;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/ido/life/databinding/LayoutVipCouponUseNoDataBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    :goto_0
    return-void
.end method

.method public final setFragmentCallback(Lcom/ido/life/module/device/dial/interfaces/IFragmentCallback;)V
    .locals 0

    .line 956
    iput-object p1, p0, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->iFragmentCallback:Lcom/ido/life/module/device/dial/interfaces/IFragmentCallback;

    return-void
.end method
