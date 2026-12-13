.class public final Lcom/ido/life/module/device/activity/PayRecordFragment;
.super Lcom/ido/life/base/BaseBindingFragment;
.source "PayRecordFragment.kt"

# interfaces
.implements Lcom/ido/life/module/device/view/IPayRecordView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/device/activity/PayRecordFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingFragment<",
        "Lcom/ido/life/databinding/FragmentPayRecordBinding;",
        "Lcom/ido/life/module/device/presenter/PayRecordListPresenter;",
        ">;",
        "Lcom/ido/life/module/device/view/IPayRecordView;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000j\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 (2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0001(B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u0013\u001a\u00020\rH\u0014J\u0010\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u0017H\u0014J\u0008\u0010\u0018\u001a\u00020\u0015H\u0014J\u0010\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u001aH\u0002J(\u0010\u001c\u001a\u00020\u00152\u0006\u0010\u001d\u001a\u00020\t2\u0006\u0010\u001e\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020!2\u0006\u0010\"\u001a\u00020\u001fH\u0002J\u001e\u0010#\u001a\u00020\u00152\u0014\u0010$\u001a\u0010\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\t0\u0008\u0018\u00010%H\u0016J\u0018\u0010&\u001a\u00020\u00152\u000e\u0010$\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u0008H\u0016J\u0008\u0010\'\u001a\u00020\u0015H\u0016R\u0014\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\n\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006)"
    }
    d2 = {
        "Lcom/ido/life/module/device/activity/PayRecordFragment;",
        "Lcom/ido/life/base/BaseBindingFragment;",
        "Lcom/ido/life/databinding/FragmentPayRecordBinding;",
        "Lcom/ido/life/module/device/presenter/PayRecordListPresenter;",
        "Lcom/ido/life/module/device/view/IPayRecordView;",
        "<init>",
        "()V",
        "mMyPayOrderList",
        "",
        "Lcom/ido/life/bean/OrderPurchaseInfo;",
        "adapter",
        "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;",
        "mMarginStart",
        "",
        "mRadius",
        "",
        "mIvWidth",
        "childUserId",
        "",
        "getLayoutResId",
        "onThemeChange",
        "",
        "isChange",
        "",
        "initEvent",
        "getFormatTime",
        "",
        "data",
        "loadDialImage",
        "dial",
        "imageView",
        "Landroid/widget/ImageView;",
        "progressBar",
        "Landroid/widget/ProgressBar;",
        "ivFailed",
        "onGetPayRecordSuccess",
        "listBaseEntityNew",
        "Lcom/ido/common/net/BaseEntityNew;",
        "onGetPayRecordSuccessTest",
        "onGetRecordFailed",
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
.field public static final Companion:Lcom/ido/life/module/device/activity/PayRecordFragment$Companion;


# instance fields
.field private adapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter<",
            "Lcom/ido/life/bean/OrderPurchaseInfo;",
            ">;"
        }
    .end annotation
.end field

.field private childUserId:J

.field private mIvWidth:F

.field private mMarginStart:I

.field private final mMyPayOrderList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/OrderPurchaseInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mRadius:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/device/activity/PayRecordFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/device/activity/PayRecordFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/device/activity/PayRecordFragment;->Companion:Lcom/ido/life/module/device/activity/PayRecordFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 52
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingFragment;-><init>()V

    .line 54
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/device/activity/PayRecordFragment;->mMyPayOrderList:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$getFormatTime(Lcom/ido/life/module/device/activity/PayRecordFragment;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 52
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/activity/PayRecordFragment;->getFormatTime(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMActivity$p$s1989494889(Lcom/ido/life/module/device/activity/PayRecordFragment;)Lcom/ido/life/base/BaseActivity;
    .locals 0

    .line 52
    iget-object p0, p0, Lcom/ido/life/module/device/activity/PayRecordFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    return-object p0
.end method

.method public static final synthetic access$getMIvWidth$p(Lcom/ido/life/module/device/activity/PayRecordFragment;)F
    .locals 0

    .line 52
    iget p0, p0, Lcom/ido/life/module/device/activity/PayRecordFragment;->mIvWidth:F

    return p0
.end method

.method public static final synthetic access$getMMyPayOrderList$p(Lcom/ido/life/module/device/activity/PayRecordFragment;)Ljava/util/List;
    .locals 0

    .line 52
    iget-object p0, p0, Lcom/ido/life/module/device/activity/PayRecordFragment;->mMyPayOrderList:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getMPresenter$p$s1989494889(Lcom/ido/life/module/device/activity/PayRecordFragment;)Lcom/ido/life/base/BasePresenter;
    .locals 0

    .line 52
    iget-object p0, p0, Lcom/ido/life/module/device/activity/PayRecordFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    return-object p0
.end method

.method public static final synthetic access$loadDialImage(Lcom/ido/life/module/device/activity/PayRecordFragment;Lcom/ido/life/bean/OrderPurchaseInfo;Landroid/widget/ImageView;Landroid/widget/ProgressBar;Landroid/widget/ImageView;)V
    .locals 0

    .line 52
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ido/life/module/device/activity/PayRecordFragment;->loadDialImage(Lcom/ido/life/bean/OrderPurchaseInfo;Landroid/widget/ImageView;Landroid/widget/ProgressBar;Landroid/widget/ImageView;)V

    return-void
.end method

.method private final getFormatTime(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 202
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 204
    const-string v1, "yyyy-MM-dd HH:mm:ss"

    .line 203
    invoke-static {p1, v1}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 207
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/enums/DateStyleEnum;->getMYearMonthDay2()Ljava/lang/String;

    move-result-object p1

    .line 206
    invoke-static {v0, p1}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private final loadDialImage(Lcom/ido/life/bean/OrderPurchaseInfo;Landroid/widget/ImageView;Landroid/widget/ProgressBar;Landroid/widget/ImageView;)V
    .locals 7

    .line 224
    invoke-virtual {p1}, Lcom/ido/life/bean/OrderPurchaseInfo;->getPayOrderGoods()Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/bean/OrderPurchaseInfo$PayOrderGoodsBean;

    invoke-virtual {p1}, Lcom/ido/life/bean/OrderPurchaseInfo$PayOrderGoodsBean;->getGoodImageUrl()Ljava/lang/String;

    move-result-object v2

    .line 226
    iget p1, p0, Lcom/ido/life/module/device/activity/PayRecordFragment;->mRadius:F

    float-to-int v4, p1

    .line 227
    new-instance p1, Lcom/ido/life/module/device/activity/PayRecordFragment$loadDialImage$1;

    invoke-direct {p1, p3, p4, p2, p0}, Lcom/ido/life/module/device/activity/PayRecordFragment$loadDialImage$1;-><init>(Landroid/widget/ProgressBar;Landroid/widget/ImageView;Landroid/widget/ImageView;Lcom/ido/life/module/device/activity/PayRecordFragment;)V

    move-object v5, p1

    check-cast v5, Lcom/bumptech/glide/request/RequestListener;

    .line 256
    iget-object p1, p0, Lcom/ido/life/module/device/activity/PayRecordFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/PayRecordListPresenter;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/PayRecordListPresenter;->getDeviceShape()I

    move-result p1

    const/4 p3, 0x1

    if-ne p3, p1, :cond_0

    move v6, p3

    goto :goto_0

    :cond_0
    move v6, v0

    :goto_0
    const/4 v3, 0x0

    move-object v1, p2

    .line 222
    invoke-static/range {v1 .. v6}, Lcom/ido/life/util/ImageLoaderUtil;->loadImgFillet(Landroid/widget/ImageView;Ljava/lang/Object;ZILcom/bumptech/glide/request/RequestListener;Z)V

    return-void
.end method

.method public static final newInstance(J)Lcom/ido/life/module/device/activity/PayRecordFragment;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/device/activity/PayRecordFragment;->Companion:Lcom/ido/life/module/device/activity/PayRecordFragment$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/ido/life/module/device/activity/PayRecordFragment$Companion;->newInstance(J)Lcom/ido/life/module/device/activity/PayRecordFragment;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d04d9

    return v0
.end method

.method protected initEvent()V
    .locals 5

    .line 76
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingFragment;->initEvent()V

    .line 77
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/PayRecordFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070578

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/ido/life/module/device/activity/PayRecordFragment;->mMarginStart:I

    .line 78
    sget-object v0, Lcom/ido/life/util/DeviceDialManager;->Companion:Lcom/ido/life/util/DeviceDialManager$Companion;

    invoke-virtual {v0}, Lcom/ido/life/util/DeviceDialManager$Companion;->getInstance()Lcom/ido/life/util/DeviceDialManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/DeviceDialManager;->getDialCorners()I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/ido/life/module/device/activity/PayRecordFragment;->mRadius:F

    .line 79
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/PayRecordFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070583

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    .line 80
    iget-object v1, p0, Lcom/ido/life/module/device/activity/PayRecordFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/presenter/PayRecordListPresenter;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ido/life/module/device/presenter/PayRecordListPresenter;->getDialImageAspectRatio()F

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 81
    :goto_0
    invoke-static {}, Lcom/ido/common/utils/ScreenUtil;->getScreenW()I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x40900000    # 4.5f

    mul-float/2addr v0, v3

    sub-float/2addr v2, v0

    const/high16 v0, 0x40400000    # 3.0f

    div-float/2addr v2, v0

    iput v2, p0, Lcom/ido/life/module/device/activity/PayRecordFragment;->mIvWidth:F

    .line 82
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/PayRecordFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentPayRecordBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentPayRecordBinding;->payRecordLists:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 83
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/PayRecordFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentPayRecordBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentPayRecordBinding;->payRecordLists:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    new-instance v2, Lcom/ido/life/customview/recyclerview/BaseGridLayoutManager;

    iget-object v3, p0, Lcom/ido/life/module/device/activity/PayRecordFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    check-cast v3, Landroid/content/Context;

    const/4 v4, 0x3

    invoke-direct {v2, v3, v4}, Lcom/ido/life/customview/recyclerview/BaseGridLayoutManager;-><init>(Landroid/content/Context;I)V

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 85
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/PayRecordFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    const-string v4, "intent_userId"

    invoke-virtual {v0, v4, v2, v3}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    goto :goto_1

    .line 86
    :cond_3
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    .line 84
    :goto_1
    iput-wide v2, p0, Lcom/ido/life/module/device/activity/PayRecordFragment;->childUserId:J

    .line 87
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/PayRecordFragment;->showLoadingDialog()V

    .line 88
    iget-object v0, p0, Lcom/ido/life/module/device/activity/PayRecordFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/PayRecordListPresenter;

    if-eqz v0, :cond_4

    iget-wide v2, p0, Lcom/ido/life/module/device/activity/PayRecordFragment;->childUserId:J

    invoke-virtual {v0, v2, v3}, Lcom/ido/life/module/device/presenter/PayRecordListPresenter;->getUserPayRecord(J)V

    .line 90
    :cond_4
    iget-object v0, p0, Lcom/ido/life/module/device/activity/PayRecordFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    iget-object v2, p0, Lcom/ido/life/module/device/activity/PayRecordFragment;->mMyPayOrderList:Ljava/util/List;

    .line 89
    new-instance v3, Lcom/ido/life/module/device/activity/PayRecordFragment$initEvent$1;

    invoke-direct {v3, p0, v1, v0, v2}, Lcom/ido/life/module/device/activity/PayRecordFragment$initEvent$1;-><init>(Lcom/ido/life/module/device/activity/PayRecordFragment;FLcom/ido/life/base/BaseActivity;Ljava/util/List;)V

    check-cast v3, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    iput-object v3, p0, Lcom/ido/life/module/device/activity/PayRecordFragment;->adapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    .line 134
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/PayRecordFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentPayRecordBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentPayRecordBinding;->payRecordLists:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/ido/life/module/device/activity/PayRecordFragment;->adapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 135
    :cond_5
    iget-object v0, p0, Lcom/ido/life/module/device/activity/PayRecordFragment;->adapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    if-eqz v0, :cond_6

    new-instance v1, Lcom/ido/life/module/device/activity/PayRecordFragment$initEvent$2;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/PayRecordFragment$initEvent$2;-><init>(Lcom/ido/life/module/device/activity/PayRecordFragment;)V

    check-cast v1, Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV$OnItemClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;->setOnItemClickListener(Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV$OnItemClickListener;)V

    :cond_6
    return-void
.end method

.method public onGetPayRecordSuccess(Lcom/ido/common/net/BaseEntityNew;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/OrderPurchaseInfo;",
            ">;>;)V"
        }
    .end annotation

    .line 261
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/PayRecordFragment;->dismissLoadingDialog()V

    if-eqz p1, :cond_0

    .line 262
    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 263
    iget-object v0, p0, Lcom/ido/life/module/device/activity/PayRecordFragment;->mMyPayOrderList:Ljava/util/List;

    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 264
    iget-object p1, p0, Lcom/ido/life/module/device/activity/PayRecordFragment;->adapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public onGetPayRecordSuccessTest(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/OrderPurchaseInfo;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public onGetRecordFailed()V
    .locals 2

    .line 272
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/PayRecordFragment;->dismissLoadingDialog()V

    .line 273
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/PayRecordFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentPayRecordBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentPayRecordBinding;->payRecordNoData:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 1

    .line 71
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingFragment;->onThemeChange(Z)V

    .line 72
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/PayRecordFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentPayRecordBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentPayRecordBinding;->iv:Landroid/widget/ImageView;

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

    :cond_1
    return-void
.end method
