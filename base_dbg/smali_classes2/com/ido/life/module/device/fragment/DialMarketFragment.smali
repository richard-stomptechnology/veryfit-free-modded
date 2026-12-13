.class public final Lcom/ido/life/module/device/fragment/DialMarketFragment;
.super Lcom/ido/life/base/BaseBindingClickFragment;
.source "DialMarketFragment.kt"

# interfaces
.implements Lcom/ido/life/module/device/view/IDialMarketView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/device/fragment/DialMarketFragment$Companion;,
        Lcom/ido/life/module/device/fragment/DialMarketFragment$ScrollListener;,
        Lcom/ido/life/module/device/fragment/DialMarketFragment$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingClickFragment<",
        "Lcom/ido/life/databinding/FragmentDialMarketBinding;",
        "Lcom/ido/life/module/device/presenter/DialMarketPresenter;",
        ">;",
        "Lcom/ido/life/module/device/view/IDialMarketView;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00be\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010!\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0010 \n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0015\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000 z2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0002yzB\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010/\u001a\u00020\u0017H\u0014J\u0008\u00100\u001a\u00020\u000fH\u0014J\u0008\u00101\u001a\u000202H\u0014J\u0008\u00103\u001a\u000202H\u0014J\u0008\u00104\u001a\u000202H\u0014J\u0010\u00105\u001a\u0002022\u0006\u00106\u001a\u00020\u0017H\u0014J\u0008\u00107\u001a\u000202H\u0016J\u0016\u00108\u001a\u0002022\u000c\u00109\u001a\u0008\u0012\u0004\u0012\u00020%0:H\u0002J\u0008\u0010;\u001a\u000202H\u0002J\u0008\u0010<\u001a\u000202H\u0016J\u0012\u0010=\u001a\u0002022\u0008\u0010>\u001a\u0004\u0018\u00010?H\u0016J\u0018\u0010@\u001a\u0002022\u000e\u00109\u001a\n\u0012\u0004\u0012\u00020%\u0018\u00010:H\u0017J\u0010\u0010A\u001a\u0002022\u0006\u0010B\u001a\u00020CH\u0016J\u0006\u0010D\u001a\u000202J\u0012\u0010E\u001a\u0002022\u0008\u0010F\u001a\u0004\u0018\u00010GH\u0016J\u0008\u0010H\u001a\u000202H\u0002J@\u0010I\u001a\u00020J2\u0006\u0010K\u001a\u00020\'2\u0006\u0010L\u001a\u00020\u000f2\u0006\u0010M\u001a\u00020\u000f2\u0006\u0010N\u001a\u00020\u00172\u0006\u0010O\u001a\u00020\u000f2\u0006\u0010P\u001a\u00020\u000f2\u0006\u0010Q\u001a\u00020\u000fH\u0002J\u0008\u0010R\u001a\u00020\u000fH\u0002J\u001a\u0010S\u001a\u0002022\u0006\u0010T\u001a\u00020\n2\u0008\u0010U\u001a\u0004\u0018\u00010\tH\u0002J\u0010\u0010V\u001a\u00020C2\u0006\u0010W\u001a\u00020\tH\u0002J2\u0010X\u001a\u0002022\u0006\u0010Y\u001a\u00020Z2\u0006\u0010[\u001a\u00020\\2\u0006\u0010]\u001a\u00020Z2\u0006\u0010^\u001a\u00020\r2\u0008\u0008\u0002\u0010_\u001a\u00020\u0019H\u0002J\u0016\u0010`\u001a\u0002022\u000c\u0010a\u001a\u0008\u0012\u0004\u0012\u00020\r0:H\u0002J\u0010\u0010b\u001a\u0002022\u0006\u0010U\u001a\u00020\tH\u0002J(\u0010c\u001a\u00020C2\u0006\u0010B\u001a\u00020C2\u0006\u0010d\u001a\u00020\u000f2\u0006\u0010^\u001a\u00020\r2\u0006\u0010e\u001a\u00020\u0017H\u0002J2\u0010f\u001a\u0002022\u0006\u0010^\u001a\u00020\r2\u0006\u0010Y\u001a\u00020Z2\u0006\u0010[\u001a\u00020\\2\u0006\u0010g\u001a\u00020Z2\u0008\u0008\u0002\u0010_\u001a\u00020\u0019H\u0002J\u0018\u0010h\u001a\u0002022\u000e\u0010i\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010:H\u0017J\u0008\u0010j\u001a\u000202H\u0002J\u0012\u0010k\u001a\u0002022\u0008\u0010U\u001a\u0004\u0018\u00010\tH\u0016J\u0018\u0010l\u001a\u0002022\u000e\u0010m\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010:H\u0016J\u0018\u0010n\u001a\u0002022\u000e\u0010o\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010:H\u0016J\u0016\u0010p\u001a\u0002022\u000c\u0010q\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010rH\u0016J\u0012\u0010s\u001a\u0002022\u0008\u0010t\u001a\u0004\u0018\u00010\u0014H\u0016J\u0018\u0010u\u001a\u0002022\u000e\u0010a\u001a\n\u0012\u0004\u0012\u00020\u0014\u0018\u00010:H\u0016J\u0008\u0010v\u001a\u000202H\u0002J\u0018\u0010w\u001a\u0002022\u000e\u0010i\u001a\n\u0012\u0004\u0012\u00020x\u0018\u00010:H\u0016R\u001c\u0010\u0007\u001a\u0010\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\r0\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0013\u001a\u0004\u0018\u00010\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020\u000fX\u0082D\u00a2\u0006\u0002\n\u0000R\u0010\u0010 \u001a\u0004\u0018\u00010\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010!\u001a\u00020\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\"\u001a\u0004\u0018\u00010#X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010$\u001a\u0008\u0012\u0004\u0012\u00020%0\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010&\u001a\u0008\u0012\u0004\u0012\u00020\'0\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010(\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001b\u0010)\u001a\u00020*8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008-\u0010.\u001a\u0004\u0008+\u0010,\u00a8\u0006{"
    }
    d2 = {
        "Lcom/ido/life/module/device/fragment/DialMarketFragment;",
        "Lcom/ido/life/base/BaseBindingClickFragment;",
        "Lcom/ido/life/databinding/FragmentDialMarketBinding;",
        "Lcom/ido/life/module/device/presenter/DialMarketPresenter;",
        "Lcom/ido/life/module/device/view/IDialMarketView;",
        "<init>",
        "()V",
        "mAdapter",
        "Lcom/chad/library/adapter/base/BaseMultiItemQuickAdapter;",
        "Lcom/ido/life/data/api/entity/DialMarket$DialType;",
        "Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;",
        "mMoreAdapter",
        "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;",
        "Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;",
        "mIvWidth",
        "",
        "mDialList",
        "",
        "mMoreDialList",
        "mCurrentDialName",
        "",
        "mInstalledDialNameList",
        "mIsBracelet",
        "",
        "mRatio",
        "",
        "mIsCircle",
        "mRadius",
        "mContentWidth",
        "mMarginStart",
        "mPageId",
        "mPageSize",
        "mDisplayFaceIdList",
        "mIsLoading",
        "mBannerAdapter",
        "Lcom/ido/life/adapter/DialAllBannerAdapter;",
        "mBannerList",
        "Lcom/ido/life/module/device/dial/bean/DialMarketBannerBean;",
        "mEntranceItemDataBeans",
        "Lcom/ido/life/module/device/dial/bean/DialMarketEntranceItemDataBean;",
        "mDialRankList",
        "limitedFreeTicker",
        "Lcom/ido/life/util/recyclerview/RecyclerViewLimitedFreeTicker;",
        "getLimitedFreeTicker",
        "()Lcom/ido/life/util/recyclerview/RecyclerViewLimitedFreeTicker;",
        "limitedFreeTicker$delegate",
        "Lkotlin/Lazy;",
        "needEventBus",
        "getLayoutResId",
        "initView",
        "",
        "initData",
        "initEvent",
        "onThemeChange",
        "isChange",
        "onDestroyView",
        "initBanner",
        "banners",
        "",
        "initRecyclerView",
        "onGetDialInfoFailed",
        "onGetWallpaperDialInfo",
        "responseInfo",
        "Lcom/ido/ble/watch/custom/model/PhotoWallpaperOperation$ResponseInfo;",
        "onDialBannerSuccess",
        "clickAction",
        "view",
        "Landroid/view/View;",
        "goToTop",
        "onDialMarketEntranceSuccess",
        "entranceBean",
        "Lcom/ido/life/module/device/dial/bean/DialEntranceBean;",
        "setEntranceLayout",
        "createItemLayout",
        "Landroid/widget/LinearLayout;",
        "dataBean",
        "height",
        "marginLeft",
        "isFirst",
        "imageHeight",
        "imageWidth",
        "size",
        "calculatePhotoDialCount",
        "bindData2View",
        "holder",
        "dialType",
        "createRankItemLayout",
        "dialTypeBean",
        "setRankChildView",
        "imageView",
        "Landroid/widget/ImageView;",
        "progressBar",
        "Landroid/widget/ProgressBar;",
        "imageFail",
        "dial",
        "radiusRatio",
        "formatDialState",
        "dialList",
        "jump2DialTypeActivity",
        "createImageView",
        "position",
        "isMore",
        "loadDialImage",
        "ivFailed",
        "onGetDialList",
        "list",
        "requestMoreDial",
        "onDialMarketMore",
        "onPhotoFixedDial",
        "dialPhotoFixedBean",
        "onPhotoDialListSuccess",
        "dialPhotoList",
        "handleMessage",
        "message",
        "Lcom/ido/life/base/BaseMessage;",
        "onGetCurrentDial",
        "dialName",
        "onGetInstalledDialList",
        "showEmptyView",
        "onGetInstalledDialListV3",
        "Lcom/ido/ble/watch/custom/model/DialPlateParam$PlateFileInfo;",
        "ScrollListener",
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
.field public static final Companion:Lcom/ido/life/module/device/fragment/DialMarketFragment$Companion;

.field private static final DIAL_SHOW_MAX:I = 0x7


# instance fields
.field private final limitedFreeTicker$delegate:Lkotlin/Lazy;

.field private mAdapter:Lcom/chad/library/adapter/base/BaseMultiItemQuickAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/chad/library/adapter/base/BaseMultiItemQuickAdapter<",
            "Lcom/ido/life/data/api/entity/DialMarket$DialType;",
            "Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;",
            ">;"
        }
    .end annotation
.end field

.field private mBannerAdapter:Lcom/ido/life/adapter/DialAllBannerAdapter;

.field private final mBannerList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/device/dial/bean/DialMarketBannerBean;",
            ">;"
        }
    .end annotation
.end field

.field private mContentWidth:I

.field private mCurrentDialName:Ljava/lang/String;

.field private final mDialList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/DialMarket$DialType;",
            ">;"
        }
    .end annotation
.end field

.field private final mDialRankList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/DialMarket$DialType;",
            ">;"
        }
    .end annotation
.end field

.field private mDisplayFaceIdList:Ljava/lang/String;

.field private final mEntranceItemDataBeans:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/device/dial/bean/DialMarketEntranceItemDataBean;",
            ">;"
        }
    .end annotation
.end field

.field private final mInstalledDialNameList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mIsBracelet:Z

.field private mIsCircle:Z

.field private mIsLoading:Z

.field private mIvWidth:I

.field private mMarginStart:I

.field private mMoreAdapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter<",
            "Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;",
            ">;"
        }
    .end annotation
.end field

.field private final mMoreDialList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;",
            ">;"
        }
    .end annotation
.end field

.field private mPageId:I

.field private final mPageSize:I

.field private mRadius:F

.field private mRatio:F


# direct methods
.method public static synthetic $r8$lambda$-5KRVw2dTFjw8qQvijCsKjk62Uk(Lcom/ido/life/module/device/fragment/DialMarketFragment;Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;Landroid/widget/ImageView;Landroid/widget/ProgressBar;Landroid/widget/ImageView;Landroid/view/View;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/ido/life/module/device/fragment/DialMarketFragment;->createImageView$lambda$0(Lcom/ido/life/module/device/fragment/DialMarketFragment;Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;Landroid/widget/ImageView;Landroid/widget/ProgressBar;Landroid/widget/ImageView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$7cbRQcmDxZwUAi-rPKIFIn5bY6I(Lcom/ido/life/module/device/fragment/DialMarketFragment;Ljava/util/List;ILcom/ido/life/data/api/entity/DialMarket$DialType;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/ido/life/module/device/fragment/DialMarketFragment;->bindData2View$lambda$1(Lcom/ido/life/module/device/fragment/DialMarketFragment;Ljava/util/List;ILcom/ido/life/data/api/entity/DialMarket$DialType;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$96egqf4VKuEHr7s6paWgnEWMqfA(Lcom/ido/life/module/device/fragment/DialMarketFragment;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/device/fragment/DialMarketFragment;->goToTop$lambda$0(Lcom/ido/life/module/device/fragment/DialMarketFragment;)V

    return-void
.end method

.method public static synthetic $r8$lambda$BDGjabm2WQD57nR78Wr4JLqrP-A(Lcom/ido/life/module/device/fragment/DialMarketFragment;Landroid/view/View;IIII)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/ido/life/module/device/fragment/DialMarketFragment;->initView$lambda$0(Lcom/ido/life/module/device/fragment/DialMarketFragment;Landroid/view/View;IIII)V

    return-void
.end method

.method public static synthetic $r8$lambda$DlPvKwwxPRA8BCRvMpvfeY_srh0(Lcom/ido/life/module/device/fragment/DialMarketFragment;Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;Landroid/widget/ImageView;Landroid/widget/ProgressBar;Landroid/widget/ImageView;FLandroid/view/View;)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/ido/life/module/device/fragment/DialMarketFragment;->setRankChildView$lambda$0(Lcom/ido/life/module/device/fragment/DialMarketFragment;Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;Landroid/widget/ImageView;Landroid/widget/ProgressBar;Landroid/widget/ImageView;FLandroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$LH-Uc5bV73ViFS7OrrPidR0l8j0(I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/device/fragment/DialMarketFragment;->limitedFreeTicker_delegate$lambda$0$0(I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$WWZS1no8QW_siRlh4ilstzRIsG8(Lcom/ido/life/module/device/fragment/DialMarketFragment;Lcom/ido/life/data/api/entity/DialMarket$DialType;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/device/fragment/DialMarketFragment;->createRankItemLayout$lambda$0(Lcom/ido/life/module/device/fragment/DialMarketFragment;Lcom/ido/life/data/api/entity/DialMarket$DialType;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$hkluJFTBH4CTyQ2luplkv3nref8()Lcom/ido/life/util/recyclerview/RecyclerViewLimitedFreeTicker;
    .locals 1

    invoke-static {}, Lcom/ido/life/module/device/fragment/DialMarketFragment;->limitedFreeTicker_delegate$lambda$0()Lcom/ido/life/util/recyclerview/RecyclerViewLimitedFreeTicker;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$kigIwNSlxPsXBRp9GbanQ1CkjwY(Lcom/ido/life/module/device/fragment/DialMarketFragment;Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/fragment/DialMarketFragment;->initView$lambda$1(Lcom/ido/life/module/device/fragment/DialMarketFragment;Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;)V

    return-void
.end method

.method public static synthetic $r8$lambda$prd5rChCqvcN3l1CnT5Z8ZmmMRs(Lcom/ido/life/module/device/fragment/DialMarketFragment;Lcom/ido/life/data/api/entity/DialMarket$DialType;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/device/fragment/DialMarketFragment;->bindData2View$lambda$0(Lcom/ido/life/module/device/fragment/DialMarketFragment;Lcom/ido/life/data/api/entity/DialMarket$DialType;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$sJQrpnb8ShWCxkx_WeVR5H-3Jg4(Lcom/ido/life/module/device/fragment/DialMarketFragment;Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/device/fragment/DialMarketFragment;->setRankChildView$lambda$1(Lcom/ido/life/module/device/fragment/DialMarketFragment;Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$xxmZ--qSba5r8n8NjvwdEjuvxrk(Lcom/ido/life/module/device/fragment/DialMarketFragment;Lcom/ido/life/module/device/dial/bean/DialMarketBannerBean;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/device/fragment/DialMarketFragment;->initBanner$lambda$0(Lcom/ido/life/module/device/fragment/DialMarketFragment;Lcom/ido/life/module/device/dial/bean/DialMarketBannerBean;I)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/device/fragment/DialMarketFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/device/fragment/DialMarketFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/device/fragment/DialMarketFragment;->Companion:Lcom/ido/life/module/device/fragment/DialMarketFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 109
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingClickFragment;-><init>()V

    .line 113
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/device/fragment/DialMarketFragment;->mDialList:Ljava/util/List;

    .line 114
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/device/fragment/DialMarketFragment;->mMoreDialList:Ljava/util/List;

    .line 120
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/device/fragment/DialMarketFragment;->mInstalledDialNameList:Ljava/util/List;

    const/4 v0, 0x1

    .line 136
    iput v0, p0, Lcom/ido/life/module/device/fragment/DialMarketFragment;->mPageId:I

    const/16 v0, 0x1e

    .line 137
    iput v0, p0, Lcom/ido/life/module/device/fragment/DialMarketFragment;->mPageSize:I

    .line 153
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/device/fragment/DialMarketFragment;->mBannerList:Ljava/util/List;

    .line 154
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/device/fragment/DialMarketFragment;->mEntranceItemDataBeans:Ljava/util/List;

    .line 159
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/device/fragment/DialMarketFragment;->mDialRankList:Ljava/util/List;

    .line 164
    new-instance v0, Lcom/ido/life/module/device/fragment/DialMarketFragment$$ExternalSyntheticLambda6;

    invoke-direct {v0}, Lcom/ido/life/module/device/fragment/DialMarketFragment$$ExternalSyntheticLambda6;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/device/fragment/DialMarketFragment;->limitedFreeTicker$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final synthetic access$bindData2View(Lcom/ido/life/module/device/fragment/DialMarketFragment;Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/ido/life/data/api/entity/DialMarket$DialType;)V
    .locals 0

    .line 109
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/device/fragment/DialMarketFragment;->bindData2View(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/ido/life/data/api/entity/DialMarket$DialType;)V

    return-void
.end method

.method public static final synthetic access$clickValid(Lcom/ido/life/module/device/fragment/DialMarketFragment;)Z
    .locals 0

    .line 109
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DialMarketFragment;->clickValid()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$createImageView(Lcom/ido/life/module/device/fragment/DialMarketFragment;Landroid/view/View;ILcom/ido/life/data/api/entity/DialMarket$DialType$Dial;Z)Landroid/view/View;
    .locals 0

    .line 109
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ido/life/module/device/fragment/DialMarketFragment;->createImageView(Landroid/view/View;ILcom/ido/life/data/api/entity/DialMarket$DialType$Dial;Z)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMActivity$p$s-691491236(Lcom/ido/life/module/device/fragment/DialMarketFragment;)Lcom/ido/life/base/BaseActivity;
    .locals 0

    .line 109
    iget-object p0, p0, Lcom/ido/life/module/device/fragment/DialMarketFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    return-object p0
.end method

.method public static final synthetic access$getMBinding(Lcom/ido/life/module/device/fragment/DialMarketFragment;)Lcom/ido/life/databinding/FragmentDialMarketBinding;
    .locals 0

    .line 109
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DialMarketFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/FragmentDialMarketBinding;

    return-object p0
.end method

.method public static final synthetic access$getMIsBracelet$p(Lcom/ido/life/module/device/fragment/DialMarketFragment;)Z
    .locals 0

    .line 109
    iget-boolean p0, p0, Lcom/ido/life/module/device/fragment/DialMarketFragment;->mIsBracelet:Z

    return p0
.end method

.method public static final synthetic access$getMIsCircle$p(Lcom/ido/life/module/device/fragment/DialMarketFragment;)Z
    .locals 0

    .line 109
    iget-boolean p0, p0, Lcom/ido/life/module/device/fragment/DialMarketFragment;->mIsCircle:Z

    return p0
.end method

.method public static final synthetic access$getMIsLoading$p(Lcom/ido/life/module/device/fragment/DialMarketFragment;)Z
    .locals 0

    .line 109
    iget-boolean p0, p0, Lcom/ido/life/module/device/fragment/DialMarketFragment;->mIsLoading:Z

    return p0
.end method

.method public static final synthetic access$getMIvWidth$p(Lcom/ido/life/module/device/fragment/DialMarketFragment;)I
    .locals 0

    .line 109
    iget p0, p0, Lcom/ido/life/module/device/fragment/DialMarketFragment;->mIvWidth:I

    return p0
.end method

.method public static final synthetic access$getMMoreDialList$p(Lcom/ido/life/module/device/fragment/DialMarketFragment;)Ljava/util/List;
    .locals 0

    .line 109
    iget-object p0, p0, Lcom/ido/life/module/device/fragment/DialMarketFragment;->mMoreDialList:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getMPageId$p(Lcom/ido/life/module/device/fragment/DialMarketFragment;)I
    .locals 0

    .line 109
    iget p0, p0, Lcom/ido/life/module/device/fragment/DialMarketFragment;->mPageId:I

    return p0
.end method

.method public static final synthetic access$getMPresenter$p$s-691491236(Lcom/ido/life/module/device/fragment/DialMarketFragment;)Lcom/ido/life/base/BasePresenter;
    .locals 0

    .line 109
    iget-object p0, p0, Lcom/ido/life/module/device/fragment/DialMarketFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    return-object p0
.end method

.method public static final synthetic access$getMRatio$p(Lcom/ido/life/module/device/fragment/DialMarketFragment;)F
    .locals 0

    .line 109
    iget p0, p0, Lcom/ido/life/module/device/fragment/DialMarketFragment;->mRatio:F

    return p0
.end method

.method public static final synthetic access$requestMoreDial(Lcom/ido/life/module/device/fragment/DialMarketFragment;)V
    .locals 0

    .line 109
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/DialMarketFragment;->requestMoreDial()V

    return-void
.end method

.method public static final synthetic access$setMPageId$p(Lcom/ido/life/module/device/fragment/DialMarketFragment;I)V
    .locals 0

    .line 109
    iput p1, p0, Lcom/ido/life/module/device/fragment/DialMarketFragment;->mPageId:I

    return-void
.end method

.method private final bindData2View(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/ido/life/data/api/entity/DialMarket$DialType;)V
    .locals 11

    if-eqz p2, :cond_8

    .line 731
    invoke-virtual {p2}, Lcom/ido/life/data/api/entity/DialMarket$DialType;->getItemType()I

    move-result v0

    const/4 v1, -0x4

    const/4 v2, 0x0

    if-eq v0, v1, :cond_4

    if-eqz v0, :cond_0

    goto/16 :goto_6

    .line 733
    :cond_0
    invoke-virtual {p2}, Lcom/ido/life/data/api/entity/DialMarket$DialType;->getFaceList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    const v1, 0x7f0a0adf

    .line 735
    invoke-virtual {p1, v1}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    .line 736
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->clickTextColor()I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setLabelTextColor(I)V

    .line 737
    invoke-virtual {v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setTitleSingleLine()V

    .line 738
    invoke-virtual {p2}, Lcom/ido/life/data/api/entity/DialMarket$DialType;->getId()I

    move-result v3

    const/4 v4, 0x0

    if-gez v3, :cond_2

    .line 739
    iget-object v5, p0, Lcom/ido/life/module/device/fragment/DialMarketFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v5, Lcom/ido/life/module/device/presenter/DialMarketPresenter;

    if-eqz v5, :cond_1

    invoke-virtual {v5, v3}, Lcom/ido/life/module/device/presenter/DialMarketPresenter;->formatTypeNameById(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_1
    move-object v3, v4

    goto :goto_0

    :cond_2
    invoke-virtual {p2}, Lcom/ido/life/data/api/entity/DialMarket$DialType;->getName()Ljava/lang/String;

    move-result-object v3

    :goto_0
    invoke-virtual {v1, v3}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setTitle(Ljava/lang/String;)V

    .line 740
    new-instance v3, Lcom/ido/life/module/device/fragment/DialMarketFragment$$ExternalSyntheticLambda8;

    invoke-direct {v3, p0, p2}, Lcom/ido/life/module/device/fragment/DialMarketFragment$$ExternalSyntheticLambda8;-><init>(Lcom/ido/life/module/device/fragment/DialMarketFragment;Lcom/ido/life/data/api/entity/DialMarket$DialType;)V

    invoke-virtual {v1, v3}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 747
    invoke-direct {p0, v0}, Lcom/ido/life/module/device/fragment/DialMarketFragment;->formatDialState(Ljava/util/List;)V

    const v1, 0x7f0a0f4d

    .line 749
    invoke-virtual {p1, v1}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    .line 750
    invoke-virtual {p1}, Landroid/widget/LinearLayout;->removeAllViews()V

    move v1, v2

    :goto_1
    int-to-double v5, v1

    .line 752
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    int-to-double v7, v3

    const-wide/high16 v9, 0x401c000000000000L    # 7.0

    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->min(DD)D

    move-result-wide v7

    cmpg-double v3, v5, v7

    if-gez v3, :cond_8

    .line 754
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;

    .line 755
    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->getCustomFaceType()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/ido/life/util/WallpaperDialManager;->isCloudDial(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_2

    .line 762
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DialMarketFragment;->getContext()Landroid/content/Context;

    move-result-object v5

    .line 761
    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v5

    const v6, 0x7f0d05d6

    .line 763
    invoke-virtual {v5, v6, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v5

    const-string v6, "inflate(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 760
    invoke-direct {p0, v5, v1, v3, v2}, Lcom/ido/life/module/device/fragment/DialMarketFragment;->createImageView(Landroid/view/View;ILcom/ido/life/data/api/entity/DialMarket$DialType$Dial;Z)Landroid/view/View;

    move-result-object v3

    .line 765
    invoke-virtual {p1, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 766
    new-instance v5, Lcom/ido/life/module/device/fragment/DialMarketFragment$$ExternalSyntheticLambda9;

    invoke-direct {v5, p0, v0, v1, p2}, Lcom/ido/life/module/device/fragment/DialMarketFragment$$ExternalSyntheticLambda9;-><init>(Lcom/ido/life/module/device/fragment/DialMarketFragment;Ljava/util/List;ILcom/ido/life/data/api/entity/DialMarket$DialType;)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 787
    :cond_4
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/DialMarketFragment;->mDialRankList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 788
    invoke-virtual {p2}, Lcom/ido/life/data/api/entity/DialMarket$DialType;->getDialRankList()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_3

    .line 789
    :cond_5
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/DialMarketFragment;->mDialRankList:Ljava/util/List;

    invoke-virtual {p2}, Lcom/ido/life/data/api/entity/DialMarket$DialType;->getDialRankList()Ljava/util/List;

    move-result-object p2

    const-string v1, "getDialRankList(...)"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/util/Collection;

    invoke-interface {v0, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_6
    :goto_3
    const p2, 0x7f0a117f

    .line 791
    invoke-virtual {p1, p2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    .line 792
    invoke-virtual {p1}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 794
    :goto_4
    iget-object p2, p0, Lcom/ido/life/module/device/fragment/DialMarketFragment;->mDialRankList:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-ge v2, p2, :cond_8

    .line 795
    iget-object p2, p0, Lcom/ido/life/module/device/fragment/DialMarketFragment;->mDialRankList:Ljava/util/List;

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/ido/life/data/api/entity/DialMarket$DialType;

    .line 796
    invoke-virtual {p2}, Lcom/ido/life/data/api/entity/DialMarket$DialType;->getFaceList()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_7

    goto :goto_5

    .line 800
    :cond_7
    invoke-direct {p0, p2}, Lcom/ido/life/module/device/fragment/DialMarketFragment;->createRankItemLayout(Lcom/ido/life/data/api/entity/DialMarket$DialType;)Landroid/view/View;

    move-result-object p2

    .line 801
    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    :goto_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_8
    :goto_6
    return-void
.end method

.method private static final bindData2View$lambda$0(Lcom/ido/life/module/device/fragment/DialMarketFragment;Lcom/ido/life/data/api/entity/DialMarket$DialType;Landroid/view/View;)V
    .locals 6

    .line 741
    iget-object p2, p0, Lcom/ido/life/module/device/fragment/DialMarketFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    move-object v0, p2

    check-cast v0, Landroid/content/Context;

    const/16 v4, 0xa

    const/4 v5, 0x0

    const/4 v1, 0x0

    const-string v2, "djBpGengDuo"

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/trackingpoint/EventLog;->addFireBaseEvent$default(Landroid/content/Context;Ljava/lang/Long;Ljava/lang/String;Landroid/content/ContentValues;ILjava/lang/Object;)V

    .line 742
    iget-object p2, p0, Lcom/ido/life/module/device/fragment/DialMarketFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p2, Lcom/ido/life/module/device/presenter/DialMarketPresenter;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/ido/life/module/device/presenter/DialMarketPresenter;->isConnectState()Z

    move-result p2

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    .line 745
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/fragment/DialMarketFragment;->jump2DialTypeActivity(Lcom/ido/life/data/api/entity/DialMarket$DialType;)V

    :cond_0
    return-void
.end method

.method private static final bindData2View$lambda$1(Lcom/ido/life/module/device/fragment/DialMarketFragment;Ljava/util/List;ILcom/ido/life/data/api/entity/DialMarket$DialType;Landroid/view/View;)V
    .locals 1

    .line 767
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DialMarketFragment;->clickValid()Z

    move-result p4

    if-nez p4, :cond_0

    return-void

    .line 770
    :cond_0
    iget-object p4, p0, Lcom/ido/life/module/device/fragment/DialMarketFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p4, Lcom/ido/life/module/device/presenter/DialMarketPresenter;

    if-eqz p4, :cond_2

    invoke-virtual {p4}, Lcom/ido/life/module/device/presenter/DialMarketPresenter;->isConnectState()Z

    move-result p4

    const/4 v0, 0x1

    if-ne p4, v0, :cond_2

    .line 773
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;

    const/4 p4, 0x6

    if-ne p2, p4, :cond_1

    .line 775
    invoke-direct {p0, p3}, Lcom/ido/life/module/device/fragment/DialMarketFragment;->jump2DialTypeActivity(Lcom/ido/life/data/api/entity/DialMarket$DialType;)V

    goto :goto_0

    .line 777
    :cond_1
    iget-object p0, p0, Lcom/ido/life/module/device/fragment/DialMarketFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    check-cast p0, Landroid/app/Activity;

    invoke-static {p0, p1}, Lcom/ido/life/util/family/FamilyRouter;->jumpDialDetail(Landroid/app/Activity;Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private final calculatePhotoDialCount()I
    .locals 3

    .line 713
    sget-object v0, Lcom/ido/life/util/DeviceDialManager;->Companion:Lcom/ido/life/util/DeviceDialManager$Companion;

    invoke-virtual {v0}, Lcom/ido/life/util/DeviceDialManager$Companion;->getInstance()Lcom/ido/life/util/DeviceDialManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/DeviceDialManager;->getDialCloudPhotoList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    .line 714
    sget-object v1, Lcom/ido/life/util/DeviceDialManager;->Companion:Lcom/ido/life/util/DeviceDialManager$Companion;

    invoke-virtual {v1}, Lcom/ido/life/util/DeviceDialManager$Companion;->getInstance()Lcom/ido/life/util/DeviceDialManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/DeviceDialManager;->getDialCloudFixedPhotoList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    .line 717
    :cond_0
    iget-object v1, p0, Lcom/ido/life/module/device/fragment/DialMarketFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/presenter/DialMarketPresenter;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ido/life/module/device/presenter/DialMarketPresenter;->isSupportWallpaper()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    add-int/lit8 v0, v0, 0x1

    :cond_1
    return v0
.end method

.method private final createImageView(Landroid/view/View;ILcom/ido/life/data/api/entity/DialMarket$DialType$Dial;Z)Landroid/view/View;
    .locals 33

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    const v0, 0x7f0a10d7

    .line 1036
    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    const v1, 0x7f070583

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eqz p4, :cond_0

    .line 1040
    invoke-static {}, Lcom/ido/common/utils/ScreenUtil;->getScreenW()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/fragment/DialMarketFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f0707dc

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v5

    sub-float/2addr v4, v5

    int-to-float v5, v2

    div-float/2addr v4, v5

    float-to-int v4, v4

    const v5, 0x7f070578

    .line 1042
    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v6

    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v5

    .line 1044
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v1

    .line 1041
    invoke-virtual {v0, v6, v3, v5, v1}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    goto :goto_0

    .line 1047
    :cond_0
    iget v4, v8, Lcom/ido/life/module/device/fragment/DialMarketFragment;->mIvWidth:I

    const v5, 0x7f0707fb

    .line 1049
    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v5

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v1

    .line 1048
    invoke-virtual {v0, v3, v3, v5, v1}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    :goto_0
    const v0, 0x7f0a0b66

    .line 1054
    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Landroid/widget/ImageView;

    const v0, 0x7f0a16bc

    .line 1055
    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    const v1, 0x7f0a1178

    .line 1056
    invoke-virtual {v9, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    const v5, 0x7f0a0463

    .line 1057
    invoke-virtual {v9, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    move-object v11, v5

    check-cast v11, Landroid/widget/ProgressBar;

    const v5, 0x7f0a0560

    .line 1058
    invoke-virtual {v9, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    const v6, 0x7f0a1745

    .line 1059
    invoke-virtual {v9, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    const v7, 0x7f0a1fce

    .line 1060
    invoke-virtual {v9, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    const v12, 0x7f0a2389

    .line 1061
    invoke-virtual {v9, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    move-object v15, v12

    check-cast v15, Landroid/widget/TextView;

    const v12, 0x7f0a2501

    .line 1062
    invoke-virtual {v9, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    move-object v14, v12

    check-cast v14, Landroid/widget/TextView;

    const v12, 0x7f0a1eb1

    .line 1063
    invoke-virtual {v9, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Landroid/widget/TextView;

    const v12, 0x7f0a21eb

    .line 1064
    invoke-virtual {v9, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/TextView;

    .line 1065
    sget-object v2, Lcom/ido/life/util/recyclerview/LimitedFreeCountdownTag;->INSTANCE:Lcom/ido/life/util/recyclerview/LimitedFreeCountdownTag;

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v3, 0x7f0a1b36

    invoke-virtual {v2, v12, v3}, Lcom/ido/life/util/recyclerview/LimitedFreeCountdownTag;->clearDeadline(Landroid/widget/TextView;I)V

    const/16 v2, 0x8

    .line 1066
    invoke-virtual {v12, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1067
    invoke-virtual {v13, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1068
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1069
    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1070
    invoke-virtual {v15, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1071
    invoke-virtual {v14, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1072
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->memberColor()I

    move-result v6

    invoke-virtual {v14, v6}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v6, 0x0

    .line 1073
    invoke-virtual {v1, v6}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1074
    iget v6, v8, Lcom/ido/life/module/device/fragment/DialMarketFragment;->mIvWidth:I

    const/high16 v17, 0x42280000    # 42.0f

    invoke-static/range {v17 .. v17}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v17

    sub-int v6, v6, v17

    invoke-virtual {v13, v6}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 1075
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->secondTextColor()I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1076
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v6

    const-string v17, "--"

    if-nez v6, :cond_2

    .line 1077
    move-object/from16 v3, v17

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    :goto_1
    const/4 v2, 0x0

    goto/16 :goto_7

    .line 1079
    :cond_2
    invoke-virtual/range {p3 .. p3}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->isUserObtained()Z

    move-result v6

    const/16 v18, 0x0

    if-eqz v6, :cond_5

    .line 1081
    sget-object v12, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper;->INSTANCE:Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper;

    .line 1082
    invoke-virtual/range {p3 .. p3}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->getPriceMode()Lcom/ido/life/bean/ProductPriceMode;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/ido/life/bean/ProductPriceMode;->displayCashPrice()Ljava/lang/String;

    move-result-object v3

    move-object v13, v3

    goto :goto_2

    :cond_3
    move-object/from16 v13, v18

    .line 1083
    :goto_2
    invoke-virtual/range {p3 .. p3}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->getPriceMode()Lcom/ido/life/bean/ProductPriceMode;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/ido/life/bean/ProductPriceMode;->getIntegral()Lcom/ido/life/bean/IntegralPriceInfo;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/ido/life/bean/IntegralPriceInfo;->getExchangeIntegral()I

    move-result v3

    move v14, v3

    goto :goto_3

    :cond_4
    const/4 v14, 0x0

    .line 1086
    :goto_3
    invoke-virtual/range {p3 .. p3}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->getAuthorizeFromType()Ljava/lang/String;

    move-result-object v18

    sget-object v19, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$BoughtStateStyle;->STATE_IN_PRICE_VIEW:Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$BoughtStateStyle;

    const/16 v20, 0x10

    const/16 v21, 0x0

    const/16 v17, 0x0

    move-object v15, v7

    move-object/from16 v16, v5

    .line 1081
    invoke-static/range {v12 .. v21}, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper;->showProductListState$default(Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper;Ljava/lang/String;ILandroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Ljava/lang/String;Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$BoughtStateStyle;ILjava/lang/Object;)V

    goto :goto_1

    .line 1089
    :cond_5
    invoke-virtual/range {p3 .. p3}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->getPricingType()I

    move-result v6

    const v19, 0x7f131d5b

    const/4 v3, 0x1

    if-ne v6, v3, :cond_b

    invoke-virtual/range {p3 .. p3}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->getPricingWay()I

    move-result v6

    const/4 v3, 0x2

    if-ne v6, v3, :cond_b

    .line 1091
    invoke-virtual/range {p3 .. p3}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->getPriceMode()Lcom/ido/life/bean/ProductPriceMode;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/ido/life/bean/ProductPriceMode;->getIntegral()Lcom/ido/life/bean/IntegralPriceInfo;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/ido/life/bean/IntegralPriceInfo;->getExchangeIntegral()I

    move-result v3

    goto :goto_4

    :cond_6
    const/4 v3, 0x0

    .line 1092
    :goto_4
    invoke-virtual/range {p3 .. p3}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->getTrialPeriodRemainSeconds()Ljava/lang/Integer;

    move-result-object v6

    const-string v7, "format(...)"

    const-string v2, "getString(...)"

    move-object/from16 v24, v12

    const v12, 0x7f131c2a

    if-eqz v6, :cond_7

    invoke-virtual/range {p3 .. p3}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->getTrialPeriodRemainSeconds()Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-lez v6, :cond_7

    .line 1093
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getVisibility()I

    move-result v6

    invoke-virtual {v13, v6}, Landroid/widget/TextView;->setVisibility(I)V

    const v6, 0x7f130948

    .line 1094
    invoke-virtual {v8, v6}, Lcom/ido/life/module/device/fragment/DialMarketFragment;->getLanguageText(I)Ljava/lang/String;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    invoke-virtual {v13, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1095
    invoke-virtual/range {p3 .. p3}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->getTrialPeriodRemainSeconds()Ljava/lang/Integer;

    move-result-object v6

    .line 1096
    sget-object v13, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->INSTANCE:Lcom/ido/life/module/user/coupon/helper/CouponHelper;

    .line 1097
    invoke-static {v12}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1098
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v12, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1102
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v17

    .line 1103
    iget v3, v8, Lcom/ido/life/module/device/fragment/DialMarketFragment;->mRadius:F

    move-object/from16 v7, v24

    move-object v12, v13

    move-object v13, v2

    move-object v14, v5

    move-object/from16 v16, v7

    move/from16 v18, v3

    .line 1096
    invoke-virtual/range {v12 .. v18}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->showLimitedFreeByList(Ljava/lang/String;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;IF)V

    .line 1105
    sget-object v2, Lcom/ido/life/util/recyclerview/LimitedFreeCountdownTag;->INSTANCE:Lcom/ido/life/util/recyclerview/LimitedFreeCountdownTag;

    .line 1108
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const v5, 0x7f0a1b36

    .line 1105
    invoke-virtual {v2, v7, v5, v3}, Lcom/ido/life/util/recyclerview/LimitedFreeCountdownTag;->bindDeadline(Landroid/widget/TextView;II)V

    goto/16 :goto_1

    :cond_7
    move-object/from16 v3, v24

    .line 1111
    invoke-virtual/range {p3 .. p3}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->getPriceMode()Lcom/ido/life/bean/ProductPriceMode;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Lcom/ido/life/bean/ProductPriceMode;->getIntegral()Lcom/ido/life/bean/IntegralPriceInfo;

    move-result-object v18

    :cond_8
    if-eqz v18, :cond_a

    .line 1112
    invoke-virtual/range {v18 .. v18}, Lcom/ido/life/bean/IntegralPriceInfo;->getExchangeIntegral()I

    move-result v6

    if-lez v6, :cond_a

    .line 1114
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->redTextColor()I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1117
    invoke-virtual/range {v18 .. v18}, Lcom/ido/life/bean/IntegralPriceInfo;->getExchangeIntegral()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    .line 1115
    invoke-static {v12, v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1119
    invoke-virtual/range {v18 .. v18}, Lcom/ido/life/bean/IntegralPriceInfo;->getExchangeType()I

    move-result v5

    const/4 v6, 0x1

    if-ne v5, v6, :cond_a

    .line 1121
    invoke-virtual/range {v18 .. v18}, Lcom/ido/life/bean/IntegralPriceInfo;->getStartTime()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p3 .. p3}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->getNowTime()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/ido/life/util/DateUtil;->isAfter(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_9

    const/4 v5, 0x0

    .line 1122
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setVisibility(I)V

    const v5, 0x7f131c3f

    .line 1123
    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {v18 .. v18}, Lcom/ido/life/bean/IntegralPriceInfo;->getStartTime()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ido/life/enums/DateStyleEnum;->getMMonthDay2()Ljava/lang/String;

    move-result-object v6

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v12, " HH:mm"

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v6}, Lcom/ido/life/util/DateUtil;->format(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v6, 0x1

    invoke-static {v2, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v5, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    .line 1124
    :cond_9
    invoke-virtual/range {v18 .. v18}, Lcom/ido/life/bean/IntegralPriceInfo;->getEndTime()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p3 .. p3}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->getNowTime()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Lcom/ido/life/util/DateUtil;->isBefore(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_a

    const/4 v2, 0x0

    .line 1126
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setVisibility(I)V

    const v2, 0x7f131bb6

    .line 1127
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1131
    :cond_a
    :goto_5
    invoke-virtual/range {p3 .. p3}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->isVipFreeFlag()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x0

    .line 1133
    invoke-virtual {v14, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1135
    invoke-static/range {v19 .. v19}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    .line 1134
    invoke-virtual {v14, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_b
    move-object v3, v12

    .line 1138
    invoke-virtual/range {p3 .. p3}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->getPricingType()I

    move-result v2

    const/4 v6, 0x1

    if-ne v2, v6, :cond_d

    invoke-virtual/range {p3 .. p3}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->getPricingWay()I

    move-result v2

    const/4 v6, 0x3

    if-ne v2, v6, :cond_d

    .line 1141
    sget-object v2, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper;->INSTANCE:Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper;

    .line 1142
    new-instance v6, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$MixedPriceInput;

    .line 1143
    invoke-virtual/range {p3 .. p3}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->getPricingWay()I

    move-result v23

    .line 1144
    invoke-virtual/range {p3 .. p3}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->getPriceMode()Lcom/ido/life/bean/ProductPriceMode;

    move-result-object v24

    .line 1145
    invoke-virtual/range {p3 .. p3}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v25

    .line 1146
    invoke-virtual/range {p3 .. p3}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->getTrialPeriodRemainSeconds()Ljava/lang/Integer;

    move-result-object v26

    .line 1147
    invoke-virtual/range {p3 .. p3}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->getPriceMode()Lcom/ido/life/bean/ProductPriceMode;

    move-result-object v12

    if-eqz v12, :cond_c

    invoke-virtual {v12}, Lcom/ido/life/bean/ProductPriceMode;->displayCashPrice()Ljava/lang/String;

    move-result-object v18

    :cond_c
    move-object/from16 v27, v18

    .line 1148
    invoke-virtual/range {p3 .. p3}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->isUserObtained()Z

    move-result v28

    .line 1149
    invoke-virtual/range {p3 .. p3}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->getAuthorizeFromType()Ljava/lang/String;

    move-result-object v29

    .line 1150
    invoke-virtual/range {p3 .. p3}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->isVipFreeFlag()Z

    move-result v30

    .line 1151
    invoke-virtual/range {p3 .. p3}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->getPricingType()I

    move-result v31

    .line 1152
    sget-object v12, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->Companion:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;

    invoke-virtual {v12}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;->getInstance()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    move-result-object v12

    invoke-virtual {v12}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->isVip()Z

    move-result v32

    move-object/from16 v22, v6

    .line 1142
    invoke-direct/range {v22 .. v32}, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$MixedPriceInput;-><init>(ILcom/ido/life/bean/ProductPriceMode;Lcom/ido/life/bean/ProductDiscountBean;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;ZIZ)V

    .line 1154
    new-instance v12, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$ListPriceViews;

    .line 1155
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1156
    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1157
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1161
    move-object/from16 v19, v1

    check-cast v19, Landroid/view/View;

    move-object/from16 v21, v12

    move-object/from16 v24, v13

    move-object v13, v5

    move-object v5, v14

    move-object v14, v15

    move-object/from16 v15, v24

    move-object/from16 v16, v3

    move-object/from16 v17, v7

    move-object/from16 v18, v5

    .line 1154
    invoke-direct/range {v12 .. v19}, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$ListPriceViews;-><init>(Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;)V

    .line 1163
    iget v3, v8, Lcom/ido/life/module/device/fragment/DialMarketFragment;->mRadius:F

    move-object/from16 v5, v21

    .line 1141
    invoke-virtual {v2, v6, v5, v3}, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper;->bindMixedChargeListPrice(Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$MixedPriceInput;Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$ListPriceViews;F)Z

    goto/16 :goto_1

    :cond_d
    move-object/from16 v24, v13

    move-object v12, v14

    .line 1167
    invoke-virtual/range {p3 .. p3}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->getPriceMode()Lcom/ido/life/bean/ProductPriceMode;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Lcom/ido/life/bean/ProductPriceMode;->displayCashPrice()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v18, v2

    .line 1168
    :cond_e
    invoke-virtual/range {p3 .. p3}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->getTrialPeriodRemainSeconds()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual/range {p3 .. p3}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->getTrialPeriodRemainSeconds()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-lez v2, :cond_f

    .line 1169
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getVisibility()I

    move-result v2

    move-object/from16 v6, v24

    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setVisibility(I)V

    const v2, 0x7f130948

    .line 1170
    invoke-virtual {v8, v2}, Lcom/ido/life/module/device/fragment/DialMarketFragment;->getLanguageText(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1171
    invoke-virtual/range {p3 .. p3}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->getTrialPeriodRemainSeconds()Ljava/lang/Integer;

    move-result-object v2

    .line 1172
    sget-object v12, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->INSTANCE:Lcom/ido/life/module/user/coupon/helper/CouponHelper;

    .line 1177
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v17

    .line 1178
    iget v6, v8, Lcom/ido/life/module/device/fragment/DialMarketFragment;->mRadius:F

    move-object/from16 v13, v18

    move-object v14, v5

    move-object/from16 v16, v3

    move/from16 v18, v6

    .line 1172
    invoke-virtual/range {v12 .. v18}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->showLimitedFreeByList(Ljava/lang/String;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;IF)V

    .line 1180
    sget-object v5, Lcom/ido/life/util/recyclerview/LimitedFreeCountdownTag;->INSTANCE:Lcom/ido/life/util/recyclerview/LimitedFreeCountdownTag;

    .line 1183
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const v6, 0x7f0a1b36

    .line 1180
    invoke-virtual {v5, v3, v6, v2}, Lcom/ido/life/util/recyclerview/LimitedFreeCountdownTag;->bindDeadline(Landroid/widget/TextView;II)V

    goto/16 :goto_1

    :cond_f
    move-object/from16 v6, v24

    .line 1186
    invoke-virtual/range {p3 .. p3}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->getPricingType()I

    move-result v2

    const/4 v3, 0x2

    if-ne v2, v3, :cond_10

    const/4 v2, 0x0

    .line 1188
    invoke-virtual {v12, v2}, Landroid/widget/TextView;->setVisibility(I)V

    const/16 v2, 0x8

    .line 1189
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    const v2, 0x7f131d5c

    .line 1191
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    .line 1190
    invoke-virtual {v12, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    .line 1193
    :cond_10
    move-object/from16 v2, v18

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_12

    .line 1194
    invoke-virtual/range {p3 .. p3}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->getPricingType()I

    move-result v2

    if-eqz v2, :cond_11

    check-cast v17, Ljava/lang/CharSequence;

    goto :goto_6

    :cond_11
    const v2, 0x7f131aa3

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Ljava/lang/CharSequence;

    :goto_6
    move-object/from16 v2, v17

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    .line 1196
    :cond_12
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1197
    invoke-virtual/range {p3 .. p3}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->isUserGive()Z

    move-result v2

    if-eqz v2, :cond_13

    .line 1199
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->redTextColor()I

    move-result v2

    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v2, 0x0

    .line 1200
    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setVisibility(I)V

    const v2, 0x7f131bea

    .line 1202
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    .line 1201
    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1203
    invoke-virtual {v5}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/text/TextPaint;->setAntiAlias(Z)V

    .line 1204
    invoke-virtual {v5}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    const/16 v3, 0x11

    invoke-virtual {v2, v3}, Landroid/text/TextPaint;->setFlags(I)V

    goto/16 :goto_1

    .line 1206
    :cond_13
    invoke-virtual/range {p3 .. p3}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->isVipFreeFlag()Z

    move-result v2

    if-eqz v2, :cond_15

    const/4 v2, 0x0

    .line 1208
    invoke-virtual {v12, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1210
    invoke-static/range {v19 .. v19}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    .line 1209
    invoke-virtual {v12, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1211
    sget-object v2, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->Companion:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;

    invoke-virtual {v2}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;->getInstance()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->isVip()Z

    move-result v2

    if-eqz v2, :cond_14

    const/16 v2, 0x8

    .line 1212
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto/16 :goto_1

    .line 1214
    :cond_14
    sget-object v12, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->INSTANCE:Lcom/ido/life/module/user/coupon/helper/CouponHelper;

    .line 1215
    invoke-virtual/range {p3 .. p3}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v13

    .line 1216
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1217
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1218
    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v14, v6

    move-object v2, v15

    move-object v15, v5

    move-object/from16 v16, v2

    move-object/from16 v17, v18

    .line 1214
    invoke-virtual/range {v12 .. v17}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->showProductListCouponView(Lcom/ido/life/bean/ProductDiscountBean;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_15
    move-object v2, v15

    .line 1222
    invoke-virtual {v5}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v3

    const/4 v7, 0x0

    invoke-virtual {v3, v7}, Landroid/text/TextPaint;->setFlags(I)V

    .line 1223
    invoke-virtual {v5}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v3

    const/4 v7, 0x1

    invoke-virtual {v3, v7}, Landroid/text/TextPaint;->setAntiAlias(Z)V

    .line 1224
    sget-object v12, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->INSTANCE:Lcom/ido/life/module/user/coupon/helper/CouponHelper;

    .line 1225
    invoke-virtual/range {p3 .. p3}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v13

    .line 1226
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1227
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1228
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v14, v6

    move-object v15, v5

    move-object/from16 v16, v2

    move-object/from16 v17, v18

    .line 1224
    invoke-virtual/range {v12 .. v17}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->showProductListCouponView(Lcom/ido/life/bean/ProductDiscountBean;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Ljava/lang/String;)V

    goto/16 :goto_1

    .line 1238
    :goto_7
    invoke-virtual {v11, v2}, Landroid/widget/ProgressBar;->setVisibility(I)V

    const v2, 0x7f0a0b6f

    .line 1239
    invoke-virtual {v9, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Landroid/widget/ImageView;

    .line 1240
    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 1241
    iput v4, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->width:I

    .line 1242
    iget-boolean v3, v8, Lcom/ido/life/module/device/fragment/DialMarketFragment;->mIsCircle:Z

    if-eqz v3, :cond_16

    goto :goto_8

    :cond_16
    int-to-float v3, v4

    iget v4, v8, Lcom/ido/life/module/device/fragment/DialMarketFragment;->mRatio:F

    mul-float/2addr v3, v4

    float-to-int v4, v3

    :goto_8
    iput v4, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->height:I

    .line 1243
    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1244
    iget-boolean v2, v8, Lcom/ido/life/module/device/fragment/DialMarketFragment;->mIsCircle:Z

    if-eqz v2, :cond_17

    .line 1245
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->strokeDefaultColor()I

    move-result v2

    const/4 v3, 0x3

    .line 1244
    invoke-static {v2, v3}, Lcom/ido/common/theme/ColorUtil;->shapeCircleStroke(II)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    goto :goto_9

    :cond_17
    const/4 v3, 0x3

    .line 1248
    sget-object v2, Lcom/ido/life/util/DeviceDialManager;->Companion:Lcom/ido/life/util/DeviceDialManager$Companion;

    invoke-virtual {v2}, Lcom/ido/life/util/DeviceDialManager$Companion;->getInstance()Lcom/ido/life/util/DeviceDialManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/DeviceDialManager;->getDialBorderCorners()I

    move-result v2

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->strokeDefaultColor()I

    move-result v4

    .line 1247
    invoke-static {v2, v4, v3}, Lcom/ido/common/theme/ColorUtil;->shapeStroke(III)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    .line 1250
    :goto_9
    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v2, 0x6

    move/from16 v3, p2

    if-ne v3, v2, :cond_1a

    if-nez p4, :cond_1a

    const/16 v2, 0x8

    .line 1252
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1253
    invoke-virtual {v11, v2}, Landroid/widget/ProgressBar;->setVisibility(I)V

    const/4 v1, 0x0

    .line 1254
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setBackgroundResource(I)V

    .line 1255
    iget-boolean v0, v8, Lcom/ido/life/module/device/fragment/DialMarketFragment;->mIsCircle:Z

    if-eqz v0, :cond_18

    const v0, 0x7f10011b

    .line 1256
    invoke-virtual {v10, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_b

    .line 1259
    :cond_18
    iget-boolean v0, v8, Lcom/ido/life/module/device/fragment/DialMarketFragment;->mIsBracelet:Z

    if-eqz v0, :cond_19

    const v0, 0x7f10011a

    goto :goto_a

    :cond_19
    const v0, 0x7f10011c

    .line 1262
    :goto_a
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/fragment/DialMarketFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    .line 1261
    invoke-static {v1, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 1263
    iget v1, v8, Lcom/ido/life/module/device/fragment/DialMarketFragment;->mRadius:F

    .line 1260
    invoke-static {v0, v1}, Lcom/ido/common/utils/BitmapUtil;->transform2CornerBitmap(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 1265
    invoke-virtual {v10, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_b

    .line 1268
    :cond_1a
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v6, 0x10

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object v2, v10

    move-object v3, v11

    move-object v4, v12

    invoke-static/range {v0 .. v7}, Lcom/ido/life/module/device/fragment/DialMarketFragment;->loadDialImage$default(Lcom/ido/life/module/device/fragment/DialMarketFragment;Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;Landroid/widget/ImageView;Landroid/widget/ProgressBar;Landroid/widget/ImageView;FILjava/lang/Object;)V

    .line 1269
    new-instance v6, Lcom/ido/life/module/device/fragment/DialMarketFragment$$ExternalSyntheticLambda11;

    move-object v0, v6

    move-object/from16 v1, p0

    move-object/from16 v2, p3

    move-object v3, v10

    move-object v4, v11

    move-object v5, v12

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/module/device/fragment/DialMarketFragment$$ExternalSyntheticLambda11;-><init>(Lcom/ido/life/module/device/fragment/DialMarketFragment;Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;Landroid/widget/ImageView;Landroid/widget/ProgressBar;Landroid/widget/ImageView;)V

    invoke-virtual {v12, v6}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_b
    return-object v9
.end method

.method private static final createImageView$lambda$0(Lcom/ido/life/module/device/fragment/DialMarketFragment;Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;Landroid/widget/ImageView;Landroid/widget/ProgressBar;Landroid/widget/ImageView;Landroid/view/View;)V
    .locals 9

    .line 1270
    iget-object p5, p0, Lcom/ido/life/module/device/fragment/DialMarketFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p5, Lcom/ido/life/module/device/presenter/DialMarketPresenter;

    if-eqz p5, :cond_0

    invoke-virtual {p5}, Lcom/ido/life/module/device/presenter/DialMarketPresenter;->isConnectState()Z

    move-result p5

    const/4 v0, 0x1

    if-ne p5, v0, :cond_0

    .line 1273
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v7, 0x10

    const/4 v8, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-static/range {v1 .. v8}, Lcom/ido/life/module/device/fragment/DialMarketFragment;->loadDialImage$default(Lcom/ido/life/module/device/fragment/DialMarketFragment;Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;Landroid/widget/ImageView;Landroid/widget/ProgressBar;Landroid/widget/ImageView;FILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private final createItemLayout(Lcom/ido/life/module/device/dial/bean/DialMarketEntranceItemDataBean;IIZIII)Landroid/widget/LinearLayout;
    .locals 15

    move-object v0, p0

    move/from16 v1, p7

    .line 621
    new-instance v2, Landroid/widget/LinearLayout;

    iget-object v3, v0, Lcom/ido/life/module/device/fragment/DialMarketFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    check-cast v3, Landroid/content/Context;

    invoke-direct {v2, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 622
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x2

    invoke-direct {v3, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 627
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v5, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 631
    new-instance v6, Landroid/widget/ImageView;

    iget-object v7, v0, Lcom/ido/life/module/device/fragment/DialMarketFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    check-cast v7, Landroid/content/Context;

    invoke-direct {v6, v7}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    move/from16 v7, p5

    .line 632
    iput v7, v5, Landroid/widget/LinearLayout$LayoutParams;->height:I

    move/from16 v7, p6

    .line 633
    iput v7, v5, Landroid/widget/LinearLayout$LayoutParams;->width:I

    const/4 v7, 0x2

    if-gt v1, v7, :cond_0

    const v8, 0x7f070583

    .line 635
    invoke-static {v8}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v8

    invoke-virtual {v5, v8}, Landroid/widget/LinearLayout$LayoutParams;->setMarginStart(I)V

    .line 637
    :cond_0
    check-cast v5, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v6, v5}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 638
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/device/dial/bean/DialMarketEntranceItemDataBean;->getEntranceIcon()I

    move-result v5

    invoke-virtual {v6, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 639
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v5

    invoke-virtual {v6, v5}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 641
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v5, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 645
    new-instance v8, Landroid/widget/TextView;

    iget-object v9, v0, Lcom/ido/life/module/device/fragment/DialMarketFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    check-cast v9, Landroid/content/Context;

    invoke-direct {v8, v9}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/high16 v9, 0x3f800000    # 1.0f

    const v10, 0x7f0707fb

    const/16 v11, 0x11

    const/4 v12, 0x0

    if-gt v1, v7, :cond_1

    const v13, 0x800003

    .line 647
    invoke-virtual {v8, v13}, Landroid/widget/TextView;->setGravity(I)V

    .line 648
    invoke-static {v10}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v10

    invoke-virtual {v5, v10}, Landroid/widget/LinearLayout$LayoutParams;->setMarginStart(I)V

    .line 649
    iput v12, v5, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 650
    iput v9, v5, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    goto :goto_0

    .line 652
    :cond_1
    invoke-virtual {v8, v11}, Landroid/widget/TextView;->setGravity(I)V

    .line 653
    invoke-static {v10}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v10

    invoke-virtual {v5, v12, v10, v12, v12}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 655
    :goto_0
    check-cast v5, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v8, v5}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 656
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v5

    invoke-virtual {v8, v5}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v5, 0x41500000    # 13.0f

    .line 657
    invoke-virtual {v8, v5}, Landroid/widget/TextView;->setTextSize(F)V

    .line 658
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/device/dial/bean/DialMarketEntranceItemDataBean;->getEntranceName()Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v8, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-nez p4, :cond_2

    move/from16 v5, p3

    .line 662
    invoke-virtual {v3, v5}, Landroid/widget/LinearLayout$LayoutParams;->setMarginStart(I)V

    :cond_2
    move/from16 v5, p2

    .line 664
    iput v5, v3, Landroid/widget/LinearLayout$LayoutParams;->height:I

    const/4 v5, 0x4

    if-le v1, v5, :cond_3

    .line 667
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Lcom/ido/common/utils/ScreenUtil;->getScreenWidth(Landroid/content/Context;)I

    move-result v5

    int-to-double v9, v5

    const-wide/high16 v13, 0x4012000000000000L    # 4.5

    div-double/2addr v9, v13

    double-to-int v5, v9

    iput v5, v3, Landroid/widget/LinearLayout$LayoutParams;->width:I

    goto :goto_1

    .line 670
    :cond_3
    iput v9, v3, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 672
    iput v12, v3, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 675
    :goto_1
    check-cast v3, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v3, 0x1

    if-le v1, v7, :cond_4

    .line 678
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 680
    invoke-virtual {v2, v11}, Landroid/widget/LinearLayout;->setGravity(I)V

    goto :goto_2

    .line 683
    :cond_4
    invoke-virtual {v2, v12}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v5, 0x10

    .line 685
    invoke-virtual {v2, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 687
    move-object v5, v2

    check-cast v5, Landroid/view/View;

    const/16 v7, 0xc

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v9

    invoke-static {v5, v7, v9}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 689
    :goto_2
    check-cast v6, Landroid/view/View;

    invoke-virtual {v2, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 690
    check-cast v8, Landroid/view/View;

    invoke-virtual {v2, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    if-ne v1, v3, :cond_5

    .line 693
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const v3, 0x7f070541

    .line 697
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout$LayoutParams;->setMarginEnd(I)V

    .line 698
    new-instance v3, Landroid/widget/ImageView;

    iget-object v4, v0, Lcom/ido/life/module/device/fragment/DialMarketFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    check-cast v4, Landroid/content/Context;

    invoke-direct {v3, v4}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const v4, 0x7f1000d3

    .line 699
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 700
    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 701
    check-cast v3, Landroid/view/View;

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    :cond_5
    const v1, 0x7f0a046c

    .line 703
    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setId(I)V

    move-object/from16 v1, p1

    .line 704
    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    .line 705
    move-object v1, v0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v2
.end method

.method private final createRankItemLayout(Lcom/ido/life/data/api/entity/DialMarket$DialType;)Landroid/view/View;
    .locals 26

    move-object/from16 v8, p0

    .line 815
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/data/api/entity/DialMarket$DialType;->getFaceList()Ljava/util/List;

    move-result-object v9

    .line 816
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/fragment/DialMarketFragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d05d2

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v10

    const v0, 0x7f0a112a

    .line 817
    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    const v1, 0x7f0a240c

    .line 818
    invoke-virtual {v10, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v2, 0x7f0a2103

    .line 819
    invoke-virtual {v10, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Landroid/widget/TextView;

    .line 820
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 821
    iget v3, v8, Lcom/ido/life/module/device/fragment/DialMarketFragment;->mContentWidth:I

    iget v4, v8, Lcom/ido/life/module/device/fragment/DialMarketFragment;->mMarginStart:I

    sub-int/2addr v3, v4

    const/4 v4, -0x2

    .line 820
    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const v3, 0x7f0707fb

    .line 824
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout$LayoutParams;->setMarginEnd(I)V

    .line 825
    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 826
    iget v2, v8, Lcom/ido/life/module/device/fragment/DialMarketFragment;->mIvWidth:I

    const v3, 0x7f07056d

    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v3

    sub-int/2addr v2, v3

    int-to-float v3, v2

    const v4, 0x3f4ccccd    # 0.8f

    mul-float/2addr v4, v3

    float-to-int v4, v4

    const v5, 0x7f0a0b78

    .line 830
    invoke-virtual {v10, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    move-object v12, v5

    check-cast v12, Landroid/widget/ImageView;

    const v5, 0x7f0a0464

    .line 831
    invoke-virtual {v10, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    move-object v13, v5

    check-cast v13, Landroid/widget/ProgressBar;

    const v5, 0x7f0a0b70

    .line 832
    invoke-virtual {v10, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    move-object v14, v5

    check-cast v14, Landroid/widget/ImageView;

    const v5, 0x7f0a076a

    .line 833
    invoke-virtual {v10, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    const v6, 0x7f0a16bd

    .line 834
    invoke-virtual {v10, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/RelativeLayout;

    .line 835
    invoke-virtual {v6}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    const-string v15, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    invoke-static {v7, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 836
    iput v2, v7, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 837
    iget v2, v8, Lcom/ido/life/module/device/fragment/DialMarketFragment;->mRatio:F

    mul-float/2addr v3, v2

    float-to-int v2, v3

    iput v2, v7, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 838
    check-cast v7, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v6, v7}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 839
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const v7, 0x7f10011b

    const/16 v3, 0x8

    if-eqz v2, :cond_2

    .line 840
    invoke-virtual {v5, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 841
    iget-boolean v2, v8, Lcom/ido/life/module/device/fragment/DialMarketFragment;->mIsCircle:Z

    if-eqz v2, :cond_0

    .line 842
    invoke-virtual {v12, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_1

    .line 845
    :cond_0
    iget-boolean v2, v8, Lcom/ido/life/module/device/fragment/DialMarketFragment;->mIsBracelet:Z

    if-eqz v2, :cond_1

    const v2, 0x7f10011a

    goto :goto_0

    :cond_1
    const v2, 0x7f10011c

    .line 848
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/fragment/DialMarketFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    .line 847
    invoke-static {v5, v2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v2

    .line 849
    iget v5, v8, Lcom/ido/life/module/device/fragment/DialMarketFragment;->mRadius:F

    .line 846
    invoke-static {v2, v5}, Lcom/ido/common/utils/BitmapUtil;->transform2CornerBitmap(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    move-result-object v2

    .line 851
    invoke-virtual {v12, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_2
    :goto_1
    const v2, 0x7f0a0b81

    .line 855
    invoke-virtual {v10, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroid/widget/ImageView;

    const v2, 0x7f0a0466

    .line 856
    invoke-virtual {v10, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Landroid/widget/ProgressBar;

    const v2, 0x7f0a0b72

    .line 857
    invoke-virtual {v10, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Landroid/widget/ImageView;

    const v2, 0x7f0a076c

    .line 858
    invoke-virtual {v10, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    const v6, 0x7f0a16bf

    .line 859
    invoke-virtual {v10, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/RelativeLayout;

    .line 860
    invoke-virtual {v6}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    invoke-static {v7, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 861
    iput v4, v7, Landroid/widget/LinearLayout$LayoutParams;->width:I

    int-to-float v3, v4

    move-object/from16 v22, v11

    .line 862
    iget v11, v8, Lcom/ido/life/module/device/fragment/DialMarketFragment;->mRatio:F

    mul-float/2addr v11, v3

    float-to-int v11, v11

    iput v11, v7, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 863
    check-cast v7, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v6, v7}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 864
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v6

    const/4 v11, 0x1

    if-gt v6, v11, :cond_5

    const/16 v6, 0x8

    .line 865
    invoke-virtual {v2, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 866
    iget-boolean v2, v8, Lcom/ido/life/module/device/fragment/DialMarketFragment;->mIsCircle:Z

    if-eqz v2, :cond_3

    const v2, 0x7f10011b

    .line 867
    invoke-virtual {v5, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_3

    .line 870
    :cond_3
    iget-boolean v2, v8, Lcom/ido/life/module/device/fragment/DialMarketFragment;->mIsBracelet:Z

    if-eqz v2, :cond_4

    const v2, 0x7f10011a

    goto :goto_2

    :cond_4
    const v2, 0x7f10011c

    .line 873
    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/fragment/DialMarketFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    .line 872
    invoke-static {v6, v2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v2

    .line 874
    iget v6, v8, Lcom/ido/life/module/device/fragment/DialMarketFragment;->mRadius:F

    .line 871
    invoke-static {v2, v6}, Lcom/ido/common/utils/BitmapUtil;->transform2CornerBitmap(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    move-result-object v2

    .line 876
    invoke-virtual {v5, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_5
    :goto_3
    const v2, 0x7f0a0b7c

    .line 880
    invoke-virtual {v10, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroid/widget/ImageView;

    const v2, 0x7f0a0465

    .line 881
    invoke-virtual {v10, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v23, v2

    check-cast v23, Landroid/widget/ProgressBar;

    const v2, 0x7f0a0b71

    .line 882
    invoke-virtual {v10, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v24, v2

    check-cast v24, Landroid/widget/ImageView;

    const v2, 0x7f0a076b

    .line 883
    invoke-virtual {v10, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    const v6, 0x7f0a16be

    .line 884
    invoke-virtual {v10, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/RelativeLayout;

    .line 885
    invoke-virtual {v6}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    invoke-static {v11, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Landroid/widget/LinearLayout$LayoutParams;

    .line 886
    iput v4, v11, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 887
    iget v4, v8, Lcom/ido/life/module/device/fragment/DialMarketFragment;->mRatio:F

    mul-float/2addr v3, v4

    float-to-int v3, v3

    iput v3, v11, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 888
    check-cast v11, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v6, v11}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 889
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v3

    const/4 v11, 0x2

    if-gt v3, v11, :cond_8

    const/16 v3, 0x8

    .line 890
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 891
    iget-boolean v2, v8, Lcom/ido/life/module/device/fragment/DialMarketFragment;->mIsCircle:Z

    if-eqz v2, :cond_6

    const v2, 0x7f10011b

    .line 892
    invoke-virtual {v7, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_5

    .line 895
    :cond_6
    iget-boolean v2, v8, Lcom/ido/life/module/device/fragment/DialMarketFragment;->mIsBracelet:Z

    if-eqz v2, :cond_7

    const v3, 0x7f10011a

    goto :goto_4

    :cond_7
    const v3, 0x7f10011c

    .line 898
    :goto_4
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/fragment/DialMarketFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    .line 897
    invoke-static {v2, v3}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v2

    .line 899
    iget v3, v8, Lcom/ido/life/module/device/fragment/DialMarketFragment;->mRadius:F

    .line 896
    invoke-static {v2, v3}, Lcom/ido/common/utils/BitmapUtil;->transform2CornerBitmap(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    move-result-object v2

    .line 901
    invoke-virtual {v7, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 905
    :cond_8
    :goto_5
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/data/api/entity/DialMarket$DialType;->getDeviceRankType()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v4, 0x1182d

    if-eq v3, v4, :cond_c

    const v4, 0x12d80

    if-eq v3, v4, :cond_a

    const v4, 0x210e6c

    if-eq v3, v4, :cond_9

    goto :goto_6

    :cond_9
    const-string v3, "FREE"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    const v2, 0x7f13088b

    .line 907
    invoke-virtual {v8, v2}, Lcom/ido/life/module/device/fragment/DialMarketFragment;->getLanguageText(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v1, 0x7f08017a

    .line 908
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    goto :goto_6

    .line 905
    :cond_a
    const-string v3, "NEW"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    goto :goto_6

    :cond_b
    const v2, 0x7f13088a

    .line 917
    invoke-virtual {v8, v2}, Lcom/ido/life/module/device/fragment/DialMarketFragment;->getLanguageText(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v1, 0x7f08017c

    .line 918
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    goto :goto_6

    .line 905
    :cond_c
    const-string v3, "HOT"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    goto :goto_6

    :cond_d
    const v2, 0x7f130889

    .line 912
    invoke-virtual {v8, v2}, Lcom/ido/life/module/device/fragment/DialMarketFragment;->getLanguageText(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v1, 0x7f08017b

    .line 913
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    .line 921
    :cond_e
    :goto_6
    move-object v0, v9

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v15

    const/4 v0, 0x0

    move v6, v0

    :goto_7
    if-ge v6, v15, :cond_12

    .line 922
    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;

    if-eqz v6, :cond_11

    const/4 v3, 0x1

    if-eq v6, v3, :cond_10

    if-eq v6, v11, :cond_f

    move/from16 v19, v3

    move-object/from16 v20, v5

    :goto_8
    move/from16 v25, v6

    move-object/from16 v16, v7

    goto/16 :goto_9

    .line 931
    :cond_f
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {v23 .. v23}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {v24 .. v24}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v16, 0x3f4ccccd    # 0.8f

    move-object/from16 v0, p0

    move-object v1, v7

    move-object/from16 v2, v23

    move/from16 v19, v3

    move-object/from16 v3, v24

    move-object/from16 v20, v5

    move/from16 v5, v16

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/module/device/fragment/DialMarketFragment;->setRankChildView(Landroid/widget/ImageView;Landroid/widget/ProgressBar;Landroid/widget/ImageView;Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;F)V

    goto :goto_8

    :cond_10
    move/from16 v19, v3

    move-object/from16 v20, v5

    .line 928
    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v5, 0x3f4ccccd    # 0.8f

    move-object/from16 v0, p0

    move-object/from16 v1, v20

    move-object/from16 v2, v17

    move-object/from16 v3, v18

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/module/device/fragment/DialMarketFragment;->setRankChildView(Landroid/widget/ImageView;Landroid/widget/ProgressBar;Landroid/widget/ImageView;Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;F)V

    goto :goto_8

    :cond_11
    move-object/from16 v20, v5

    const/16 v19, 0x1

    .line 925
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v16, 0x10

    const/16 v21, 0x0

    const/4 v5, 0x0

    move-object/from16 v0, p0

    move-object v1, v12

    move-object v2, v13

    move-object v3, v14

    move/from16 v25, v6

    move/from16 v6, v16

    move-object/from16 v16, v7

    move-object/from16 v7, v21

    invoke-static/range {v0 .. v7}, Lcom/ido/life/module/device/fragment/DialMarketFragment;->setRankChildView$default(Lcom/ido/life/module/device/fragment/DialMarketFragment;Landroid/widget/ImageView;Landroid/widget/ProgressBar;Landroid/widget/ImageView;Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;FILjava/lang/Object;)V

    :goto_9
    add-int/lit8 v6, v25, 0x1

    move-object/from16 v7, v16

    move-object/from16 v5, v20

    goto/16 :goto_7

    .line 935
    :cond_12
    new-instance v0, Lcom/ido/life/module/device/fragment/DialMarketFragment$$ExternalSyntheticLambda5;

    move-object/from16 v1, p1

    invoke-direct {v0, v8, v1}, Lcom/ido/life/module/device/fragment/DialMarketFragment$$ExternalSyntheticLambda5;-><init>(Lcom/ido/life/module/device/fragment/DialMarketFragment;Lcom/ido/life/data/api/entity/DialMarket$DialType;)V

    move-object/from16 v2, v22

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 943
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v10
.end method

.method private static final createRankItemLayout$lambda$0(Lcom/ido/life/module/device/fragment/DialMarketFragment;Lcom/ido/life/data/api/entity/DialMarket$DialType;Landroid/view/View;)V
    .locals 3

    .line 936
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 937
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/DialMarketFragment;->mDialRankList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/data/api/entity/DialMarket$DialType;

    .line 938
    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/DialMarket$DialType;->getDeviceRankType()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 939
    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/DialMarket$DialType;->getDeviceRankType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 941
    :cond_1
    sget-object v0, Lcom/ido/life/module/device/dial/activity/DialRankActivity;->Companion:Lcom/ido/life/module/device/dial/activity/DialRankActivity$Companion;

    iget-object p0, p0, Lcom/ido/life/module/device/fragment/DialMarketFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    const-string v1, "mActivity"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/DialMarket$DialType;->getDeviceRankType()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    const-string p1, ""

    :cond_2
    invoke-virtual {v0, p0, p1, p2}, Lcom/ido/life/module/device/dial/activity/DialRankActivity$Companion;->startActivity(Landroid/content/Context;Ljava/lang/String;Ljava/util/ArrayList;)V

    return-void
.end method

.method private final formatDialState(Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;",
            ">;)V"
        }
    .end annotation

    .line 981
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;

    .line 982
    iget-object v1, p0, Lcom/ido/life/module/device/fragment/DialMarketFragment;->mInstalledDialNameList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 983
    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    .line 986
    :cond_1
    iget-object v3, p0, Lcom/ido/life/module/device/fragment/DialMarketFragment;->mCurrentDialName:Ljava/lang/String;

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x2

    const-string v6, "getOtaFaceName(...)"

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-nez v3, :cond_2

    iget-object v3, p0, Lcom/ido/life/module/device/fragment/DialMarketFragment;->mCurrentDialName:Ljava/lang/String;

    if-eqz v3, :cond_2

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->getOtaFaceName()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Ljava/lang/CharSequence;

    invoke-static {v3, v9, v8, v5, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v3

    if-ne v3, v7, :cond_2

    .line 987
    iput-boolean v7, v0, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->isCurrentDial:Z

    .line 988
    iput-boolean v7, v0, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->isInstalledDial:Z

    goto :goto_0

    .line 990
    :cond_2
    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->getOtaFaceName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v2, v3, v8, v5, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 991
    iput-boolean v8, v0, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->isCurrentDial:Z

    .line 992
    iput-boolean v7, v0, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->isInstalledDial:Z

    goto :goto_0

    .line 995
    :cond_3
    iput-boolean v8, v0, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->isCurrentDial:Z

    .line 996
    iput-boolean v8, v0, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->isInstalledDial:Z

    goto :goto_1

    :cond_4
    return-void
.end method

.method private final getLimitedFreeTicker()Lcom/ido/life/util/recyclerview/RecyclerViewLimitedFreeTicker;
    .locals 1

    .line 164
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/DialMarketFragment;->limitedFreeTicker$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/util/recyclerview/RecyclerViewLimitedFreeTicker;

    return-object v0
.end method

.method private static final goToTop$lambda$0(Lcom/ido/life/module/device/fragment/DialMarketFragment;)V
    .locals 1

    .line 479
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DialMarketFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/FragmentDialMarketBinding;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/ido/life/databinding/FragmentDialMarketBinding;->scrollView:Landroidx/core/widget/NestedScrollView;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Landroidx/core/widget/NestedScrollView;->smoothScrollTo(II)V

    :cond_0
    return-void
.end method

.method private final initBanner(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/device/dial/bean/DialMarketBannerBean;",
            ">;)V"
        }
    .end annotation

    .line 260
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DialMarketFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDialMarketBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDialMarketBinding;->bannerView:Lcom/youth/banner/Banner;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/youth/banner/Banner;->setVisibility(I)V

    .line 261
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/DialMarketFragment;->mBannerList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 262
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/DialMarketFragment;->mBannerList:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 263
    new-instance p1, Lcom/ido/life/adapter/DialAllBannerAdapter;

    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DialMarketFragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "requireContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ido/life/module/device/fragment/DialMarketFragment;->mBannerList:Ljava/util/List;

    invoke-direct {p1, v0, v1}, Lcom/ido/life/adapter/DialAllBannerAdapter;-><init>(Landroid/content/Context;Ljava/util/List;)V

    iput-object p1, p0, Lcom/ido/life/module/device/fragment/DialMarketFragment;->mBannerAdapter:Lcom/ido/life/adapter/DialAllBannerAdapter;

    .line 264
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DialMarketFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentDialMarketBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentDialMarketBinding;->bannerView:Lcom/youth/banner/Banner;

    if-eqz p1, :cond_1

    move-object v0, p0

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {p1, v0}, Lcom/youth/banner/Banner;->addBannerLifecycleObserver(Landroidx/lifecycle/LifecycleOwner;)Lcom/youth/banner/Banner;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/ido/life/module/device/fragment/DialMarketFragment;->mBannerAdapter:Lcom/ido/life/adapter/DialAllBannerAdapter;

    check-cast v0, Lcom/youth/banner/adapter/BannerAdapter;

    invoke-virtual {p1, v0}, Lcom/youth/banner/Banner;->setAdapter(Lcom/youth/banner/adapter/BannerAdapter;)Lcom/youth/banner/Banner;

    .line 266
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DialMarketFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentDialMarketBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentDialMarketBinding;->bannerView:Lcom/youth/banner/Banner;

    if-eqz p1, :cond_2

    const-wide/16 v0, 0x1388

    invoke-virtual {p1, v0, v1}, Lcom/youth/banner/Banner;->setLoopTime(J)Lcom/youth/banner/Banner;

    .line 267
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DialMarketFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentDialMarketBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentDialMarketBinding;->bannerView:Lcom/youth/banner/Banner;

    if-eqz p1, :cond_3

    new-instance v0, Lcom/youth/banner/indicator/RectangleIndicator;

    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DialMarketFragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/youth/banner/indicator/RectangleIndicator;-><init>(Landroid/content/Context;)V

    check-cast v0, Lcom/youth/banner/indicator/Indicator;

    invoke-virtual {p1, v0}, Lcom/youth/banner/Banner;->setIndicator(Lcom/youth/banner/indicator/Indicator;)Lcom/youth/banner/Banner;

    .line 268
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DialMarketFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentDialMarketBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentDialMarketBinding;->bannerView:Lcom/youth/banner/Banner;

    if-eqz p1, :cond_4

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/youth/banner/Banner;->setIndicatorSelectedColor(I)Lcom/youth/banner/Banner;

    .line 269
    :cond_4
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/DialMarketFragment;->mBannerAdapter:Lcom/ido/life/adapter/DialAllBannerAdapter;

    if-eqz p1, :cond_5

    new-instance v0, Lcom/ido/life/module/device/fragment/DialMarketFragment$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/fragment/DialMarketFragment$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/device/fragment/DialMarketFragment;)V

    invoke-virtual {p1, v0}, Lcom/ido/life/adapter/DialAllBannerAdapter;->setOnBannerListener(Lcom/youth/banner/listener/OnBannerListener;)V

    :cond_5
    return-void
.end method

.method private static final initBanner$lambda$0(Lcom/ido/life/module/device/fragment/DialMarketFragment;Lcom/ido/life/module/device/dial/bean/DialMarketBannerBean;I)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    .line 272
    :cond_0
    iget-object p2, p0, Lcom/ido/life/module/device/fragment/DialMarketFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p2, Lcom/ido/life/module/device/presenter/DialMarketPresenter;

    const/4 v0, 0x1

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Lcom/ido/life/module/device/dial/bean/DialMarketBannerBean;->getRecommendTypeId()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Lcom/ido/life/module/device/presenter/DialMarketPresenter;->uploadLog(ILjava/lang/Integer;)V

    .line 273
    :cond_1
    invoke-virtual {p1}, Lcom/ido/life/module/device/dial/bean/DialMarketBannerBean;->getRecommendType()Ljava/lang/Integer;

    move-result-object p2

    if-nez p2, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-ne p2, v0, :cond_3

    .line 275
    invoke-virtual {p1}, Lcom/ido/life/module/device/dial/bean/DialMarketBannerBean;->getOtaFace()Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;

    move-result-object p1

    if-eqz p1, :cond_9

    .line 277
    iget-object p0, p0, Lcom/ido/life/module/device/fragment/DialMarketFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    check-cast p0, Landroid/app/Activity;

    invoke-static {p0, p1}, Lcom/ido/life/util/family/FamilyRouter;->jumpDialDetail(Landroid/app/Activity;Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;)V

    goto :goto_2

    .line 279
    :cond_3
    :goto_0
    invoke-virtual {p1}, Lcom/ido/life/module/device/dial/bean/DialMarketBannerBean;->getRecommendType()Ljava/lang/Integer;

    move-result-object p2

    const/4 v0, 0x0

    if-nez p2, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const/4 v1, 0x2

    if-ne p2, v1, :cond_6

    .line 281
    sget-object p2, Lcom/ido/life/module/device/dial/activity/DialAllTypeActivity;->Companion:Lcom/ido/life/module/device/dial/activity/DialAllTypeActivity$Companion;

    .line 282
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DialMarketFragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    const-string v2, "requireContext(...)"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 285
    invoke-virtual {p1}, Lcom/ido/life/module/device/dial/bean/DialMarketBannerBean;->getRecommendTypeId()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 281
    :cond_5
    const-string p1, ""

    invoke-virtual {p2, p0, p1, v1, v0}, Lcom/ido/life/module/device/dial/activity/DialAllTypeActivity$Companion;->startActivity(Landroid/content/Context;Ljava/lang/String;II)V

    goto :goto_2

    .line 287
    :cond_6
    :goto_1
    invoke-virtual {p1}, Lcom/ido/life/module/device/dial/bean/DialMarketBannerBean;->getRecommendType()Ljava/lang/Integer;

    move-result-object p2

    if-nez p2, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const/4 v1, 0x3

    if-ne p2, v1, :cond_9

    .line 290
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DialMarketFragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    .line 291
    invoke-virtual {p1}, Lcom/ido/life/module/device/dial/bean/DialMarketBannerBean;->getRecommendTypeId()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :cond_8
    const/4 p1, 0x7

    .line 289
    invoke-static {p0, p1, v0}, Lcom/ido/life/module/device/activity/DialTypeActivity;->startActivity(Landroid/content/Context;II)V

    :cond_9
    :goto_2
    return-void
.end method

.method private final initRecyclerView()V
    .locals 4

    .line 301
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DialMarketFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDialMarketBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDialMarketBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 302
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DialMarketFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDialMarketBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDialMarketBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    new-instance v2, Lcom/ido/life/customview/recyclerview/BaseLinearLayoutManager;

    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DialMarketFragment;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/ido/life/customview/recyclerview/BaseLinearLayoutManager;-><init>(Landroid/content/Context;)V

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 303
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/DialMarketFragment;->mDialList:Ljava/util/List;

    new-instance v2, Lcom/ido/life/module/device/fragment/DialMarketFragment$initRecyclerView$1;

    invoke-direct {v2, p0, v0}, Lcom/ido/life/module/device/fragment/DialMarketFragment$initRecyclerView$1;-><init>(Lcom/ido/life/module/device/fragment/DialMarketFragment;Ljava/util/List;)V

    check-cast v2, Lcom/chad/library/adapter/base/BaseMultiItemQuickAdapter;

    iput-object v2, p0, Lcom/ido/life/module/device/fragment/DialMarketFragment;->mAdapter:Lcom/chad/library/adapter/base/BaseMultiItemQuickAdapter;

    .line 314
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DialMarketFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDialMarketBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDialMarketBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/ido/life/module/device/fragment/DialMarketFragment;->mAdapter:Lcom/chad/library/adapter/base/BaseMultiItemQuickAdapter;

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 316
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DialMarketFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDialMarketBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDialMarketBinding;->recyclerViewMore:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 317
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DialMarketFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDialMarketBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDialMarketBinding;->recyclerViewMore:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_4

    new-instance v1, Lcom/ido/life/customview/recyclerview/BaseGridLayoutManager;

    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DialMarketFragment;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x2

    invoke-direct {v1, v2, v3}, Lcom/ido/life/customview/recyclerview/BaseGridLayoutManager;-><init>(Landroid/content/Context;I)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 319
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DialMarketFragment;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/device/fragment/DialMarketFragment;->mMoreDialList:Ljava/util/List;

    .line 318
    new-instance v2, Lcom/ido/life/module/device/fragment/DialMarketFragment$initRecyclerView$2;

    invoke-direct {v2, p0, v0, v1}, Lcom/ido/life/module/device/fragment/DialMarketFragment$initRecyclerView$2;-><init>(Lcom/ido/life/module/device/fragment/DialMarketFragment;Landroid/content/Context;Ljava/util/List;)V

    check-cast v2, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    iput-object v2, p0, Lcom/ido/life/module/device/fragment/DialMarketFragment;->mMoreAdapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    .line 333
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DialMarketFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDialMarketBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDialMarketBinding;->recyclerViewMore:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/ido/life/module/device/fragment/DialMarketFragment;->mMoreAdapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 335
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DialMarketFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDialMarketBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDialMarketBinding;->scrollView:Landroidx/core/widget/NestedScrollView;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroidx/core/widget/NestedScrollView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v1, Lcom/ido/life/module/device/fragment/DialMarketFragment$ScrollListener;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/fragment/DialMarketFragment$ScrollListener;-><init>(Lcom/ido/life/module/device/fragment/DialMarketFragment;)V

    check-cast v1, Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    :cond_6
    return-void
.end method

.method private static final initView$lambda$0(Lcom/ido/life/module/device/fragment/DialMarketFragment;Landroid/view/View;IIII)V
    .locals 0

    if-nez p3, :cond_0

    .line 184
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DialMarketFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/FragmentDialMarketBinding;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lcom/ido/life/databinding/FragmentDialMarketBinding;->imageToTop:Landroid/widget/ImageView;

    if-eqz p0, :cond_1

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    .line 186
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DialMarketFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/FragmentDialMarketBinding;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lcom/ido/life/databinding/FragmentDialMarketBinding;->imageToTop:Landroid/widget/ImageView;

    if-eqz p0, :cond_1

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method private static final initView$lambda$1(Lcom/ido/life/module/device/fragment/DialMarketFragment;Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    iget p1, p0, Lcom/ido/life/module/device/fragment/DialMarketFragment;->mPageId:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/ido/life/module/device/fragment/DialMarketFragment;->mPageId:I

    .line 193
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/DialMarketFragment;->requestMoreDial()V

    return-void
.end method

.method private final jump2DialTypeActivity(Lcom/ido/life/data/api/entity/DialMarket$DialType;)V
    .locals 4

    .line 1008
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/DialMarket$DialType;->getId()I

    move-result v0

    if-gez v0, :cond_2

    .line 1012
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DialMarketFragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, -0x3

    if-ne v0, v2, :cond_0

    const/4 v2, 0x3

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 1015
    :goto_0
    iget-object v3, p0, Lcom/ido/life/module/device/fragment/DialMarketFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/device/presenter/DialMarketPresenter;

    if-eqz v3, :cond_1

    invoke-virtual {v3, v0}, Lcom/ido/life/module/device/presenter/DialMarketPresenter;->formatTypeNameById(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    .line 1011
    :goto_1
    invoke-static {v1, v2, p1, v0}, Lcom/ido/life/module/device/activity/DialTypeActivity;->startActivity(Landroid/content/Context;ILcom/ido/life/data/api/entity/DialMarket$DialType;Ljava/lang/String;)V

    goto :goto_2

    .line 1018
    :cond_2
    sget-object v1, Lcom/ido/life/module/device/dial/activity/DialAllTypeActivity;->Companion:Lcom/ido/life/module/device/dial/activity/DialAllTypeActivity$Companion;

    .line 1019
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DialMarketFragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "requireContext(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1020
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/DialMarket$DialType;->getName()Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x2

    .line 1018
    invoke-virtual {v1, v2, p1, v3, v0}, Lcom/ido/life/module/device/dial/activity/DialAllTypeActivity$Companion;->startActivity(Landroid/content/Context;Ljava/lang/String;II)V

    :goto_2
    return-void
.end method

.method private static final limitedFreeTicker_delegate$lambda$0()Lcom/ido/life/util/recyclerview/RecyclerViewLimitedFreeTicker;
    .locals 4

    .line 165
    new-instance v0, Lcom/ido/life/util/recyclerview/RecyclerViewLimitedFreeTicker;

    .line 167
    new-instance v1, Lcom/ido/life/module/device/fragment/DialMarketFragment$$ExternalSyntheticLambda10;

    invoke-direct {v1}, Lcom/ido/life/module/device/fragment/DialMarketFragment$$ExternalSyntheticLambda10;-><init>()V

    const v2, 0x7f0a21eb

    const v3, 0x7f0a1b36

    .line 165
    invoke-direct {v0, v2, v3, v1}, Lcom/ido/life/util/recyclerview/RecyclerViewLimitedFreeTicker;-><init>(IILkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method private static final limitedFreeTicker_delegate$lambda$0$0(I)Lkotlin/Unit;
    .locals 0

    .line 168
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final loadDialImage(Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;Landroid/widget/ImageView;Landroid/widget/ProgressBar;Landroid/widget/ImageView;F)V
    .locals 7

    .line 1294
    new-instance v0, Lcom/ido/life/bean/MarketDialProxy;

    invoke-direct {v0, p1}, Lcom/ido/life/bean/MarketDialProxy;-><init>(Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;)V

    .line 1296
    invoke-virtual {v0}, Lcom/ido/life/bean/MarketDialProxy;->getImageUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/ido/life/bean/MarketDialProxy;->hasRefresh()Z

    move-result v3

    .line 1297
    iget p1, p0, Lcom/ido/life/module/device/fragment/DialMarketFragment;->mRadius:F

    mul-float/2addr p1, p5

    float-to-int v4, p1

    .line 1298
    new-instance p1, Lcom/ido/life/module/device/fragment/DialMarketFragment$loadDialImage$1;

    invoke-direct {p1, p3, p4, p2, p0}, Lcom/ido/life/module/device/fragment/DialMarketFragment$loadDialImage$1;-><init>(Landroid/widget/ProgressBar;Landroid/widget/ImageView;Landroid/widget/ImageView;Lcom/ido/life/module/device/fragment/DialMarketFragment;)V

    move-object v5, p1

    check-cast v5, Lcom/bumptech/glide/request/RequestListener;

    .line 1323
    iget-boolean v6, p0, Lcom/ido/life/module/device/fragment/DialMarketFragment;->mIsCircle:Z

    move-object v1, p2

    .line 1295
    invoke-static/range {v1 .. v6}, Lcom/ido/life/util/ImageLoaderUtil;->loadImgFillet(Landroid/widget/ImageView;Ljava/lang/Object;ZILcom/bumptech/glide/request/RequestListener;Z)V

    return-void
.end method

.method static synthetic loadDialImage$default(Lcom/ido/life/module/device/fragment/DialMarketFragment;Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;Landroid/widget/ImageView;Landroid/widget/ProgressBar;Landroid/widget/ImageView;FILjava/lang/Object;)V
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

    .line 1287
    invoke-direct/range {v0 .. v5}, Lcom/ido/life/module/device/fragment/DialMarketFragment;->loadDialImage(Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;Landroid/widget/ImageView;Landroid/widget/ProgressBar;Landroid/widget/ImageView;F)V

    return-void
.end method

.method private final requestMoreDial()V
    .locals 4

    const/4 v0, 0x1

    .line 1385
    iput-boolean v0, p0, Lcom/ido/life/module/device/fragment/DialMarketFragment;->mIsLoading:Z

    .line 1386
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/DialMarketFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/DialMarketPresenter;

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/ido/life/module/device/fragment/DialMarketFragment;->mPageId:I

    iget v2, p0, Lcom/ido/life/module/device/fragment/DialMarketFragment;->mPageSize:I

    iget-object v3, p0, Lcom/ido/life/module/device/fragment/DialMarketFragment;->mDisplayFaceIdList:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, v3}, Lcom/ido/life/module/device/presenter/DialMarketPresenter;->requestDialMarketMore(IILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method private final setEntranceLayout()V
    .locals 17

    move-object/from16 v8, p0

    .line 554
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/fragment/DialMarketFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDialMarketBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDialMarketBinding;->llAllEntranceParent:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 558
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/fragment/DialMarketFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070636

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v9, v0

    .line 559
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/fragment/DialMarketFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v10, v0

    .line 561
    iget-object v0, v8, Lcom/ido/life/module/device/fragment/DialMarketFragment;->mEntranceItemDataBeans:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v11

    const v0, 0x7f070799

    const/4 v1, 0x4

    const/4 v2, -0x2

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eq v11, v12, :cond_3

    const/4 v3, 0x2

    if-eq v11, v3, :cond_2

    const/4 v0, 0x3

    if-eq v11, v0, :cond_1

    if-eq v11, v1, :cond_1

    move v15, v2

    :goto_0
    move v14, v13

    goto :goto_1

    .line 571
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/fragment/DialMarketFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v3, 0x7f070578

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    move v14, v0

    move v15, v2

    goto :goto_1

    .line 567
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/fragment/DialMarketFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    .line 568
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/fragment/DialMarketFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f07058e

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    float-to-int v3, v3

    move v15, v0

    move v14, v3

    goto :goto_1

    .line 564
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/fragment/DialMarketFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    move v15, v0

    goto :goto_0

    :goto_1
    if-gt v11, v1, :cond_5

    .line 576
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/fragment/DialMarketFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDialMarketBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDialMarketBinding;->llAllEntranceParent:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_4

    int-to-float v1, v11

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setWeightSum(F)V

    .line 577
    :cond_4
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 581
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/fragment/DialMarketFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0705b1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout$LayoutParams;->setMarginStart(I)V

    .line 582
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/fragment/DialMarketFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout$LayoutParams;->setMarginEnd(I)V

    .line 583
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/fragment/DialMarketFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentDialMarketBinding;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentDialMarketBinding;->llAllEntranceParent:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_5

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    move v7, v13

    :goto_2
    if-ge v7, v11, :cond_8

    .line 586
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/fragment/DialMarketFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDialMarketBinding;

    if-eqz v0, :cond_7

    iget-object v6, v0, Lcom/ido/life/databinding/FragmentDialMarketBinding;->llAllEntranceParent:Landroid/widget/LinearLayout;

    if-eqz v6, :cond_7

    .line 588
    iget-object v0, v8, Lcom/ido/life/module/device/fragment/DialMarketFragment;->mEntranceItemDataBeans:Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/ido/life/module/device/dial/bean/DialMarketEntranceItemDataBean;

    if-nez v7, :cond_6

    move v4, v12

    goto :goto_3

    :cond_6
    move v4, v13

    :goto_3
    move-object/from16 v0, p0

    move v2, v15

    move v3, v14

    move v5, v9

    move-object v12, v6

    move v6, v10

    move/from16 v16, v7

    move v7, v11

    .line 587
    invoke-direct/range {v0 .. v7}, Lcom/ido/life/module/device/fragment/DialMarketFragment;->createItemLayout(Lcom/ido/life/module/device/dial/bean/DialMarketEntranceItemDataBean;IIZIII)Landroid/widget/LinearLayout;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    .line 586
    invoke-virtual {v12, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    goto :goto_4

    :cond_7
    move/from16 v16, v7

    :goto_4
    add-int/lit8 v7, v16, 0x1

    const/4 v12, 0x1

    goto :goto_2

    :cond_8
    return-void
.end method

.method private final setRankChildView(Landroid/widget/ImageView;Landroid/widget/ProgressBar;Landroid/widget/ImageView;Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;F)V
    .locals 8

    move-object v0, p0

    move-object v1, p4

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p5

    .line 956
    invoke-direct/range {v0 .. v5}, Lcom/ido/life/module/device/fragment/DialMarketFragment;->loadDialImage(Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;Landroid/widget/ImageView;Landroid/widget/ProgressBar;Landroid/widget/ImageView;F)V

    .line 957
    new-instance v0, Lcom/ido/life/module/device/fragment/DialMarketFragment$$ExternalSyntheticLambda3;

    move-object v1, v0

    move-object v2, p0

    move-object v3, p4

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move v7, p5

    invoke-direct/range {v1 .. v7}, Lcom/ido/life/module/device/fragment/DialMarketFragment$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/module/device/fragment/DialMarketFragment;Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;Landroid/widget/ImageView;Landroid/widget/ProgressBar;Landroid/widget/ImageView;F)V

    invoke-virtual {p3, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 963
    new-instance p2, Lcom/ido/life/module/device/fragment/DialMarketFragment$$ExternalSyntheticLambda4;

    invoke-direct {p2, p0, p4}, Lcom/ido/life/module/device/fragment/DialMarketFragment$$ExternalSyntheticLambda4;-><init>(Lcom/ido/life/module/device/fragment/DialMarketFragment;Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;)V

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method static synthetic setRankChildView$default(Lcom/ido/life/module/device/fragment/DialMarketFragment;Landroid/widget/ImageView;Landroid/widget/ProgressBar;Landroid/widget/ImageView;Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;FILjava/lang/Object;)V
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

    .line 949
    invoke-direct/range {v0 .. v5}, Lcom/ido/life/module/device/fragment/DialMarketFragment;->setRankChildView(Landroid/widget/ImageView;Landroid/widget/ProgressBar;Landroid/widget/ImageView;Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;F)V

    return-void
.end method

.method private static final setRankChildView$lambda$0(Lcom/ido/life/module/device/fragment/DialMarketFragment;Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;Landroid/widget/ImageView;Landroid/widget/ProgressBar;Landroid/widget/ImageView;FLandroid/view/View;)V
    .locals 1

    .line 958
    iget-object p6, p0, Lcom/ido/life/module/device/fragment/DialMarketFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p6, Lcom/ido/life/module/device/presenter/DialMarketPresenter;

    if-eqz p6, :cond_0

    invoke-virtual {p6}, Lcom/ido/life/module/device/presenter/DialMarketPresenter;->isConnectState()Z

    move-result p6

    const/4 v0, 0x1

    if-ne p6, v0, :cond_0

    .line 961
    invoke-direct/range {p0 .. p5}, Lcom/ido/life/module/device/fragment/DialMarketFragment;->loadDialImage(Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;Landroid/widget/ImageView;Landroid/widget/ProgressBar;Landroid/widget/ImageView;F)V

    :cond_0
    return-void
.end method

.method private static final setRankChildView$lambda$1(Lcom/ido/life/module/device/fragment/DialMarketFragment;Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;Landroid/view/View;)V
    .locals 1

    .line 964
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DialMarketFragment;->clickValid()Z

    move-result p2

    if-nez p2, :cond_0

    return-void

    .line 967
    :cond_0
    iget-object p2, p0, Lcom/ido/life/module/device/fragment/DialMarketFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p2, Lcom/ido/life/module/device/presenter/DialMarketPresenter;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/ido/life/module/device/presenter/DialMarketPresenter;->isConnectState()Z

    move-result p2

    const/4 v0, 0x1

    if-ne p2, v0, :cond_1

    .line 970
    iget-object p0, p0, Lcom/ido/life/module/device/fragment/DialMarketFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    check-cast p0, Landroid/app/Activity;

    invoke-static {p0, p1}, Lcom/ido/life/util/family/FamilyRouter;->jumpDialDetail(Landroid/app/Activity;Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;)V

    :cond_1
    return-void
.end method

.method private final showEmptyView()V
    .locals 2

    .line 1460
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/DialMarketFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/DialMarketPresenter;

    iget v0, v0, Lcom/ido/life/module/device/presenter/DialMarketPresenter;->requestCount:I

    if-lez v0, :cond_0

    return-void

    .line 1461
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/DialMarketFragment;->mDialList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/ido/life/module/device/fragment/DialMarketFragment;->mBannerList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/ido/life/module/device/fragment/DialMarketFragment;->mEntranceItemDataBeans:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 1462
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DialMarketFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDialMarketBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDialMarketBinding;->layoutEmpty:Lcom/ido/life/databinding/LoadingLayoutEmptyBinding;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/databinding/LoadingLayoutEmptyBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1463
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DialMarketFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDialMarketBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDialMarketBinding;->layoutEmpty:Lcom/ido/life/databinding/LoadingLayoutEmptyBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/LoadingLayoutEmptyBinding;->emptyText:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setTextColor(I)V

    .line 1464
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DialMarketFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDialMarketBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDialMarketBinding;->layoutEmpty:Lcom/ido/life/databinding/LoadingLayoutEmptyBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/LoadingLayoutEmptyBinding;->emptyText:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_3

    const v1, 0x7f131a52

    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/fragment/DialMarketFragment;->getLanguageText(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    .line 1465
    :cond_3
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 1466
    iget-boolean v0, p0, Lcom/ido/life/module/device/fragment/DialMarketFragment;->mIsCircle:Z

    if-eqz v0, :cond_4

    const v0, 0x7f100111

    goto :goto_0

    :cond_4
    const v0, 0x7f10011e

    goto :goto_0

    .line 1468
    :cond_5
    iget-boolean v0, p0, Lcom/ido/life/module/device/fragment/DialMarketFragment;->mIsCircle:Z

    if-eqz v0, :cond_6

    const v0, 0x7f100110

    goto :goto_0

    :cond_6
    const v0, 0x7f10011d

    .line 1470
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DialMarketFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentDialMarketBinding;

    if-eqz v1, :cond_8

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentDialMarketBinding;->layoutEmpty:Lcom/ido/life/databinding/LoadingLayoutEmptyBinding;

    if-eqz v1, :cond_8

    iget-object v1, v1, Lcom/ido/life/databinding/LoadingLayoutEmptyBinding;->emptyImage:Landroid/widget/ImageView;

    if-eqz v1, :cond_8

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_1

    .line 1472
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DialMarketFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDialMarketBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDialMarketBinding;->layoutEmpty:Lcom/ido/life/databinding/LoadingLayoutEmptyBinding;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ido/life/databinding/LoadingLayoutEmptyBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    :goto_1
    return-void
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 6

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 378
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a046c

    if-eq v0, v1, :cond_1

    const p1, 0x7f0a0791

    if-eq v0, p1, :cond_0

    goto/16 :goto_3

    .line 380
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DialMarketFragment;->goToTop()V

    goto/16 :goto_3

    .line 383
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/ido/life/module/device/dial/bean/DialMarketEntranceItemDataBean;

    if-nez v0, :cond_2

    return-void

    .line 384
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type com.ido.life.module.device.dial.bean.DialMarketEntranceItemDataBean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/ido/life/module/device/dial/bean/DialMarketEntranceItemDataBean;

    .line 385
    invoke-virtual {p1}, Lcom/ido/life/module/device/dial/bean/DialMarketEntranceItemDataBean;->getEntranceType()I

    move-result p1

    const/4 v0, -0x3

    const v1, 0x7f13175b

    const-string v2, "requireContext(...)"

    const/4 v3, 0x1

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_3

    .line 419
    :pswitch_1
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 420
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/DialMarketFragment;->mDialRankList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/data/api/entity/DialMarket$DialType;

    .line 421
    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/DialMarket$DialType;->getDeviceRankType()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 422
    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/DialMarket$DialType;->getDeviceRankType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 424
    :cond_4
    sget-object v0, Lcom/ido/life/module/device/dial/activity/DialRankActivity;->Companion:Lcom/ido/life/module/device/dial/activity/DialRankActivity$Companion;

    iget-object v1, p0, Lcom/ido/life/module/device/fragment/DialMarketFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Landroid/content/Context;

    const-string v2, ""

    invoke-virtual {v0, v1, v2, p1}, Lcom/ido/life/module/device/dial/activity/DialRankActivity$Companion;->startActivity(Landroid/content/Context;Ljava/lang/String;Ljava/util/ArrayList;)V

    goto/16 :goto_3

    .line 465
    :pswitch_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DialMarketFragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    const/16 v0, 0xa

    .line 464
    invoke-static {p1, v0}, Lcom/ido/life/module/device/activity/DialTypeActivity;->startActivity(Landroid/content/Context;I)V

    .line 468
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/DialMarketFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    move-object v0, p1

    check-cast v0, Landroid/content/Context;

    const/16 v4, 0xa

    const/4 v5, 0x0

    const/4 v1, 0x0

    const-string v2, "djBpHuiYuanAnNiu"

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/trackingpoint/EventLog;->addFireBaseEvent$default(Landroid/content/Context;Ljava/lang/Long;Ljava/lang/String;Landroid/content/ContentValues;ILjava/lang/Object;)V

    goto/16 :goto_3

    .line 457
    :pswitch_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DialMarketFragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    const/16 v0, 0x8

    .line 456
    invoke-static {p1, v0}, Lcom/ido/life/module/device/activity/DialTypeActivity;->startActivity(Landroid/content/Context;I)V

    goto/16 :goto_3

    .line 429
    :pswitch_4
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/DialMarketFragment;->calculatePhotoDialCount()I

    move-result p1

    if-le p1, v3, :cond_5

    .line 430
    sget-object p1, Lcom/ido/life/module/device/dial/activity/DialPhotoListActivity;->Companion:Lcom/ido/life/module/device/dial/activity/DialPhotoListActivity$Companion;

    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DialMarketFragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/ido/life/module/device/dial/activity/DialPhotoListActivity$Companion;->startActivity(Landroid/content/Context;)V

    goto :goto_2

    .line 433
    :cond_5
    new-instance p1, Lcom/ido/life/base/SingleTopIntent;

    .line 434
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/DialMarketFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    check-cast v0, Landroid/content/Context;

    .line 435
    const-class v1, Lcom/ido/life/module/device/activity/WallpaperDialActivity;

    .line 433
    invoke-direct {p1, v0, v1}, Lcom/ido/life/base/SingleTopIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    check-cast p1, Landroid/content/Intent;

    .line 437
    sget-object v0, Lcom/ido/life/util/DeviceDialManager;->Companion:Lcom/ido/life/util/DeviceDialManager$Companion;

    invoke-virtual {v0}, Lcom/ido/life/util/DeviceDialManager$Companion;->getInstance()Lcom/ido/life/util/DeviceDialManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/DeviceDialManager;->getDialCloudPhotoList()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v3

    const/4 v1, 0x0

    const-string v2, "dial"

    if-eqz v0, :cond_6

    .line 439
    new-instance v0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    .line 440
    sget-object v3, Lcom/ido/life/util/DeviceDialManager;->Companion:Lcom/ido/life/util/DeviceDialManager$Companion;

    invoke-virtual {v3}, Lcom/ido/life/util/DeviceDialManager$Companion;->getInstance()Lcom/ido/life/util/DeviceDialManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/util/DeviceDialManager;->getDialCloudPhotoList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;

    .line 439
    invoke-direct {v0, v1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;-><init>(Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;)V

    check-cast v0, Ljava/io/Serializable;

    .line 438
    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    goto :goto_1

    .line 443
    :cond_6
    sget-object v0, Lcom/ido/life/util/DeviceDialManager;->Companion:Lcom/ido/life/util/DeviceDialManager$Companion;

    invoke-virtual {v0}, Lcom/ido/life/util/DeviceDialManager$Companion;->getInstance()Lcom/ido/life/util/DeviceDialManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/DeviceDialManager;->getDialCloudFixedPhotoList()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v3

    if-eqz v0, :cond_7

    .line 445
    new-instance v0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    .line 446
    sget-object v3, Lcom/ido/life/util/DeviceDialManager;->Companion:Lcom/ido/life/util/DeviceDialManager$Companion;

    invoke-virtual {v3}, Lcom/ido/life/util/DeviceDialManager$Companion;->getInstance()Lcom/ido/life/util/DeviceDialManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/util/DeviceDialManager;->getDialCloudFixedPhotoList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;

    .line 445
    invoke-direct {v0, v1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;-><init>(Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;)V

    check-cast v0, Ljava/io/Serializable;

    .line 444
    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 450
    :cond_7
    :goto_1
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/fragment/DialMarketFragment;->startActivity(Landroid/content/Intent;)V

    .line 452
    :goto_2
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/DialMarketFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    move-object v0, p1

    check-cast v0, Landroid/content/Context;

    const/16 v4, 0xa

    const/4 v5, 0x0

    const/4 v1, 0x0

    const-string v2, "djBpZhaoPianAnNiu"

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/trackingpoint/EventLog;->addFireBaseEvent$default(Landroid/content/Context;Ljava/lang/Long;Ljava/lang/String;Landroid/content/ContentValues;ILjava/lang/Object;)V

    goto :goto_3

    .line 412
    :pswitch_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DialMarketFragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    const/4 v0, 0x4

    .line 411
    invoke-static {p1, v0}, Lcom/ido/life/module/device/activity/DialTypeActivity;->startActivity(Landroid/content/Context;I)V

    .line 415
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/DialMarketFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    move-object v0, p1

    check-cast v0, Landroid/content/Context;

    const/16 v4, 0xa

    const/4 v5, 0x0

    const/4 v1, 0x0

    const-string v2, "djBpPaiHangBangAnNiu"

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/trackingpoint/EventLog;->addFireBaseEvent$default(Landroid/content/Context;Ljava/lang/Long;Ljava/lang/String;Landroid/content/ContentValues;ILjava/lang/Object;)V

    goto :goto_3

    .line 407
    :pswitch_6
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DialMarketFragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    const/4 v0, 0x3

    invoke-static {p1, v0}, Lcom/ido/life/module/device/activity/DialTypeActivity;->startActivity(Landroid/content/Context;I)V

    goto :goto_3

    .line 397
    :pswitch_7
    sget-object p1, Lcom/ido/life/module/device/dial/activity/DialAllTypeActivity;->Companion:Lcom/ido/life/module/device/dial/activity/DialAllTypeActivity$Companion;

    .line 398
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DialMarketFragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 399
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 397
    invoke-virtual {p1, v4, v1, v3, v0}, Lcom/ido/life/module/device/dial/activity/DialAllTypeActivity$Companion;->startActivity(Landroid/content/Context;Ljava/lang/String;II)V

    .line 403
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/DialMarketFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    move-object v0, p1

    check-cast v0, Landroid/content/Context;

    const/16 v4, 0xa

    const/4 v5, 0x0

    const/4 v1, 0x0

    const-string v2, "djBpQuanBuAnNiu"

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/trackingpoint/EventLog;->addFireBaseEvent$default(Landroid/content/Context;Ljava/lang/Long;Ljava/lang/String;Landroid/content/ContentValues;ILjava/lang/Object;)V

    goto :goto_3

    .line 388
    :pswitch_8
    sget-object p1, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper;->Companion:Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper$Companion;

    invoke-virtual {p1}, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper$Companion;->getInstance()Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper;->setOpenFaceTestCheckFlag(Z)V

    .line 389
    sget-object p1, Lcom/ido/life/module/device/dial/activity/DialAllTypeActivity;->Companion:Lcom/ido/life/module/device/dial/activity/DialAllTypeActivity$Companion;

    .line 390
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DialMarketFragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 391
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 389
    invoke-virtual {p1, v4, v1, v3, v0}, Lcom/ido/life/module/device/dial/activity/DialAllTypeActivity$Companion;->startActivity(Landroid/content/Context;Ljava/lang/String;II)V

    :goto_3
    return-void

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d04a7

    return v0
.end method

.method public final goToTop()V
    .locals 2

    .line 479
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DialMarketFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDialMarketBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDialMarketBinding;->scrollView:Landroidx/core/widget/NestedScrollView;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ido/life/module/device/fragment/DialMarketFragment$$ExternalSyntheticLambda7;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/fragment/DialMarketFragment$$ExternalSyntheticLambda7;-><init>(Lcom/ido/life/module/device/fragment/DialMarketFragment;)V

    invoke-virtual {v0, v1}, Landroidx/core/widget/NestedScrollView;->post(Ljava/lang/Runnable;)Z

    .line 480
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DialMarketFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDialMarketBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDialMarketBinding;->imageToTop:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public handleMessage(Lcom/ido/life/base/BaseMessage;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/base/BaseMessage<",
            "*>;)V"
        }
    .end annotation

    .line 1430
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingClickFragment;->handleMessage(Lcom/ido/life/base/BaseMessage;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 1431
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
    sget-object v1, Lcom/ido/life/module/device/fragment/DialMarketFragment$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Lcom/ido/life/enums/EventBusEnum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    :goto_1
    const/4 v1, 0x1

    const/4 v2, 0x3

    if-eq p1, v1, :cond_2

    const/4 v1, 0x2

    if-eq p1, v1, :cond_2

    if-eq p1, v2, :cond_2

    goto :goto_2

    .line 1433
    :cond_2
    const-string p1, "\u6536\u5230\u8868\u76d8\u652f\u4ed8\u6210\u529f\u6216\u8005\u9700\u8981\u5237\u65b0\u8868\u76d8\u901a\u77e5"

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, v2, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1435
    move-object v3, p0

    check-cast v3, Lcom/ido/life/base/BaseBindingFragment;

    new-instance p1, Lcom/ido/life/module/device/fragment/DialMarketFragment$handleMessage$1;

    invoke-direct {p1, p0, v0}, Lcom/ido/life/module/device/fragment/DialMarketFragment$handleMessage$1;-><init>(Lcom/ido/life/module/device/fragment/DialMarketFragment;Lkotlin/coroutines/Continuation;)V

    move-object v6, p1

    check-cast v6, Lkotlin/jvm/functions/Function2;

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lcom/ido/life/base/BaseBindingFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_2
    return-void
.end method

.method protected initData()V
    .locals 3

    .line 216
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingClickFragment;->initData()V

    .line 217
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DialMarketFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0707fb

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/ido/life/module/device/fragment/DialMarketFragment;->mMarginStart:I

    .line 219
    invoke-static {}, Lcom/ido/common/utils/ScreenUtil;->getScreenW()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DialMarketFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070614

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    sub-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, Lcom/ido/life/module/device/fragment/DialMarketFragment;->mContentWidth:I

    .line 220
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/DialMarketFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/DialMarketPresenter;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DialMarketPresenter;->isBracelet()Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iput-boolean v0, p0, Lcom/ido/life/module/device/fragment/DialMarketFragment;->mIsBracelet:Z

    .line 221
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/DialMarketFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/DialMarketPresenter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DialMarketPresenter;->getDeviceShape()I

    move-result v0

    const/4 v2, 0x1

    if-ne v2, v0, :cond_1

    move v1, v2

    :cond_1
    iput-boolean v1, p0, Lcom/ido/life/module/device/fragment/DialMarketFragment;->mIsCircle:Z

    if-eqz v1, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_1

    .line 222
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/DialMarketFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/DialMarketPresenter;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DialMarketPresenter;->getDialImageAspectRatio()F

    move-result v0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    iput v0, p0, Lcom/ido/life/module/device/fragment/DialMarketFragment;->mRatio:F

    .line 223
    iget v0, p0, Lcom/ido/life/module/device/fragment/DialMarketFragment;->mContentWidth:I

    iget v1, p0, Lcom/ido/life/module/device/fragment/DialMarketFragment;->mMarginStart:I

    mul-int/lit8 v1, v1, 0x3

    sub-int/2addr v0, v1

    int-to-float v0, v0

    const/high16 v1, 0x40400000    # 3.0f

    div-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, Lcom/ido/life/module/device/fragment/DialMarketFragment;->mIvWidth:I

    .line 224
    sget-object v0, Lcom/ido/life/util/DeviceDialManager;->Companion:Lcom/ido/life/util/DeviceDialManager$Companion;

    invoke-virtual {v0}, Lcom/ido/life/util/DeviceDialManager$Companion;->getInstance()Lcom/ido/life/util/DeviceDialManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/DeviceDialManager;->getDialCorners()I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/ido/life/module/device/fragment/DialMarketFragment;->mRadius:F

    return-void
.end method

.method protected initEvent()V
    .locals 2

    .line 228
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingClickFragment;->initEvent()V

    .line 229
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/DialMarketFragment;->initRecyclerView()V

    .line 231
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DialMarketFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDialMarketBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDialMarketBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    .line 232
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/DialMarketFragment;->getLimitedFreeTicker()Lcom/ido/life/util/recyclerview/RecyclerViewLimitedFreeTicker;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/ido/life/util/recyclerview/RecyclerViewLimitedFreeTicker;->attach(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 234
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DialMarketFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDialMarketBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDialMarketBinding;->commLoadingView:Lcom/ido/life/customview/viewgroup/CommLoadingView;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CommLoadingView;->setVisibility(I)V

    .line 235
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DialMarketFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDialMarketBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDialMarketBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 236
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/DialMarketFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/DialMarketPresenter;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DialMarketPresenter;->requestDialList()V

    .line 238
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/DialMarketFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/DialMarketPresenter;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DialMarketPresenter;->requestData()V

    .line 240
    :cond_4
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/DialMarketFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/DialMarketPresenter;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DialMarketPresenter;->requestPhotoDialList()V

    :cond_5
    return-void
.end method

.method protected initView()V
    .locals 12

    .line 180
    const-string v0, "DialMarketAd"

    .line 0
    const-string v1, "DialMarket \u6ce8\u5165\u5e7f\u544a\u4f4d type="

    .line 180
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingClickFragment;->initView()V

    .line 181
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DialMarketFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/FragmentDialMarketBinding;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentDialMarketBinding;->imageToTop:Landroid/widget/ImageView;

    if-eqz v2, :cond_0

    move-object v3, p0

    check-cast v3, Landroid/view/View$OnClickListener;

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 182
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DialMarketFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/FragmentDialMarketBinding;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentDialMarketBinding;->scrollView:Landroidx/core/widget/NestedScrollView;

    if-eqz v2, :cond_1

    new-instance v3, Lcom/ido/life/module/device/fragment/DialMarketFragment$$ExternalSyntheticLambda1;

    invoke-direct {v3, p0}, Lcom/ido/life/module/device/fragment/DialMarketFragment$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/device/fragment/DialMarketFragment;)V

    invoke-virtual {v2, v3}, Landroidx/core/widget/NestedScrollView;->setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V

    .line 190
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DialMarketFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/FragmentDialMarketBinding;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentDialMarketBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v3}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->setEnableRefresh(Z)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    .line 191
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DialMarketFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/FragmentDialMarketBinding;

    if-eqz v2, :cond_3

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentDialMarketBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v2, :cond_3

    new-instance v4, Lcom/ido/life/module/device/fragment/DialMarketFragment$$ExternalSyntheticLambda2;

    invoke-direct {v4, p0}, Lcom/ido/life/module/device/fragment/DialMarketFragment$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/device/fragment/DialMarketFragment;)V

    invoke-virtual {v2, v4}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->setOnLoadMoreListener(Lcom/ido/smartrefresh/layoutkernel/listener/OnLoadMoreListener;)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    :cond_3
    const/4 v2, 0x0

    const/4 v4, 0x2

    .line 197
    :try_start_0
    sget-object v5, Lcom/ido/life/idoad/BannerType;->TYPE_DIAL_MARKET:Lcom/ido/life/idoad/BannerType;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0, v3, v4, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 198
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DialMarketFragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    .line 201
    sget-object v5, Lcom/ido/life/idoad/fragment/BannerAdFragment;->Companion:Lcom/ido/life/idoad/fragment/BannerAdFragment$Companion;

    sget-object v6, Lcom/ido/life/idoad/BannerType;->TYPE_DIAL_MARKET:Lcom/ido/life/idoad/BannerType;

    const/4 v10, 0x6

    const/4 v11, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    invoke-static/range {v5 .. v11}, Lcom/ido/life/idoad/fragment/BannerAdFragment$Companion;->getFragment$default(Lcom/ido/life/idoad/fragment/BannerAdFragment$Companion;Lcom/ido/life/idoad/BannerType;JZILjava/lang/Object;)Lcom/ido/life/idoad/fragment/BannerAdFragment;

    move-result-object v5

    check-cast v5, Landroidx/fragment/app/Fragment;

    const v6, 0x7f0a0d3e

    .line 199
    invoke-virtual {v1, v6, v5}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    .line 203
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 205
    sget-object v5, Lcom/ido/life/idoad/BannerType;->TYPE_DIAL_MARKET:Lcom/ido/life/idoad/BannerType;

    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "DialMarket \u6ce8\u5165\u5e7f\u544a\u4f4d\u5931\u8d25 type="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, " err="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0, v3, v4, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 210
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DialMarketFragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    .line 211
    sget-object v1, Lcom/ido/life/module/device/dial/fragment/DialPurchaseProgressEntranceFragment;->Companion:Lcom/ido/life/module/device/dial/fragment/DialPurchaseProgressEntranceFragment$Companion;

    const/16 v2, 0x11

    invoke-virtual {v1, v2}, Lcom/ido/life/module/device/dial/fragment/DialPurchaseProgressEntranceFragment$Companion;->newInstance(I)Lcom/ido/life/module/device/dial/fragment/DialPurchaseProgressEntranceFragment;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    const v2, 0x7f0a1065

    invoke-virtual {v0, v2, v1}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    .line 212
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    return-void
.end method

.method protected needEventBus()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onDestroyView()V
    .locals 1

    .line 249
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingClickFragment;->onDestroyView()V

    .line 250
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/DialMarketFragment;->getLimitedFreeTicker()Lcom/ido/life/util/recyclerview/RecyclerViewLimitedFreeTicker;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/recyclerview/RecyclerViewLimitedFreeTicker;->detach()V

    .line 252
    sget-object v0, Lcom/ido/life/util/DeviceDialManager;->Companion:Lcom/ido/life/util/DeviceDialManager$Companion;

    invoke-virtual {v0}, Lcom/ido/life/util/DeviceDialManager$Companion;->getInstance()Lcom/ido/life/util/DeviceDialManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/DeviceDialManager;->getDialCloudPhotoList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 253
    sget-object v0, Lcom/ido/life/util/DeviceDialManager;->Companion:Lcom/ido/life/util/DeviceDialManager$Companion;

    invoke-virtual {v0}, Lcom/ido/life/util/DeviceDialManager$Companion;->getInstance()Lcom/ido/life/util/DeviceDialManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/DeviceDialManager;->getDialCloudFixedPhotoList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public onDialBannerSuccess(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/device/dial/bean/DialMarketBannerBean;",
            ">;)V"
        }
    .end annotation

    .line 371
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 372
    :cond_0
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/fragment/DialMarketFragment;->initBanner(Ljava/util/List;)V

    .line 374
    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/DialMarketFragment;->showEmptyView()V

    return-void
.end method

.method public onDialMarketEntranceSuccess(Lcom/ido/life/module/device/dial/bean/DialEntranceBean;)V
    .locals 7

    if-nez p1, :cond_0

    return-void

    .line 485
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/DialMarketFragment;->mEntranceItemDataBeans:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 487
    invoke-virtual {p1}, Lcom/ido/life/module/device/dial/bean/DialEntranceBean;->getOpenFaceTestCheckFlag()Z

    move-result v0

    const v1, 0x7f100114

    const-string v2, "getString(...)"

    if-eqz v0, :cond_1

    .line 488
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/DialMarketFragment;->mEntranceItemDataBeans:Ljava/util/List;

    .line 489
    new-instance v3, Lcom/ido/life/module/device/dial/bean/DialMarketEntranceItemDataBean;

    const v4, 0x7f130a5d

    .line 490
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, -0x1

    .line 489
    invoke-direct {v3, v4, v5, v1}, Lcom/ido/life/module/device/dial/bean/DialMarketEntranceItemDataBean;-><init>(Ljava/lang/String;II)V

    .line 488
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 497
    :cond_1
    invoke-virtual {p1}, Lcom/ido/life/module/device/dial/bean/DialEntranceBean;->getAllCheckFlag()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    .line 498
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/DialMarketFragment;->mEntranceItemDataBeans:Ljava/util/List;

    .line 499
    new-instance v4, Lcom/ido/life/module/device/dial/bean/DialMarketEntranceItemDataBean;

    const v5, 0x7f13175b

    .line 500
    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 499
    invoke-direct {v4, v5, v3, v1}, Lcom/ido/life/module/device/dial/bean/DialMarketEntranceItemDataBean;-><init>(Ljava/lang/String;II)V

    .line 498
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 507
    :cond_2
    invoke-virtual {p1}, Lcom/ido/life/module/device/dial/bean/DialEntranceBean;->getFaceRankingCheckFlag()Z

    move-result v0

    const v1, 0x7f100117

    if-eqz v0, :cond_3

    .line 508
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/DialMarketFragment;->mEntranceItemDataBeans:Ljava/util/List;

    .line 509
    new-instance v4, Lcom/ido/life/module/device/dial/bean/DialMarketEntranceItemDataBean;

    const v5, 0x7f131bdc

    .line 510
    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x3

    .line 509
    invoke-direct {v4, v5, v6, v1}, Lcom/ido/life/module/device/dial/bean/DialMarketEntranceItemDataBean;-><init>(Ljava/lang/String;II)V

    .line 508
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 517
    :cond_3
    invoke-virtual {p1}, Lcom/ido/life/module/device/dial/bean/DialEntranceBean;->getFaceRankingCheckFlagV2()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 518
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/DialMarketFragment;->mEntranceItemDataBeans:Ljava/util/List;

    .line 519
    new-instance v4, Lcom/ido/life/module/device/dial/bean/DialMarketEntranceItemDataBean;

    const v5, 0x7f131a83

    .line 520
    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x7

    .line 519
    invoke-direct {v4, v5, v6, v1}, Lcom/ido/life/module/device/dial/bean/DialMarketEntranceItemDataBean;-><init>(Ljava/lang/String;II)V

    .line 518
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 527
    :cond_4
    invoke-virtual {p1}, Lcom/ido/life/module/device/dial/bean/DialEntranceBean;->getPhotoFaceCheckFlag()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/ido/life/module/device/fragment/DialMarketFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/DialMarketPresenter;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DialMarketPresenter;->isSupportWallpaper()Z

    move-result v0

    if-ne v0, v3, :cond_6

    :cond_5
    invoke-static {}, Lcom/ido/life/util/FunctionHelper;->isDualSystemWatch()Z

    move-result v0

    if-nez v0, :cond_6

    .line 528
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/DialMarketFragment;->mEntranceItemDataBeans:Ljava/util/List;

    .line 529
    new-instance v1, Lcom/ido/life/module/device/dial/bean/DialMarketEntranceItemDataBean;

    const v3, 0x7f131aa1

    .line 530
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x4

    const v5, 0x7f100116

    .line 529
    invoke-direct {v1, v3, v4, v5}, Lcom/ido/life/module/device/dial/bean/DialMarketEntranceItemDataBean;-><init>(Ljava/lang/String;II)V

    .line 528
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 537
    :cond_6
    invoke-virtual {p1}, Lcom/ido/life/module/device/dial/bean/DialEntranceBean;->getVipCheckFlag()Z

    move-result p1

    if-eqz p1, :cond_7

    .line 538
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/DialMarketFragment;->mEntranceItemDataBeans:Ljava/util/List;

    .line 539
    new-instance v0, Lcom/ido/life/module/device/dial/bean/DialMarketEntranceItemDataBean;

    const v1, 0x7f131d31

    .line 540
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x6

    const v3, 0x7f100115

    .line 539
    invoke-direct {v0, v1, v2, v3}, Lcom/ido/life/module/device/dial/bean/DialMarketEntranceItemDataBean;-><init>(Ljava/lang/String;II)V

    .line 538
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 546
    :cond_7
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/DialMarketFragment;->setEntranceLayout()V

    .line 547
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/DialMarketFragment;->showEmptyView()V

    return-void
.end method

.method public onDialMarketMore(Lcom/ido/life/data/api/entity/DialMarket$DialType;)V
    .locals 4

    const/4 v0, 0x0

    .line 1390
    iput-boolean v0, p0, Lcom/ido/life/module/device/fragment/DialMarketFragment;->mIsLoading:Z

    .line 1391
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DialMarketFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentDialMarketBinding;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentDialMarketBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->finishLoadMore()Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    .line 1392
    :cond_0
    iget v1, p0, Lcom/ido/life/module/device/fragment/DialMarketFragment;->mPageId:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_4

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/DialMarket$DialType;->getFaceList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/DialMarket$DialType;->getFaceList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 1393
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DialMarketFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentDialMarketBinding;

    const/16 v3, 0x8

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentDialMarketBinding;->itemMoreTitle:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v3}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    .line 1394
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DialMarketFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentDialMarketBinding;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentDialMarketBinding;->recyclerViewMore:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 1395
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DialMarketFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentDialMarketBinding;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentDialMarketBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v1, :cond_6

    invoke-virtual {v1, v0}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->setEnableLoadMore(Z)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    goto :goto_0

    .line 1397
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DialMarketFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentDialMarketBinding;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentDialMarketBinding;->itemMoreTitle:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    .line 1398
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DialMarketFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentDialMarketBinding;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentDialMarketBinding;->recyclerViewMore:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_6

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    :cond_6
    :goto_0
    if-eqz p1, :cond_9

    .line 1400
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/DialMarket$DialType;->getFaceList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/DialMarket$DialType;->getFaceList()Ljava/util/List;

    move-result-object v1

    const-string v3, "getFaceList(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v2

    if-eqz v1, :cond_9

    .line 1401
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/DialMarket$DialType;->getId()I

    move-result v1

    const/4 v2, -0x5

    if-ne v1, v2, :cond_7

    .line 1402
    iget-object v1, p0, Lcom/ido/life/module/device/fragment/DialMarketFragment;->mMoreDialList:Ljava/util/List;

    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/DialMarket$DialType;->getFaceList()Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 1404
    :cond_7
    iget-object v1, p0, Lcom/ido/life/module/device/fragment/DialMarketFragment;->mMoreDialList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/DialMarket$DialType;->getCount()I

    move-result v2

    if-lt v1, v2, :cond_8

    .line 1406
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DialMarketFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentDialMarketBinding;

    if-eqz v1, :cond_8

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentDialMarketBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v1, :cond_8

    invoke-virtual {v1, v0}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->setEnableLoadMore(Z)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    .line 1408
    :cond_8
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/DialMarketFragment;->mMoreAdapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    if-eqz v0, :cond_9

    .line 1409
    iget-object v1, p0, Lcom/ido/life/module/device/fragment/DialMarketFragment;->mMoreDialList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/DialMarket$DialType;->getFaceList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v1, v2

    .line 1410
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/DialMarket$DialType;->getFaceList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    .line 1408
    invoke-virtual {v0, v1, p1}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;->notifyItemRangeInserted(II)V

    :cond_9
    return-void
.end method

.method public onGetCurrentDial(Ljava/lang/String;)V
    .locals 1

    .line 1445
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 1446
    :cond_0
    iput-object p1, p0, Lcom/ido/life/module/device/fragment/DialMarketFragment;->mCurrentDialName:Ljava/lang/String;

    :cond_1
    :goto_0
    return-void
.end method

.method public onGetDialInfoFailed()V
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x3

    .line 362
    const-string v2, "onGetDialInfoFailed"

    const/4 v3, 0x0

    invoke-static {v2, v3, v0, v1, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public onGetDialList(Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/data/api/entity/DialMarket$DialType;",
            ">;)V"
        }
    .end annotation

    .line 1329
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DialMarketFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDialMarketBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDialMarketBinding;->commLoadingView:Lcom/ido/life/customview/viewgroup/CommLoadingView;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CommLoadingView;->setVisibility(I)V

    .line 1330
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DialMarketFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDialMarketBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDialMarketBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 1331
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/DialMarketFragment;->mDialList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 1332
    const-string v0, ""

    iput-object v0, p0, Lcom/ido/life/module/device/fragment/DialMarketFragment;->mDisplayFaceIdList:Ljava/lang/String;

    .line 1334
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    if-eqz p1, :cond_b

    .line 1338
    move-object v2, p1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, -0x1

    move v4, v1

    move v5, v3

    :goto_0
    const/4 v6, -0x4

    if-ge v4, v2, :cond_8

    .line 1339
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ido/life/data/api/entity/DialMarket$DialType;

    .line 1340
    invoke-virtual {v7}, Lcom/ido/life/data/api/entity/DialMarket$DialType;->getId()I

    move-result v8

    if-ne v8, v6, :cond_3

    if-ne v5, v3, :cond_2

    move v5, v4

    .line 1345
    :cond_2
    invoke-virtual {v7, v6}, Lcom/ido/life/data/api/entity/DialMarket$DialType;->setItemType(I)V

    .line 1346
    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 1347
    :cond_3
    invoke-virtual {v7}, Lcom/ido/life/data/api/entity/DialMarket$DialType;->getId()I

    move-result v6

    const/4 v8, -0x5

    if-eq v6, v8, :cond_4

    .line 1349
    invoke-virtual {v7, v1}, Lcom/ido/life/data/api/entity/DialMarket$DialType;->setItemType(I)V

    .line 1350
    iget-object v6, p0, Lcom/ido/life/module/device/fragment/DialMarketFragment;->mDialList:Ljava/util/List;

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1353
    :cond_4
    :goto_1
    invoke-virtual {v7}, Lcom/ido/life/data/api/entity/DialMarket$DialType;->getFaceList()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_7

    .line 1354
    invoke-virtual {v7}, Lcom/ido/life/data/api/entity/DialMarket$DialType;->getFaceList()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;

    if-eqz v7, :cond_5

    .line 1357
    iget-object v8, p0, Lcom/ido/life/module/device/fragment/DialMarketFragment;->mDisplayFaceIdList:Ljava/lang/String;

    invoke-static {v8}, Lcn/hutool/core/util/ObjectUtil;->isEmpty(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    .line 1358
    invoke-virtual {v7}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->getId()I

    move-result v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_3

    .line 1360
    :cond_6
    iget-object v8, p0, Lcom/ido/life/module/device/fragment/DialMarketFragment;->mDisplayFaceIdList:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->getId()I

    move-result v7

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, ","

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 1356
    :goto_3
    iput-object v7, p0, Lcom/ido/life/module/device/fragment/DialMarketFragment;->mDisplayFaceIdList:Ljava/lang/String;

    goto :goto_2

    :cond_7
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_8
    const/4 p1, 0x1

    if-eq v5, v3, :cond_9

    .line 1365
    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, p1

    if-eqz v1, :cond_9

    .line 1366
    new-instance v1, Lcom/ido/life/data/api/entity/DialMarket$DialType;

    invoke-direct {v1}, Lcom/ido/life/data/api/entity/DialMarket$DialType;-><init>()V

    .line 1367
    invoke-virtual {v1, v6}, Lcom/ido/life/data/api/entity/DialMarket$DialType;->setId(I)V

    .line 1368
    invoke-virtual {v1, v6}, Lcom/ido/life/data/api/entity/DialMarket$DialType;->setItemType(I)V

    .line 1369
    invoke-virtual {v1, v0}, Lcom/ido/life/data/api/entity/DialMarket$DialType;->setDialRankList(Ljava/util/List;)V

    .line 1370
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/DialMarketFragment;->mDialList:Ljava/util/List;

    invoke-interface {v0, v5, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 1372
    :cond_9
    iput p1, p0, Lcom/ido/life/module/device/fragment/DialMarketFragment;->mPageId:I

    .line 1373
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/DialMarketFragment;->mMoreDialList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 1374
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DialMarketFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDialMarketBinding;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDialMarketBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_a

    invoke-virtual {v0, p1}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->setEnableLoadMore(Z)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    .line 1375
    :cond_a
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/DialMarketFragment;->requestMoreDial()V

    .line 1377
    :cond_b
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/DialMarketFragment;->mAdapter:Lcom/chad/library/adapter/base/BaseMultiItemQuickAdapter;

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lcom/chad/library/adapter/base/BaseMultiItemQuickAdapter;->notifyDataSetChanged()V

    .line 1378
    :cond_c
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/DialMarketFragment;->showEmptyView()V

    return-void
.end method

.method public onGetInstalledDialList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1450
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/DialMarketFragment;->mInstalledDialNameList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 1451
    check-cast p1, Ljava/util/Collection;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1452
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/DialMarketFragment;->mInstalledDialNameList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1
    :goto_0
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

.method public onGetWallpaperDialInfo(Lcom/ido/ble/watch/custom/model/PhotoWallpaperOperation$ResponseInfo;)V
    .locals 3

    .line 366
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onGetWallpaperDialInfo: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-static {p1, v2, v0, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public onPhotoDialListSuccess(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 1424
    sget-object v0, Lcom/ido/life/util/DeviceDialManager;->Companion:Lcom/ido/life/util/DeviceDialManager$Companion;

    invoke-virtual {v0}, Lcom/ido/life/util/DeviceDialManager$Companion;->getInstance()Lcom/ido/life/util/DeviceDialManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/DeviceDialManager;->getDialCloudPhotoList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 1425
    sget-object v0, Lcom/ido/life/util/DeviceDialManager;->Companion:Lcom/ido/life/util/DeviceDialManager$Companion;

    invoke-virtual {v0}, Lcom/ido/life/util/DeviceDialManager$Companion;->getInstance()Lcom/ido/life/util/DeviceDialManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/DeviceDialManager;->getDialCloudPhotoList()Ljava/util/List;

    move-result-object v0

    check-cast p1, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    return-void
.end method

.method public onPhotoFixedDial(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 1417
    sget-object v0, Lcom/ido/life/util/DeviceDialManager;->Companion:Lcom/ido/life/util/DeviceDialManager$Companion;

    invoke-virtual {v0}, Lcom/ido/life/util/DeviceDialManager$Companion;->getInstance()Lcom/ido/life/util/DeviceDialManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/DeviceDialManager;->getDialCloudFixedPhotoList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 1418
    sget-object v0, Lcom/ido/life/util/DeviceDialManager;->Companion:Lcom/ido/life/util/DeviceDialManager$Companion;

    invoke-virtual {v0}, Lcom/ido/life/util/DeviceDialManager$Companion;->getInstance()Lcom/ido/life/util/DeviceDialManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/DeviceDialManager;->getDialCloudFixedPhotoList()Ljava/util/List;

    move-result-object v0

    check-cast p1, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 1

    .line 244
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingClickFragment;->onThemeChange(Z)V

    .line 245
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/DialMarketFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentDialMarketBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentDialMarketBinding;->imageToTop:Landroid/widget/ImageView;

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f10074c

    goto :goto_0

    :cond_0
    const v0, 0x7f10074b

    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_1
    return-void
.end method
