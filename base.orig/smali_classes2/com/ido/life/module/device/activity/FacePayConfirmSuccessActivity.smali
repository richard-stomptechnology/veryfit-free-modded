.class public Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;
.super Lcom/ido/life/base/BaseClickBindingActivity;
.source "FacePayConfirmSuccessActivity.kt"

# interfaces
.implements Lcom/ido/life/module/device/view/IPayConfirmSuccessView;
.implements Lcom/ido/life/module/device/adapter/PayConfirmSuccessAdapter$CallBack;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity$Companion;,
        Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity$ParsedPrice;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingActivity<",
        "Lcom/ido/life/databinding/ActivityPaySuccessConfirmBinding;",
        "Lcom/ido/life/module/device/presenter/FacePaySuccessPresenter;",
        ">;",
        "Lcom/ido/life/module/device/view/IPayConfirmSuccessView;",
        "Lcom/ido/life/module/device/adapter/PayConfirmSuccessAdapter$CallBack;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFacePayConfirmSuccessActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FacePayConfirmSuccessActivity.kt\ncom/ido/life/module/device/activity/FacePayConfirmSuccessActivity\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 Color.kt\nandroidx/core/graphics/ColorKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,1278:1\n1#2:1279\n470#3:1280\n1915#4,2:1281\n*S KotlinDebug\n*F\n+ 1 FacePayConfirmSuccessActivity.kt\ncom/ido/life/module/device/activity/FacePayConfirmSuccessActivity\n*L\n798#1:1280\n1274#1:1281,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00d6\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010%\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0010\u0006\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u001b\u0008\u0017\u0018\u0000 \u0085\u00012\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u0005:\u0004\u0084\u0001\u0085\u0001B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010:\u001a\u00020\tH\u0014J\u0010\u0010;\u001a\u00020<2\u0006\u0010=\u001a\u00020>H\u0016J\u0008\u0010?\u001a\u00020<H\u0014J\u0008\u0010@\u001a\u00020<H\u0016J\u0008\u0010A\u001a\u00020<H\u0016J\u0010\u0010B\u001a\u00020<2\u0006\u0010C\u001a\u00020\u001cH\u0002J\u0008\u0010D\u001a\u00020<H\u0014J\u0010\u0010E\u001a\u00020<2\u0006\u0010F\u001a\u00020\u0014H\u0014J\u0008\u0010G\u001a\u00020<H\u0015J\u0010\u0010H\u001a\u00020I2\u0006\u0010J\u001a\u00020\u001cH\u0002J\u0018\u0010K\u001a\u00020\u001c2\u0006\u0010L\u001a\u00020\u001c2\u0006\u0010M\u001a\u00020NH\u0002J\u0008\u0010O\u001a\u00020<H\u0003J\u0008\u0010P\u001a\u00020<H\u0003J\u0017\u0010Q\u001a\u00020\u001c2\u0008\u0010R\u001a\u0004\u0018\u00010SH\u0002\u00a2\u0006\u0002\u0010TJ\u0008\u0010U\u001a\u00020<H\u0003J\u0008\u0010V\u001a\u00020<H\u0002J\u0006\u0010W\u001a\u00020<J(\u0010X\u001a\u00020<2\u0006\u0010Y\u001a\u00020>2\u0006\u0010Z\u001a\u00020[2\u0006\u0010\\\u001a\u00020]2\u0006\u0010^\u001a\u00020\u0010H\u0002J(\u0010_\u001a\u00020<2\u0006\u0010`\u001a\u00020\t2\u0006\u0010Z\u001a\u00020[2\u0006\u0010\\\u001a\u00020]2\u0006\u0010^\u001a\u00020\u0010H\u0002J\u000e\u0010a\u001a\u00020<2\u0006\u0010b\u001a\u00020\rJ\u0012\u0010c\u001a\u00020<2\u0008\u0010d\u001a\u0004\u0018\u00010\u001cH\u0017J\u0012\u0010e\u001a\u00020<2\u0008\u0010d\u001a\u0004\u0018\u00010\u001cH\u0017J(\u0010f\u001a\u00020<2\u0006\u0010g\u001a\u00020\r2\u0006\u0010h\u001a\u00020i2\u0006\u0010j\u001a\u00020k2\u0006\u0010l\u001a\u00020iH\u0002J\u0012\u0010m\u001a\u0004\u0018\u00010\u001c2\u0006\u0010n\u001a\u00020\u001cH\u0002J\u0018\u0010o\u001a\u00020<2\u000e\u0010p\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010,H\u0016J\u0008\u0010q\u001a\u00020<H\u0016J\u001a\u0010r\u001a\u00020<2\u0006\u0010s\u001a\u00020-2\u0008\u0010n\u001a\u0004\u0018\u000100H\u0002J\u001a\u0010t\u001a\u0004\u0018\u0001002\u0006\u0010u\u001a\u00020-2\u0006\u0010v\u001a\u00020\tH\u0016J\n\u0010w\u001a\u0004\u0018\u00010\u001cH\u0016J\u0008\u0010x\u001a\u00020\tH\u0016J\n\u0010y\u001a\u0004\u0018\u00010\u001cH\u0016J\u0008\u0010z\u001a\u00020\u0014H\u0016J\u0008\u0010{\u001a\u00020\tH\u0016J\u0008\u0010|\u001a\u00020\u0010H\u0016J\u0012\u0010}\u001a\u00020<2\u0008\u0010~\u001a\u0004\u0018\u00010>H\u0016J\n\u0010\u007f\u001a\u0004\u0018\u00010\u001cH\u0016J\u0014\u0010\u0080\u0001\u001a\u00020\u00142\t\u0010\u0081\u0001\u001a\u0004\u0018\u00010\u001cH\u0002J\t\u0010\u0082\u0001\u001a\u00020<H\u0002J\t\u0010\u0083\u0001\u001a\u00020<H\u0002R\u0014\u0010\u0008\u001a\u00020\tX\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0010\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0015\u001a\u00020\u0016X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018\"\u0004\u0008\u0019\u0010\u001aR\u000e\u0010\u001b\u001a\u00020\u001cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u001d\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\u001eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\"\u0010\u001f\u001a\u0016\u0012\u0004\u0012\u00020\r\u0018\u00010 j\n\u0012\u0004\u0012\u00020\r\u0018\u0001`!X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\"\u001a\u00020\u001cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010#\u001a\u00020\u001cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010$\u001a\u00020%X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010&\u001a\u00020\'X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010(\u001a\u0008\u0012\u0004\u0012\u00020%0)X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010*\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010+\u001a\u0008\u0012\u0004\u0012\u00020-0,X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\"\u0010.\u001a\u0016\u0012\u0004\u0012\u00020-\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u0001000,0/X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u00101\u001a\u000202X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001b\u00103\u001a\u0002048BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00087\u00108\u001a\u0004\u00085\u00106R\u0010\u00109\u001a\u0004\u0018\u00010\u001cX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0086\u0001"
    }
    d2 = {
        "Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;",
        "Lcom/ido/life/base/BaseClickBindingActivity;",
        "Lcom/ido/life/databinding/ActivityPaySuccessConfirmBinding;",
        "Lcom/ido/life/module/device/presenter/FacePaySuccessPresenter;",
        "Lcom/ido/life/module/device/view/IPayConfirmSuccessView;",
        "Lcom/ido/life/module/device/adapter/PayConfirmSuccessAdapter$CallBack;",
        "<init>",
        "()V",
        "REQUEST_CODE",
        "",
        "getREQUEST_CODE",
        "()I",
        "mDialInfo",
        "Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;",
        "orderDeviceType",
        "mRadius",
        "",
        "toastHandler",
        "Landroid/os/Handler;",
        "mIsBracelet",
        "",
        "bean",
        "Lcom/ido/life/bean/FaceOrderLogBean;",
        "getBean",
        "()Lcom/ido/life/bean/FaceOrderLogBean;",
        "setBean",
        "(Lcom/ido/life/bean/FaceOrderLogBean;)V",
        "orderNo",
        "",
        "adapter",
        "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;",
        "mDialList",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "mPayType",
        "mPayWay",
        "mOrderBean",
        "Lcom/ido/life/bean/CreateOrderBean;",
        "mCombinationOrderBean",
        "Lcom/ido/life/bean/CombinationOrderBean;",
        "mSubGoodsList",
        "",
        "mIsCombination",
        "mTypeList",
        "",
        "Lcom/ido/life/module/device/adapter/OrderConfirmAdapter$Type;",
        "mDataMap",
        "",
        "",
        "mUploadLog",
        "Lcom/ido/life/bean/UserProductUseStateLog;",
        "mAdapter",
        "Lcom/ido/life/module/device/adapter/PayConfirmSuccessAdapter;",
        "getMAdapter",
        "()Lcom/ido/life/module/device/adapter/PayConfirmSuccessAdapter;",
        "mAdapter$delegate",
        "Lkotlin/Lazy;",
        "mValidDesc",
        "getLayoutResId",
        "clickAction",
        "",
        "view",
        "Landroid/view/View;",
        "initEvent",
        "initViews",
        "onBackPressed",
        "showPayToast",
        "s",
        "onDestroy",
        "onThemeChange",
        "isChange",
        "initData",
        "parsePriceToMinorAmount",
        "Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity$ParsedPrice;",
        "priceWithSymbol",
        "buildPriceText",
        "symbol",
        "minorAmount",
        "",
        "bindCombinationPriceViews",
        "showAutoRenewalView",
        "formatPrice",
        "price",
        "",
        "(Ljava/lang/Double;)Ljava/lang/String;",
        "initCouponView",
        "getBgHeaderView",
        "initRecyclerView",
        "bindDialItemLayout",
        "itemView",
        "rtlDial",
        "Landroid/widget/RelativeLayout;",
        "tvCouponMessage",
        "Landroid/widget/TextView;",
        "ratio",
        "applyDialItemSize",
        "itemWidth",
        "jumpDialDetail",
        "dialPlate",
        "onMemberValidity",
        "date",
        "onEffectiveDate",
        "loadDialImage",
        "dial",
        "imageView",
        "Landroid/widget/ImageView;",
        "progressBar",
        "Landroid/widget/ProgressBar;",
        "ivFailed",
        "getFormatTime",
        "data",
        "onGetDialList",
        "list",
        "onSetCurrentBuddyResult",
        "addMapData",
        "type",
        "getData",
        "key",
        "position",
        "getPayWay",
        "getOrderDevType",
        "getPayType",
        "isBracelet",
        "getDeviceShape",
        "getRadius",
        "setClickListener",
        "clickView",
        "getValidDesc",
        "isVipPackagePayType",
        "payType",
        "enterAiHealthPageAndFinish",
        "reportIntegralPurchaseTask",
        "ParsedPrice",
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
.field public static final Companion:Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity$Companion;

.field public static final KEY_DATA:Ljava/lang/String; = "data"

.field public static final KEY_ORDER_NO:Ljava/lang/String; = "orderNo"


# instance fields
.field private final REQUEST_CODE:I

.field private adapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter<",
            "Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;",
            ">;"
        }
    .end annotation
.end field

.field private bean:Lcom/ido/life/bean/FaceOrderLogBean;

.field private final mAdapter$delegate:Lkotlin/Lazy;

.field private mCombinationOrderBean:Lcom/ido/life/bean/CombinationOrderBean;

.field private final mDataMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/ido/life/module/device/adapter/OrderConfirmAdapter$Type;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field private mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

.field private mDialList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mIsBracelet:Z

.field private mIsCombination:Z

.field private mOrderBean:Lcom/ido/life/bean/CreateOrderBean;

.field private mPayType:Ljava/lang/String;

.field private mPayWay:Ljava/lang/String;

.field private mRadius:F

.field private mSubGoodsList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/CreateOrderBean;",
            ">;"
        }
    .end annotation
.end field

.field private final mTypeList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/device/adapter/OrderConfirmAdapter$Type;",
            ">;"
        }
    .end annotation
.end field

.field private mUploadLog:Lcom/ido/life/bean/UserProductUseStateLog;

.field private mValidDesc:Ljava/lang/String;

.field private orderDeviceType:I

.field private orderNo:Ljava/lang/String;

.field private final toastHandler:Landroid/os/Handler;


# direct methods
.method public static synthetic $r8$lambda$7Q5aoV6lYTCxr63jDAFNbzVPYQE(Landroid/view/View;Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;Landroid/widget/RelativeLayout;Landroid/widget/TextView;F)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->bindDialItemLayout$lambda$0(Landroid/view/View;Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;Landroid/widget/RelativeLayout;Landroid/widget/TextView;F)V

    return-void
.end method

.method public static synthetic $r8$lambda$GyVIIPs24TcyTh8ZWQKL3C8OW5M(Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;)Lcom/ido/life/module/device/adapter/PayConfirmSuccessAdapter;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->mAdapter_delegate$lambda$0(Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;)Lcom/ido/life/module/device/adapter/PayConfirmSuccessAdapter;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$dbXQTPCkMpZ0Uf1SD1bZObBCIc4(Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->showPayToast$lambda$0(Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$mK5zna1NdZk2exEF-cdqBadFR-I(Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->showAutoRenewalView$lambda$0(Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->Companion:Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 93

    move-object/from16 v0, p0

    .line 119
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/base/BaseClickBindingActivity;-><init>()V

    const/16 v1, 0x2768

    .line 123
    iput v1, v0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->REQUEST_CODE:I

    const/high16 v1, 0x41900000    # 18.0f

    .line 127
    iput v1, v0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->mRadius:F

    .line 128
    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    iput-object v1, v0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->toastHandler:Landroid/os/Handler;

    .line 130
    new-instance v1, Lcom/ido/life/bean/FaceOrderLogBean;

    invoke-direct {v1}, Lcom/ido/life/bean/FaceOrderLogBean;-><init>()V

    iput-object v1, v0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->bean:Lcom/ido/life/bean/FaceOrderLogBean;

    .line 131
    const-string v1, ""

    iput-object v1, v0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->orderNo:Ljava/lang/String;

    .line 138
    const-string v1, "OTA_FACE"

    iput-object v1, v0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->mPayType:Ljava/lang/String;

    .line 143
    const-string v1, "TYPE_CASH"

    iput-object v1, v0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->mPayWay:Ljava/lang/String;

    .line 148
    new-instance v1, Lcom/ido/life/bean/CreateOrderBean;

    move-object v2, v1

    const/16 v55, 0x3fff

    const/16 v56, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const-wide/16 v45, 0x0

    const-wide/16 v47, 0x0

    const-wide/16 v49, 0x0

    const-wide/16 v51, 0x0

    const/16 v53, 0x0

    const/16 v54, -0x1

    invoke-direct/range {v2 .. v56}, Lcom/ido/life/bean/CreateOrderBean;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Lcom/ido/life/bean/ProductDiscountBean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IDLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;IDDDDLjava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, v0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->mOrderBean:Lcom/ido/life/bean/CreateOrderBean;

    .line 153
    new-instance v1, Lcom/ido/life/bean/CombinationOrderBean;

    move-object/from16 v57, v1

    const/16 v91, -0x1

    const/16 v92, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const-wide/16 v86, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    invoke-direct/range {v57 .. v92}, Lcom/ido/life/bean/CombinationOrderBean;-><init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;ILcom/ido/life/bean/ProductDiscountBean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IDLjava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, v0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->mCombinationOrderBean:Lcom/ido/life/bean/CombinationOrderBean;

    .line 158
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->mSubGoodsList:Ljava/util/List;

    .line 161
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    iput-object v1, v0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->mTypeList:Ljava/util/List;

    .line 162
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v1, Ljava/util/Map;

    iput-object v1, v0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->mDataMap:Ljava/util/Map;

    .line 167
    new-instance v1, Lcom/ido/life/bean/UserProductUseStateLog;

    const/16 v14, 0x7ff

    const/4 v15, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    move-object v2, v1

    invoke-direct/range {v2 .. v15}, Lcom/ido/life/bean/UserProductUseStateLog;-><init>(Ljava/lang/String;IIIIIIIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, v0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->mUploadLog:Lcom/ido/life/bean/UserProductUseStateLog;

    .line 169
    new-instance v1, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, v0}, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;)V

    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, v0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->mAdapter$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final synthetic access$bindDialItemLayout(Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;Landroid/view/View;Landroid/widget/RelativeLayout;Landroid/widget/TextView;F)V
    .locals 0

    .line 119
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->bindDialItemLayout(Landroid/view/View;Landroid/widget/RelativeLayout;Landroid/widget/TextView;F)V

    return-void
.end method

.method public static final synthetic access$getMDialList$p(Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;)Ljava/util/ArrayList;
    .locals 0

    .line 119
    iget-object p0, p0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->mDialList:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static final synthetic access$getMPresenter$p$s1385510941(Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;)Lcom/ido/life/base/BasePresenter;
    .locals 0

    .line 119
    iget-object p0, p0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    return-object p0
.end method

.method public static final synthetic access$loadDialImage(Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;Landroid/widget/ImageView;Landroid/widget/ProgressBar;Landroid/widget/ImageView;)V
    .locals 0

    .line 119
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->loadDialImage(Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;Landroid/widget/ImageView;Landroid/widget/ProgressBar;Landroid/widget/ImageView;)V

    return-void
.end method

.method private final addMapData(Lcom/ido/life/module/device/adapter/OrderConfirmAdapter$Type;Ljava/lang/Object;)V
    .locals 1

    if-nez p2, :cond_0

    return-void

    .line 1170
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->mTypeList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1171
    iget-object v0, p0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->mDataMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_1

    .line 1173
    iget-object v0, p0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->mDataMap:Ljava/util/Map;

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 1176
    :cond_1
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    return-void
.end method

.method private final applyDialItemSize(ILandroid/widget/RelativeLayout;Landroid/widget/TextView;F)V
    .locals 1

    const/high16 v0, 0x41f00000    # 30.0f

    .line 989
    invoke-static {v0}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v0

    sub-int v0, p1, v0

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 990
    invoke-virtual {p2}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    const-string v0, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v0, -0x1

    .line 991
    iput v0, p3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->width:I

    int-to-float p1, p1

    mul-float/2addr p1, p4

    float-to-int p1, p1

    .line 992
    iput p1, p3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->height:I

    .line 993
    check-cast p3, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p2, p3}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private final bindCombinationPriceViews()V
    .locals 10

    .line 652
    iget-object v0, p0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->mCombinationOrderBean:Lcom/ido/life/bean/CombinationOrderBean;

    invoke-virtual {v0}, Lcom/ido/life/bean/CombinationOrderBean;->getTotalPrice()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->parsePriceToMinorAmount(Ljava/lang/String;)Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity$ParsedPrice;

    move-result-object v0

    .line 653
    iget-object v1, p0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->mCombinationOrderBean:Lcom/ido/life/bean/CombinationOrderBean;

    invoke-virtual {v1}, Lcom/ido/life/bean/CombinationOrderBean;->getActualPayment()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->parsePriceToMinorAmount(Ljava/lang/String;)Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity$ParsedPrice;

    move-result-object v1

    .line 654
    invoke-virtual {v1}, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity$ParsedPrice;->getSymbol()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity$ParsedPrice;->getSymbol()Ljava/lang/String;

    move-result-object v2

    :cond_0
    check-cast v2, Ljava/lang/String;

    .line 655
    invoke-virtual {v0}, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity$ParsedPrice;->getAmount()J

    move-result-wide v3

    .line 656
    invoke-virtual {v1}, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity$ParsedPrice;->getAmount()J

    move-result-wide v0

    sub-long/2addr v3, v0

    const-wide/16 v5, 0x0

    .line 657
    invoke-static {v3, v4, v5, v6}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v3

    .line 660
    iget-object v5, p0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->mCombinationOrderBean:Lcom/ido/life/bean/CombinationOrderBean;

    invoke-virtual {v5}, Lcom/ido/life/bean/CombinationOrderBean;->getActualPayment()Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {v5}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_1

    iget-object v0, p0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->mCombinationOrderBean:Lcom/ido/life/bean/CombinationOrderBean;

    invoke-virtual {v0}, Lcom/ido/life/bean/CombinationOrderBean;->getActualPayment()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-direct {p0, v2, v0, v1}, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->buildPriceText(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    .line 664
    :goto_0
    invoke-direct {p0, v2, v3, v4}, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->buildPriceText(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v1

    .line 667
    iget-object v2, p0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->mPayWay:Ljava/lang/String;

    const-string v3, "TYPE_INTEGRAL"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 668
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityPaySuccessConfirmBinding;

    if-eqz v2, :cond_2

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityPaySuccessConfirmBinding;->integralTitleTv:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v2, :cond_2

    const v3, 0x7f131c4e

    invoke-virtual {p0, v3}, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->getString(I)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v2, v3}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 669
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityPaySuccessConfirmBinding;

    if-eqz v2, :cond_3

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityPaySuccessConfirmBinding;->tv3Tv:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v2, :cond_3

    const v3, 0x7f131c4f

    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v3, "getString(...)"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x4

    const/4 v9, 0x0

    const-string v5, "%s"

    const-string v6, ""

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v2, v3}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 670
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityPaySuccessConfirmBinding;

    if-eqz v2, :cond_4

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityPaySuccessConfirmBinding;->tv5:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v2, :cond_4

    const v3, 0x7f131c3b

    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v2, v3}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 672
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityPaySuccessConfirmBinding;

    if-eqz v2, :cond_5

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityPaySuccessConfirmBinding;->orderRmb:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v2, :cond_5

    move-object v3, v0

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v2, v3}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 673
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityPaySuccessConfirmBinding;

    const/4 v3, 0x0

    if-eqz v2, :cond_6

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityPaySuccessConfirmBinding;->clOutOfPocket:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_6

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 674
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityPaySuccessConfirmBinding;

    if-eqz v2, :cond_7

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityPaySuccessConfirmBinding;->tvOutOfPocket:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v2, :cond_7

    move-object v4, v0

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v2, v4}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 675
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityPaySuccessConfirmBinding;

    if-eqz v2, :cond_8

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityPaySuccessConfirmBinding;->ivDialOrderPrice:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v2, :cond_8

    const v4, 0x7f130566

    .line 676
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "\uff1a"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    .line 675
    invoke-virtual {v2, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 679
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPaySuccessConfirmBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPaySuccessConfirmBinding;->clLimitedTimeOffer:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_9

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 680
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPaySuccessConfirmBinding;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPaySuccessConfirmBinding;->clCombinationDiscount:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 681
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPaySuccessConfirmBinding;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPaySuccessConfirmBinding;->tvCombinationDiscountPrice:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_b

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_b
    return-void
.end method

.method private final bindDialItemLayout(Landroid/view/View;Landroid/widget/RelativeLayout;Landroid/widget/TextView;F)V
    .locals 7

    .line 970
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    .line 972
    invoke-direct {p0, v0, p2, p3, p4}, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->applyDialItemSize(ILandroid/widget/RelativeLayout;Landroid/widget/TextView;F)V

    return-void

    .line 975
    :cond_0
    new-instance v0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity$$ExternalSyntheticLambda1;

    move-object v1, v0

    move-object v2, p1

    move-object v3, p0

    move-object v4, p2

    move-object v5, p3

    move v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity$$ExternalSyntheticLambda1;-><init>(Landroid/view/View;Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;Landroid/widget/RelativeLayout;Landroid/widget/TextView;F)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final bindDialItemLayout$lambda$0(Landroid/view/View;Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;Landroid/widget/RelativeLayout;Landroid/widget/TextView;F)V
    .locals 0

    .line 976
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p0

    if-lez p0, :cond_0

    .line 978
    invoke-direct {p1, p0, p2, p3, p4}, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->applyDialItemSize(ILandroid/widget/RelativeLayout;Landroid/widget/TextView;F)V

    :cond_0
    return-void
.end method

.method private final buildPriceText(Ljava/lang/String;J)Ljava/lang/String;
    .locals 2

    long-to-double p2, p2

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    div-double/2addr p2, v0

    .line 646
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->formatPrice(Ljava/lang/Double;)Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private final enterAiHealthPageAndFinish()V
    .locals 7

    .line 1232
    new-instance v0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;

    invoke-direct {v0}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;-><init>()V

    .line 1233
    move-object v1, p0

    check-cast v1, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v2, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity$enterAiHealthPageAndFinish$1;

    const/4 v3, 0x0

    invoke-direct {v2, v0, p0, v3}, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity$enterAiHealthPageAndFinish$1;-><init>(Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;Lkotlin/coroutines/Continuation;)V

    move-object v4, v2

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final formatPrice(Ljava/lang/Double;)Ljava/lang/String;
    .locals 2

    if-nez p1, :cond_0

    .line 726
    const-string p1, ""

    return-object p1

    .line 727
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/ido/life/module/sport/util/BigDecimalUtil;->formatTwoPlaces(D)Ljava/lang/String;

    move-result-object p1

    const-string v0, "formatTwoPlaces(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method private final getBgHeaderView()V
    .locals 5

    .line 794
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0d02f9

    const/4 v3, 0x0

    .line 795
    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const/high16 v2, 0x437a0000    # 250.0f

    .line 796
    invoke-static {v0, v2}, Lcom/ido/life/imgpicker/util/Utils;->dp2px(Landroid/content/Context;F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setMinimumHeight(I)V

    .line 797
    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const-string v3, "null cannot be cast to non-null type android.graphics.drawable.GradientDrawable"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    .line 798
    const-string v3, "#8000C15A"

    .line 1280
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    .line 798
    const-string v4, "#0000C15A"

    .line 1280
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    filled-new-array {v3, v4}, [I

    move-result-object v3

    .line 799
    invoke-virtual {v0, v3}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    .line 800
    invoke-virtual {v1}, Landroid/view/View;->getMinimumHeight()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v2, v3

    const/high16 v3, 0x3f000000    # 0.5f

    invoke-virtual {v0, v3, v2}, Landroid/graphics/drawable/GradientDrawable;->setGradientCenter(FF)V

    .line 801
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPaySuccessConfirmBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPaySuccessConfirmBinding;->layHeaderOrder:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    .line 803
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 801
    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method private final getFormatTime(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1144
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 1145
    const-string v1, "yyyy-MM-dd HH:mm:ss"

    invoke-static {p1, v1}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 1147
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1148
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

    .line 1146
    invoke-static {v0, p1}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private final getMAdapter()Lcom/ido/life/module/device/adapter/PayConfirmSuccessAdapter;
    .locals 1

    .line 169
    iget-object v0, p0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->mAdapter$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/adapter/PayConfirmSuccessAdapter;

    return-object v0
.end method

.method private final initCouponView()V
    .locals 12

    .line 736
    iget-object v0, p0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->mPayType:Ljava/lang/String;

    const-string v1, "VIP_PACKAGE_AUTO_RENEW_ANNUAL"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, p0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->mPayType:Ljava/lang/String;

    const-string v1, "VIP_PACKAGE_AUTO_RENEW_MONTHLY"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_4

    .line 737
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->mPayWay:Ljava/lang/String;

    const-string v1, "TYPE_CASH"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    .line 739
    iget-object v0, p0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->mPayType:Ljava/lang/String;

    const-string v1, "OTA_FACE"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v2, ""

    if-eqz v0, :cond_1

    .line 740
    iget-object v0, p0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getComponentType()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    move-object v0, v2

    goto :goto_0

    .line 742
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->mOrderBean:Lcom/ido/life/bean/CreateOrderBean;

    invoke-virtual {v0}, Lcom/ido/life/bean/CreateOrderBean;->getComponentType()Ljava/lang/String;

    move-result-object v0

    .line 745
    :cond_2
    :goto_0
    move-object v3, v0

    check-cast v3, Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    const-string v3, "NONE"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    return-void

    .line 759
    :cond_4
    iget-object v0, p0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->mPayType:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 760
    iget-object v0, p0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getComponentName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    move-object v0, v2

    .line 761
    :cond_5
    iget-object v1, p0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getActualPayment()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    move-object v1, v2

    .line 762
    :cond_6
    iget-object v3, p0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getDiscountAmount()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_7

    move-object v3, v2

    .line 763
    :cond_7
    iget-object v4, p0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getCouponType()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_8

    move-object v4, v2

    .line 764
    :cond_8
    iget-object v5, p0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getProductDiscountType()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_a

    move-object v5, v2

    goto :goto_2

    .line 766
    :cond_9
    iget-object v0, p0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->mOrderBean:Lcom/ido/life/bean/CreateOrderBean;

    invoke-virtual {v0}, Lcom/ido/life/bean/CreateOrderBean;->getComponentName()Ljava/lang/String;

    move-result-object v0

    .line 767
    iget-object v1, p0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->mOrderBean:Lcom/ido/life/bean/CreateOrderBean;

    invoke-virtual {v1}, Lcom/ido/life/bean/CreateOrderBean;->getActualPayment()Ljava/lang/String;

    move-result-object v1

    .line 768
    iget-object v3, p0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->mOrderBean:Lcom/ido/life/bean/CreateOrderBean;

    invoke-virtual {v3}, Lcom/ido/life/bean/CreateOrderBean;->getDiscountAmount()Ljava/lang/String;

    move-result-object v3

    .line 769
    iget-object v4, p0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->mOrderBean:Lcom/ido/life/bean/CreateOrderBean;

    invoke-virtual {v4}, Lcom/ido/life/bean/CreateOrderBean;->getCouponType()Ljava/lang/String;

    move-result-object v4

    .line 770
    iget-object v5, p0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->mOrderBean:Lcom/ido/life/bean/CreateOrderBean;

    invoke-virtual {v5}, Lcom/ido/life/bean/CreateOrderBean;->getProductDiscountType()Ljava/lang/String;

    move-result-object v5

    .line 773
    :cond_a
    :goto_2
    invoke-static {v3}, Lcom/ido/life/imgpicker/util/Utils;->formatCurrencyAdvanced(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v6, "formatCurrencyAdvanced(...)"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 774
    const-string v6, "TIME_LIMIT_DISCOUNT"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const-string v6, "format(...)"

    const/4 v7, 0x1

    const-string v8, "getString(...)"

    const v9, 0x7f130567

    const/4 v10, 0x0

    if-eqz v5, :cond_c

    .line 776
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPaySuccessConfirmBinding;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPaySuccessConfirmBinding;->clLimitedTimeOffer:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v10}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 777
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPaySuccessConfirmBinding;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPaySuccessConfirmBinding;->tvLimitedTimeOffer:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_f

    .line 778
    invoke-static {v9}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/CharSequence;

    .line 777
    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 780
    :cond_c
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v5

    check-cast v5, Lcom/ido/life/databinding/ActivityPaySuccessConfirmBinding;

    if-eqz v5, :cond_d

    iget-object v5, v5, Lcom/ido/life/databinding/ActivityPaySuccessConfirmBinding;->clCoupon:Landroid/widget/LinearLayout;

    if-eqz v5, :cond_d

    invoke-virtual {v5, v10}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 781
    :cond_d
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v5

    check-cast v5, Lcom/ido/life/databinding/ActivityPaySuccessConfirmBinding;

    if-eqz v5, :cond_f

    iget-object v5, v5, Lcom/ido/life/databinding/ActivityPaySuccessConfirmBinding;->tvCouponTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v5, :cond_f

    .line 782
    const-string v11, "FREE_USE_COUPON"

    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_e

    invoke-static {v9}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 783
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_e
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    .line 781
    invoke-virtual {v5, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 786
    :cond_f
    :goto_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPaySuccessConfirmBinding;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPaySuccessConfirmBinding;->clOutOfPocket:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v10}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 787
    :cond_10
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPaySuccessConfirmBinding;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPaySuccessConfirmBinding;->tvOutOfPocket:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_11

    move-object v2, v1

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 788
    :cond_11
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPaySuccessConfirmBinding;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPaySuccessConfirmBinding;->ivDialOrderPrice:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_12

    const v2, 0x7f130566

    .line 789
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "\uff1a"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 788
    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_12
    :goto_4
    return-void
.end method

.method private final isVipPackagePayType(Ljava/lang/String;)Z
    .locals 1

    .line 1219
    const-string v0, "VIP_PACKAGE_ANNUAL_CARD"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 1220
    const-string v0, "VIP_PACKAGE_MONTHLY_CARD"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 1221
    const-string v0, "VIP_PACKAGE_AUTO_RENEW"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 1222
    const-string v0, "VIP_PACKAGE_SEASON_CARD"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 1223
    const-string v0, "VIP_PACKAGE_PREMIUM_CARD"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 1224
    const-string v0, "VIP_PACKAGE_AUTO_RENEW_MONTHLY"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 1225
    const-string v0, "VIP_PACKAGE_AUTO_RENEW_ANNUAL"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method private final loadDialImage(Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;Landroid/widget/ImageView;Landroid/widget/ProgressBar;Landroid/widget/ImageView;)V
    .locals 14

    move-object v0, p0

    .line 1106
    iget-object v1, v0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/presenter/FacePaySuccessPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/device/presenter/FacePaySuccessPresenter;->getDeviceShape()I

    move-result v1

    .line 1107
    iget-object v2, v0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/device/presenter/FacePaySuccessPresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/device/presenter/FacePaySuccessPresenter;->isBracelet()Z

    move-result v7

    .line 1110
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getImageUrl()Ljava/lang/String;

    move-result-object v9

    .line 1112
    iget v2, v0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->mRadius:F

    float-to-int v11, v2

    .line 1113
    new-instance v8, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity$loadDialImage$1;

    move-object v2, v8

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p2

    move v6, v1

    invoke-direct/range {v2 .. v7}, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity$loadDialImage$1;-><init>(Landroid/widget/ProgressBar;Landroid/widget/ImageView;Landroid/widget/ImageView;IZ)V

    move-object v12, v8

    check-cast v12, Lcom/bumptech/glide/request/RequestListener;

    .line 1138
    iget-object v2, v0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->mPayType:Ljava/lang/String;

    const-string v3, "OTA_FACE"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    iget-object v2, v0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->mPayType:Ljava/lang/String;

    const-string v4, "WALL_PAPER"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    const/4 v2, 0x1

    if-ne v2, v1, :cond_1

    move v13, v2

    goto :goto_0

    :cond_1
    move v13, v3

    :goto_0
    const/4 v10, 0x0

    move-object/from16 v8, p2

    .line 1108
    invoke-static/range {v8 .. v13}, Lcom/ido/life/util/ImageLoaderUtil;->loadImgFillet(Landroid/widget/ImageView;Ljava/lang/Object;ZILcom/bumptech/glide/request/RequestListener;Z)V

    return-void
.end method

.method private static final mAdapter_delegate$lambda$0(Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;)Lcom/ido/life/module/device/adapter/PayConfirmSuccessAdapter;
    .locals 2

    .line 170
    new-instance v0, Lcom/ido/life/module/device/adapter/PayConfirmSuccessAdapter;

    iget-object v1, p0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->mTypeList:Ljava/util/List;

    check-cast p0, Lcom/ido/life/module/device/adapter/PayConfirmSuccessAdapter$CallBack;

    invoke-direct {v0, v1, p0}, Lcom/ido/life/module/device/adapter/PayConfirmSuccessAdapter;-><init>(Ljava/util/List;Lcom/ido/life/module/device/adapter/PayConfirmSuccessAdapter$CallBack;)V

    return-object v0
.end method

.method private final parsePriceToMinorAmount(Ljava/lang/String;)Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity$ParsedPrice;
    .locals 9

    .line 632
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p1, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity$ParsedPrice;

    const-string v0, ""

    const-wide/16 v1, 0x0

    invoke-direct {p1, v0, v1, v2}, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity$ParsedPrice;-><init>(Ljava/lang/String;J)V

    return-object p1

    .line 633
    :cond_0
    invoke-static {p1}, Lcom/ido/life/imgpicker/util/Utils;->getPrice(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "getPrice(...)"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x4

    const/4 v8, 0x0

    const-string v4, ","

    const-string v5, ""

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 634
    invoke-static {p1}, Lcom/ido/life/imgpicker/util/Utils;->getPrice(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-string v4, ""

    const/4 v5, 0x0

    move-object v2, p1

    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    .line 636
    :try_start_0
    invoke-static {v1}, Lcom/ido/life/imgpicker/util/Utils;->parseArabicNumber(Ljava/lang/String;)D

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-wide/16 v0, 0x0

    :goto_0
    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    mul-double/2addr v0, v2

    .line 640
    invoke-static {v0, v1}, Lkotlin/math/MathKt;->roundToLong(D)J

    move-result-wide v0

    .line 641
    new-instance v2, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity$ParsedPrice;

    invoke-direct {v2, p1, v0, v1}, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity$ParsedPrice;-><init>(Ljava/lang/String;J)V

    return-object v2
.end method

.method private final reportIntegralPurchaseTask()V
    .locals 2

    .line 1272
    iget-object v0, p0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->mPayType:Ljava/lang/String;

    invoke-static {v0}, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->reportIntegralPurchaseTask$report(Ljava/lang/String;)V

    .line 1273
    iget-boolean v0, p0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->mIsCombination:Z

    if-eqz v0, :cond_0

    .line 1274
    iget-object v0, p0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->mSubGoodsList:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 1281
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/bean/CreateOrderBean;

    .line 1274
    invoke-virtual {v1}, Lcom/ido/life/bean/CreateOrderBean;->getPayType()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->reportIntegralPurchaseTask$report(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private static final reportIntegralPurchaseTask$report(Ljava/lang/String;)V
    .locals 5

    if-eqz p0, :cond_2

    .line 1261
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v1, "MUSIC"

    const-string v2, "BREATHE_TRAIN"

    const-string v3, "BUY_MUSIC"

    const-string v4, "BUY_BREATHE_TRAIN"

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :sswitch_1
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :sswitch_2
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    .line 1263
    :cond_0
    invoke-static {v3}, Lcom/ido/life/module/home/HomeHelperKt;->calculateIntegral(Ljava/lang/String;)V

    .line 1264
    invoke-static {v1}, Lcom/ido/life/module/home/HomeHelperKt;->calculateIntegral(Ljava/lang/String;)V

    goto :goto_0

    .line 1261
    :sswitch_3
    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    .line 1267
    :cond_1
    invoke-static {v4}, Lcom/ido/life/module/home/HomeHelperKt;->calculateIntegral(Ljava/lang/String;)V

    .line 1268
    invoke-static {v2}, Lcom/ido/life/module/home/HomeHelperKt;->calculateIntegral(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x5c7e690b -> :sswitch_3
        -0x3e0b8914 -> :sswitch_2
        -0x1c4e12f2 -> :sswitch_1
        0x464f605 -> :sswitch_0
    .end sparse-switch
.end method

.method private final showAutoRenewalView()V
    .locals 13

    .line 689
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPaySuccessConfirmBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPaySuccessConfirmBinding;->integralTitleTv:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_0

    const v1, 0x7f1309be

    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 690
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPaySuccessConfirmBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPaySuccessConfirmBinding;->tvMemberTips:Lcom/ido/life/customview/TextWithTrailingIconView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/TextWithTrailingIconView;->setVisibility(I)V

    .line 691
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPaySuccessConfirmBinding;

    const-string v2, "VIP_PACKAGE_AUTO_RENEW_MONTHLY"

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPaySuccessConfirmBinding;->tvMemberTips:Lcom/ido/life/customview/TextWithTrailingIconView;

    if-eqz v0, :cond_3

    .line 693
    iget-object v3, p0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->mPayType:Ljava/lang/String;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const v3, 0x7f1309ba

    goto :goto_0

    :cond_2
    const v3, 0x7f1309bb

    .line 694
    :goto_0
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x7f1309dc

    .line 691
    invoke-static {v4, v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v0, v3}, Lcom/ido/life/customview/TextWithTrailingIconView;->setText(Ljava/lang/CharSequence;)V

    .line 696
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPaySuccessConfirmBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPaySuccessConfirmBinding;->tvMemberTips:Lcom/ido/life/customview/TextWithTrailingIconView;

    if-eqz v0, :cond_4

    new-instance v3, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity$$ExternalSyntheticLambda0;

    invoke-direct {v3, p0}, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;)V

    invoke-virtual {v0, v3}, Lcom/ido/life/customview/TextWithTrailingIconView;->setOnIconClickListener(Lkotlin/jvm/functions/Function0;)V

    .line 699
    :cond_4
    sget-object v0, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->Companion:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;->getInstance()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    move-result-object v0

    iget-object v3, p0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->mOrderBean:Lcom/ido/life/bean/CreateOrderBean;

    invoke-virtual {v3}, Lcom/ido/life/bean/CreateOrderBean;->getPrice()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->getIsDomesticUserPriceSymbol(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 700
    iget-object v3, p0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->mOrderBean:Lcom/ido/life/bean/CreateOrderBean;

    invoke-virtual {v3}, Lcom/ido/life/bean/CreateOrderBean;->isFirstOfferPrice()Z

    move-result v3

    if-eqz v3, :cond_b

    .line 702
    iget-object v3, p0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->mOrderBean:Lcom/ido/life/bean/CreateOrderBean;

    invoke-virtual {v3}, Lcom/ido/life/bean/CreateOrderBean;->getFirstSubsPayPriceAndSymbol()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/ido/life/imgpicker/util/Utils;->getPrice(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "getPrice(...)"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x4

    const/4 v9, 0x0

    const-string v5, ","

    const-string v6, ""

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    .line 701
    invoke-static {v4}, Lcom/ido/life/imgpicker/util/Utils;->parseArabicNumber(Ljava/lang/String;)D

    move-result-wide v4

    .line 705
    iget-object v6, p0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->mOrderBean:Lcom/ido/life/bean/CreateOrderBean;

    invoke-virtual {v6}, Lcom/ido/life/bean/CreateOrderBean;->getPrice()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/ido/life/imgpicker/util/Utils;->getPrice(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v11, 0x4

    const/4 v12, 0x0

    const-string v8, ","

    const-string v9, ""

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 704
    invoke-static {v3}, Lcom/ido/life/imgpicker/util/Utils;->parseArabicNumber(Ljava/lang/String;)D

    move-result-wide v6

    sub-double/2addr v6, v4

    .line 707
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-direct {p0, v3}, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->formatPrice(Ljava/lang/Double;)Ljava/lang/String;

    move-result-object v3

    .line 708
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/ActivityPaySuccessConfirmBinding;

    if-eqz v4, :cond_5

    iget-object v4, v4, Lcom/ido/life/databinding/ActivityPaySuccessConfirmBinding;->clLimitedTimeOffer:Landroid/widget/LinearLayout;

    if-eqz v4, :cond_5

    invoke-virtual {v4, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 709
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/ActivityPaySuccessConfirmBinding;

    if-eqz v4, :cond_7

    iget-object v4, v4, Lcom/ido/life/databinding/ActivityPaySuccessConfirmBinding;->tvLimitedTitle:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v4, :cond_7

    .line 710
    iget-object v5, p0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->mPayType:Ljava/lang/String;

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const v2, 0x7f1309bc

    goto :goto_1

    :cond_6
    const v2, 0x7f1309bd

    .line 711
    :goto_1
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    .line 709
    invoke-virtual {v4, v2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 712
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityPaySuccessConfirmBinding;

    if-eqz v2, :cond_8

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityPaySuccessConfirmBinding;->tvLimitedTimeOffer:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v2, :cond_8

    const v4, 0x7f130567

    .line 713
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "getString(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x1

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "format(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/CharSequence;

    .line 712
    invoke-virtual {v2, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 714
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPaySuccessConfirmBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPaySuccessConfirmBinding;->clOutOfPocket:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 715
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPaySuccessConfirmBinding;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPaySuccessConfirmBinding;->tvOutOfPocket:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_a

    iget-object v1, p0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->mOrderBean:Lcom/ido/life/bean/CreateOrderBean;

    invoke-virtual {v1}, Lcom/ido/life/bean/CreateOrderBean;->getFirstSubsPayPriceAndSymbol()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 716
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPaySuccessConfirmBinding;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPaySuccessConfirmBinding;->ivDialOrderPrice:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_b

    const v1, 0x7f130566

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 717
    iget-object v2, p0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->mOrderBean:Lcom/ido/life/bean/CreateOrderBean;

    invoke-virtual {v2}, Lcom/ido/life/bean/CreateOrderBean;->getFirstSubsPayPriceAndSymbol()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "\uff1a"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 716
    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 719
    :cond_b
    iget-object v0, p0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/FacePaySuccessPresenter;

    iget-object v1, p0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->orderNo:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/presenter/FacePaySuccessPresenter;->getPayOrderDetailInfo(Ljava/lang/String;)V

    return-void
.end method

.method private static final showAutoRenewalView$lambda$0(Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;)Lkotlin/Unit;
    .locals 1

    .line 697
    sget-object v0, Lcom/ido/life/module/user/membercenter/activity/MemberAutoRenewalDescActivity;->Companion:Lcom/ido/life/module/user/membercenter/activity/MemberAutoRenewalDescActivity$Companion;

    check-cast p0, Landroid/content/Context;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/user/membercenter/activity/MemberAutoRenewalDescActivity$Companion;->startActivity(Landroid/content/Context;)V

    .line 698
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final showPayToast(Ljava/lang/String;)V
    .locals 4

    .line 335
    iget-object v0, p0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->toastHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 336
    iget-object v0, p0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->toastHandler:Landroid/os/Handler;

    new-instance v1, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0, p1}, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;Ljava/lang/String;)V

    const-wide/16 v2, 0x12c

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private static final showPayToast$lambda$0(Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;Ljava/lang/String;)V
    .locals 0

    .line 336
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->showToast(Ljava/lang/String;)V

    return-void
.end method

.method public static final startActivity(Landroid/app/Activity;Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->Companion:Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity$Companion;

    invoke-virtual {v0, p0, p1, p2}, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity$Companion;->startActivity(Landroid/app/Activity;Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;Ljava/lang/String;)V

    return-void
.end method

.method public static final startActivity(Landroid/app/Activity;Ljava/lang/String;Lcom/ido/life/bean/CombinationOrderBean;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->Companion:Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity$Companion;

    invoke-virtual {v0, p0, p1, p2}, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity$Companion;->startActivity(Landroid/app/Activity;Ljava/lang/String;Lcom/ido/life/bean/CombinationOrderBean;)V

    return-void
.end method

.method public static final startActivity(Landroid/app/Activity;Ljava/lang/String;Lcom/ido/life/bean/CreateOrderBean;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->Companion:Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity$Companion;

    invoke-virtual {v0, p0, p1, p2}, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity$Companion;->startActivity(Landroid/app/Activity;Ljava/lang/String;Lcom/ido/life/bean/CreateOrderBean;)V

    return-void
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 6

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 180
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->clickAction(Landroid/view/View;)V

    .line 181
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const-string v1, "SPORT_PARTNER_ACTION"

    const-string v2, "SPORT_PARTNER_SCENE"

    const-string v3, "SPORT_PARTNER_DRESS"

    const-string v4, "SPORT_PARTNER"

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_5

    .line 187
    :sswitch_0
    iget-object p1, p0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->mPayType:Ljava/lang/String;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->mPayType:Ljava/lang/String;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->mPayType:Ljava/lang/String;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 188
    iget-object p1, p0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->mPayType:Ljava/lang/String;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 198
    :cond_0
    sget-object p1, Lcom/ido/life/enums/EventBusEnum;->EVENT_PAY_SUCCESS:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {p1}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    .line 199
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 200
    const-string v0, "key"

    const-string v1, "value"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v0, 0x2769

    .line 201
    invoke-virtual {p0, v0, p1}, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->setResult(ILandroid/content/Intent;)V

    .line 202
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->finish()V

    goto/16 :goto_5

    .line 190
    :cond_1
    :goto_0
    sget-object p1, Lcom/ido/life/enums/EventBusEnum;->EVENT_JUMP_BUDDY_HOME_BY_POINTS_MALL:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {p1}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    .line 191
    iget-object p1, p0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->mPayType:Ljava/lang/String;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 192
    sget-object p1, Lcom/ido/life/enums/EventBusEnum;->EVENT_PAY_SUCCESS_BY_BUDDY:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {p1}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    goto :goto_1

    .line 194
    :cond_2
    sget-object p1, Lcom/ido/life/enums/EventBusEnum;->EVENT_PAY_SUCCESS:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {p1}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    .line 196
    :goto_1
    iget-object p1, p0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/FacePaySuccessPresenter;

    iget-object v0, p0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->mOrderBean:Lcom/ido/life/bean/CreateOrderBean;

    invoke-virtual {v0}, Lcom/ido/life/bean/CreateOrderBean;->getGoodId()I

    move-result v0

    iget-object v1, p0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->mPayType:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/module/device/presenter/FacePaySuccessPresenter;->setCurrentBuddy(ILjava/lang/String;)V

    goto/16 :goto_5

    .line 208
    :sswitch_1
    const-string p1, "clipboard"

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type android.content.ClipboardManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/content/ClipboardManager;

    .line 209
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPaySuccessConfirmBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPaySuccessConfirmBinding;->orderNoTv:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/content/ClipboardManager;->setText(Ljava/lang/CharSequence;)V

    const p1, 0x7f131b36

    .line 210
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    goto/16 :goto_5

    .line 183
    :sswitch_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->onBackPressed()V

    goto/16 :goto_5

    .line 214
    :sswitch_3
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/ido/life/bean/CreateOrderBean;

    if-eqz v0, :cond_e

    .line 215
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/bean/CreateOrderBean;

    if-nez p1, :cond_4

    return-void

    .line 216
    :cond_4
    invoke-virtual {p1}, Lcom/ido/life/bean/CreateOrderBean;->getPayType()Ljava/lang/String;

    move-result-object v0

    const-string v5, "OTA_FACE"

    invoke-static {v0, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 217
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_PAY_SUCCESS:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {v0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    .line 218
    new-instance v0, Lcom/ido/life/base/SingleTaskIntent;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const-class v2, Lcom/ido/life/module/device/activity/DialDetailActivity;

    invoke-direct {v0, v1, v2}, Lcom/ido/life/base/SingleTaskIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 219
    const-string v1, "extra_face_id"

    invoke-virtual {p1}, Lcom/ido/life/bean/CreateOrderBean;->getGoodId()I

    move-result p1

    invoke-virtual {v0, v1, p1}, Lcom/ido/life/base/SingleTaskIntent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 220
    check-cast v0, Landroid/content/Intent;

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->startActivity(Landroid/content/Intent;)V

    .line 221
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->finish()V

    goto/16 :goto_5

    .line 222
    :cond_5
    invoke-virtual {p1}, Lcom/ido/life/bean/CreateOrderBean;->getPayType()Ljava/lang/String;

    move-result-object v0

    const-string v5, "WALL_PAPER"

    invoke-static {v0, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 223
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_PAY_SUCCESS:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {v0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    .line 224
    new-instance v0, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;

    invoke-direct {v0}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;-><init>()V

    invoke-virtual {p1}, Lcom/ido/life/bean/CreateOrderBean;->getGoodId()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->setId(I)V

    .line 225
    new-instance p1, Lcom/ido/life/base/SingleTaskIntent;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const-class v2, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;

    invoke-direct {p1, v1, v2}, Lcom/ido/life/base/SingleTaskIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 226
    const-string v1, "dataBean"

    check-cast v0, Ljava/io/Serializable;

    invoke-virtual {p1, v1, v0}, Lcom/ido/life/base/SingleTaskIntent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 227
    check-cast p1, Landroid/content/Intent;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->startActivity(Landroid/content/Intent;)V

    .line 228
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->finish()V

    goto/16 :goto_5

    .line 229
    :cond_6
    invoke-virtual {p1}, Lcom/ido/life/bean/CreateOrderBean;->getPayType()Ljava/lang/String;

    move-result-object v0

    const-string v5, "THEME"

    invoke-static {v0, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 230
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_PAY_SUCCESS:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {v0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    .line 231
    new-instance v0, Lcom/ido/life/base/SingleTaskIntent;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const-class v2, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;

    invoke-direct {v0, v1, v2}, Lcom/ido/life/base/SingleTaskIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 232
    const-string v1, "themeName"

    invoke-virtual {p1}, Lcom/ido/life/bean/CreateOrderBean;->getGoodName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/base/SingleTaskIntent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 233
    const-string v1, "themeId"

    invoke-virtual {p1}, Lcom/ido/life/bean/CreateOrderBean;->getGoodId()I

    move-result p1

    invoke-virtual {v0, v1, p1}, Lcom/ido/life/base/SingleTaskIntent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 234
    check-cast v0, Landroid/content/Intent;

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->startActivity(Landroid/content/Intent;)V

    .line 235
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->finish()V

    goto/16 :goto_5

    .line 236
    :cond_7
    invoke-virtual {p1}, Lcom/ido/life/bean/CreateOrderBean;->getPayType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {p1}, Lcom/ido/life/bean/CreateOrderBean;->getPayType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    .line 237
    invoke-virtual {p1}, Lcom/ido/life/bean/CreateOrderBean;->getPayType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    .line 238
    invoke-virtual {p1}, Lcom/ido/life/bean/CreateOrderBean;->getPayType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto/16 :goto_3

    .line 247
    :cond_8
    invoke-virtual {p1}, Lcom/ido/life/bean/CreateOrderBean;->getPayType()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BREATHE_TRAIN"

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "id"

    if-eqz v0, :cond_9

    .line 248
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_PAY_SUCCESS:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {v0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    .line 249
    new-instance v0, Lcom/ido/life/base/SingleTaskIntent;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    const-class v3, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;

    invoke-direct {v0, v2, v3}, Lcom/ido/life/base/SingleTaskIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 250
    invoke-virtual {p1}, Lcom/ido/life/bean/CreateOrderBean;->getGoodId()I

    move-result p1

    invoke-virtual {v0, v1, p1}, Lcom/ido/life/base/SingleTaskIntent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 251
    check-cast v0, Landroid/content/Intent;

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->startActivity(Landroid/content/Intent;)V

    .line 252
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->finish()V

    goto/16 :goto_5

    .line 253
    :cond_9
    invoke-virtual {p1}, Lcom/ido/life/bean/CreateOrderBean;->getPayType()Ljava/lang/String;

    move-result-object v0

    const-string v2, "MUSIC"

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 254
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_PAY_SUCCESS:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {v0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    .line 255
    new-instance v0, Lcom/ido/life/base/SingleTaskIntent;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    const-class v3, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;

    invoke-direct {v0, v2, v3}, Lcom/ido/life/base/SingleTaskIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 256
    invoke-virtual {p1}, Lcom/ido/life/bean/CreateOrderBean;->getGoodId()I

    move-result p1

    invoke-virtual {v0, v1, p1}, Lcom/ido/life/base/SingleTaskIntent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 257
    check-cast v0, Landroid/content/Intent;

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->startActivity(Landroid/content/Intent;)V

    .line 258
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->finish()V

    goto :goto_5

    .line 259
    :cond_a
    invoke-virtual {p1}, Lcom/ido/life/bean/CreateOrderBean;->getPayType()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->isVipPackagePayType(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 260
    sget-object p1, Lcom/ido/life/enums/EventBusEnum;->EVENT_PAY_SUCCESS:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {p1}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    .line 261
    new-instance p1, Lcom/ido/life/base/SingleTaskIntent;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    const-class v1, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;

    invoke-direct {p1, v0, v1}, Lcom/ido/life/base/SingleTaskIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    check-cast p1, Landroid/content/Intent;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->startActivity(Landroid/content/Intent;)V

    .line 262
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->finish()V

    goto :goto_5

    .line 263
    :cond_b
    invoke-virtual {p1}, Lcom/ido/life/bean/CreateOrderBean;->getPayType()Ljava/lang/String;

    move-result-object p1

    const-string v0, "AI_HEALTH"

    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_e

    .line 264
    sget-object p1, Lcom/ido/life/enums/EventBusEnum;->EVENT_PAY_SUCCESS:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {p1}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    .line 265
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->enterAiHealthPageAndFinish()V

    goto :goto_5

    .line 240
    :cond_c
    :goto_3
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_JUMP_BUDDY_HOME_BY_POINTS_MALL:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {v0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    .line 241
    invoke-virtual {p1}, Lcom/ido/life/bean/CreateOrderBean;->getPayType()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_d

    .line 242
    sget-object p1, Lcom/ido/life/enums/EventBusEnum;->EVENT_PAY_SUCCESS_BY_BUDDY:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {p1}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    goto :goto_4

    .line 244
    :cond_d
    sget-object p1, Lcom/ido/life/enums/EventBusEnum;->EVENT_PAY_SUCCESS:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {p1}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    .line 246
    :goto_4
    iget-object p1, p0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/FacePaySuccessPresenter;

    iget-object v0, p0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->mOrderBean:Lcom/ido/life/bean/CreateOrderBean;

    invoke-virtual {v0}, Lcom/ido/life/bean/CreateOrderBean;->getGoodId()I

    move-result v0

    iget-object v1, p0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->mPayType:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/module/device/presenter/FacePaySuccessPresenter;->setCurrentBuddy(ILjava/lang/String;)V

    :cond_e
    :goto_5
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f0a01b7 -> :sswitch_3
        0x7f0a08fe -> :sswitch_2
        0x7f0a14d8 -> :sswitch_1
        0x7f0a1504 -> :sswitch_0
    .end sparse-switch
.end method

.method public final getBean()Lcom/ido/life/bean/FaceOrderLogBean;
    .locals 1

    .line 130
    iget-object v0, p0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->bean:Lcom/ido/life/bean/FaceOrderLogBean;

    return-object v0
.end method

.method public getData(Lcom/ido/life/module/device/adapter/OrderConfirmAdapter$Type;I)Ljava/lang/Object;
    .locals 2

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1181
    iget-object v0, p0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->mDataMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    .line 1182
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    if-ltz p2, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge p2, v0, :cond_1

    .line 1183
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getDeviceShape()I
    .locals 1

    .line 1203
    iget-object v0, p0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/FacePaySuccessPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/FacePaySuccessPresenter;->getDeviceShape()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0129

    return v0
.end method

.method public getOrderDevType()I
    .locals 1

    .line 1191
    iget v0, p0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->orderDeviceType:I

    return v0
.end method

.method public getPayType()Ljava/lang/String;
    .locals 1

    .line 1195
    iget-object v0, p0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->mPayType:Ljava/lang/String;

    return-object v0
.end method

.method public getPayWay()Ljava/lang/String;
    .locals 1

    .line 1187
    iget-object v0, p0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->mPayWay:Ljava/lang/String;

    return-object v0
.end method

.method public final getREQUEST_CODE()I
    .locals 1

    .line 123
    iget v0, p0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->REQUEST_CODE:I

    return v0
.end method

.method public getRadius()F
    .locals 1

    .line 1207
    iget v0, p0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->mRadius:F

    return v0
.end method

.method public getValidDesc()Ljava/lang/String;
    .locals 1

    .line 1215
    iget-object v0, p0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->mValidDesc:Ljava/lang/String;

    return-object v0
.end method

.method protected initData()V
    .locals 27

    move-object/from16 v0, p0

    .line 356
    invoke-super/range {p0 .. p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initData()V

    .line 358
    sget-object v1, Lcom/ido/life/util/InterfaceDurationHelper;->Companion:Lcom/ido/life/util/InterfaceDurationHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/util/InterfaceDurationHelper$Companion;->getInstance()Lcom/ido/life/util/InterfaceDurationHelper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/InterfaceDurationHelper;->addInterfaceTemporaryPass()V

    const/4 v1, 0x1

    .line 359
    invoke-static {v1}, Lcom/ido/life/util/GlobalEnvironment;->pay(Z)V

    .line 360
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "orderNo"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    iput-object v2, v0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->orderNo:Ljava/lang/String;

    .line 361
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "data"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v2

    .line 362
    instance-of v3, v2, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    const-string v4, "COMBINATION"

    const/4 v5, 0x2

    const-string v6, "TYPE_CASH"

    const-string v7, "TYPE_INTEGRAL"

    const/4 v8, 0x3

    const/16 v9, 0x8

    const-string v10, "OTA_FACE"

    const/4 v11, 0x0

    const/4 v12, 0x0

    if-eqz v3, :cond_6

    .line 363
    check-cast v2, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    iput-object v2, v0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    .line 364
    iput-object v10, v0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->mPayType:Ljava/lang/String;

    if-eqz v2, :cond_1

    .line 365
    invoke-virtual {v2}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getPricingWay()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v11

    :goto_0
    if-nez v2, :cond_2

    goto :goto_1

    .line 366
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v5, :cond_3

    move-object v2, v7

    goto :goto_2

    :cond_3
    :goto_1
    move-object v2, v6

    .line 365
    :goto_2
    iput-object v2, v0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->mPayWay:Ljava/lang/String;

    .line 369
    iget-object v2, v0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->isScanPay()Z

    move-result v2

    if-ne v2, v1, :cond_8

    .line 371
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityPaySuccessConfirmBinding;

    if-eqz v2, :cond_4

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityPaySuccessConfirmBinding;->cl3Bg:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v2, :cond_4

    invoke-virtual {v2, v9}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 373
    :cond_4
    sget-object v2, Lcom/ido/life/module/device/helper/DialManager;->Companion:Lcom/ido/life/module/device/helper/DialManager$Companion;

    invoke-virtual {v2}, Lcom/ido/life/module/device/helper/DialManager$Companion;->getInstance()Lcom/ido/life/module/device/helper/DialManager;

    move-result-object v2

    .line 375
    iget-object v3, v0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getId()I

    move-result v3

    goto :goto_3

    :cond_5
    move v3, v12

    .line 373
    :goto_3
    invoke-virtual {v2, v8, v3}, Lcom/ido/life/module/device/helper/DialManager;->noticeDevicePayResult(II)V

    .line 378
    sget-object v2, Lcom/ido/life/enums/EventBusEnum;->EVENT_TYPE_CHECK_DEVICE_TAB:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {v2}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    goto :goto_4

    .line 380
    :cond_6
    instance-of v3, v2, Lcom/ido/life/bean/CreateOrderBean;

    if-eqz v3, :cond_7

    .line 381
    check-cast v2, Lcom/ido/life/bean/CreateOrderBean;

    iput-object v2, v0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->mOrderBean:Lcom/ido/life/bean/CreateOrderBean;

    .line 382
    invoke-virtual {v2}, Lcom/ido/life/bean/CreateOrderBean;->getPayType()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->mPayType:Ljava/lang/String;

    .line 383
    iget-object v2, v0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->mOrderBean:Lcom/ido/life/bean/CreateOrderBean;

    invoke-virtual {v2}, Lcom/ido/life/bean/CreateOrderBean;->getPayWay()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->mPayWay:Ljava/lang/String;

    goto :goto_4

    .line 384
    :cond_7
    instance-of v3, v2, Lcom/ido/life/bean/CombinationOrderBean;

    if-eqz v3, :cond_8

    .line 386
    check-cast v2, Lcom/ido/life/bean/CombinationOrderBean;

    iput-object v2, v0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->mCombinationOrderBean:Lcom/ido/life/bean/CombinationOrderBean;

    .line 387
    invoke-virtual {v2}, Lcom/ido/life/bean/CombinationOrderBean;->getSubGoods()Ljava/util/List;

    move-result-object v3

    iput-object v3, v0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->mSubGoodsList:Ljava/util/List;

    .line 388
    iput-boolean v1, v0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->mIsCombination:Z

    .line 389
    iput-object v4, v0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->mPayType:Ljava/lang/String;

    .line 390
    invoke-virtual {v2}, Lcom/ido/life/bean/CombinationOrderBean;->getPayWay()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->mPayWay:Ljava/lang/String;

    .line 391
    iget-object v2, v0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->mSubGoodsList:Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v1

    if-eqz v2, :cond_8

    .line 392
    iget-object v2, v0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->mSubGoodsList:Ljava/util/List;

    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/bean/CreateOrderBean;

    iput-object v2, v0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->mOrderBean:Lcom/ido/life/bean/CreateOrderBean;

    .line 395
    :cond_8
    :goto_4
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->reportIntegralPurchaseTask()V

    .line 397
    iget-object v2, v0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->mPayWay:Ljava/lang/String;

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    .line 398
    iget-object v2, v0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/device/presenter/FacePaySuccessPresenter;

    .line 399
    iget-object v3, v0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->mPayType:Ljava/lang/String;

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    .line 400
    iget-object v3, v0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getPriceMode()Lcom/ido/life/bean/ProductPriceMode;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lcom/ido/life/bean/ProductPriceMode;->getCash()Lcom/ido/life/bean/CashPriceInfo;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lcom/ido/life/bean/CashPriceInfo;->getUploadPrice()D

    move-result-wide v13

    goto :goto_5

    :cond_9
    const-wide/16 v13, 0x0

    goto :goto_5

    .line 402
    :cond_a
    iget-object v3, v0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->mOrderBean:Lcom/ido/life/bean/CreateOrderBean;

    invoke-virtual {v3}, Lcom/ido/life/bean/CreateOrderBean;->getUploadPrice()D

    move-result-wide v13

    .line 398
    :goto_5
    invoke-virtual {v2, v13, v14}, Lcom/ido/life/module/device/presenter/FacePaySuccessPresenter;->uploadUserActionData(D)V

    .line 408
    :cond_b
    iget-object v2, v0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->mSubGoodsList:Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v1

    const-string v3, "VIP_PACKAGE_MONTHLY_CARD"

    const-string v13, "VIP_PACKAGE_AUTO_RENEW_MONTHLY"

    const-string v14, "VIP_PACKAGE_PREMIUM_CARD"

    const-string v15, "VIP_PACKAGE_AUTO_RENEW_ANNUAL"

    if-eqz v2, :cond_e

    .line 409
    iget-object v2, v0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->mSubGoodsList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ido/life/bean/CreateOrderBean;

    .line 410
    sget-object v8, Lcom/ido/life/module/device/adapter/OrderConfirmAdapter$Type;->Simple:Lcom/ido/life/module/device/adapter/OrderConfirmAdapter$Type;

    invoke-direct {v0, v8, v7}, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->addMapData(Lcom/ido/life/module/device/adapter/OrderConfirmAdapter$Type;Ljava/lang/Object;)V

    const/4 v8, 0x3

    goto :goto_6

    .line 413
    :cond_c
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityPaySuccessConfirmBinding;

    if-eqz v2, :cond_d

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityPaySuccessConfirmBinding;->cl3Bg:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v2, :cond_d

    invoke-virtual {v2, v9}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 414
    :cond_d
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->bindCombinationPriceViews()V

    goto/16 :goto_e

    .line 418
    :cond_e
    const-string v2, "initData \u975e\u7ec4\u5408\u5546\u54c1\u6a21\u5f0f\uff0c\u8d70\u539f\u6709\u903b\u8f91"

    const-string v8, "FacePayAd"

    invoke-static {v2, v8, v12, v5, v11}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 419
    iget-object v2, v0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->mPayType:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v8

    const v16, 0x7f131c2a

    const v17, 0x7f131c39

    const v18, 0x7f131c3b

    const v19, 0x7f131c4f

    const v20, 0x7f131b9c

    const-string v11, "format(...)"

    const-string v9, "getString(...)"

    sparse-switch v8, :sswitch_data_0

    goto/16 :goto_c

    :sswitch_0
    const-string v8, "VIP_PACKAGE_SEASON_CARD"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_26

    goto/16 :goto_c

    :sswitch_1
    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_26

    goto/16 :goto_c

    :sswitch_2
    invoke-virtual {v2, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_26

    goto/16 :goto_c

    :sswitch_3
    const-string v8, "VIP_PACKAGE_ANNUAL_CARD"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_26

    goto/16 :goto_c

    :sswitch_4
    const-string v8, "VIP_PACKAGE_AUTO_RENEW"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_26

    goto/16 :goto_c

    :sswitch_5
    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f

    goto/16 :goto_c

    .line 421
    :cond_f
    sget-object v2, Lcom/ido/life/module/device/adapter/OrderConfirmAdapter$Type;->Dial:Lcom/ido/life/module/device/adapter/OrderConfirmAdapter$Type;

    iget-object v8, v0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-direct {v0, v2, v8}, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->addMapData(Lcom/ido/life/module/device/adapter/OrderConfirmAdapter$Type;Ljava/lang/Object;)V

    .line 422
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityPaySuccessConfirmBinding;

    if-eqz v2, :cond_10

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityPaySuccessConfirmBinding;->tv10:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v2, :cond_10

    invoke-virtual {v2, v12}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setVisibility(I)V

    .line 423
    :cond_10
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityPaySuccessConfirmBinding;

    if-eqz v2, :cond_11

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityPaySuccessConfirmBinding;->payLikeLists:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_11

    invoke-virtual {v2, v12}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 424
    :cond_11
    iget-object v2, v0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->mPayWay:Ljava/lang/String;

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    .line 426
    iget-object v2, v0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getPriceMode()Lcom/ido/life/bean/ProductPriceMode;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Lcom/ido/life/bean/ProductPriceMode;->getIntegral()Lcom/ido/life/bean/IntegralPriceInfo;

    move-result-object v2

    goto :goto_7

    :cond_12
    const/4 v2, 0x0

    :goto_7
    if-eqz v2, :cond_14

    .line 428
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v7

    check-cast v7, Lcom/ido/life/databinding/ActivityPaySuccessConfirmBinding;

    if-eqz v7, :cond_13

    iget-object v7, v7, Lcom/ido/life/databinding/ActivityPaySuccessConfirmBinding;->ivDialOrderPrice:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v7, :cond_13

    .line 429
    invoke-static/range {v17 .. v17}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static/range {v16 .. v16}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v12

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 432
    invoke-virtual {v2}, Lcom/ido/life/bean/IntegralPriceInfo;->getExchangeIntegral()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    .line 431
    invoke-static {v8, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v8

    invoke-static {v5, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/lang/CharSequence;

    .line 428
    invoke-virtual {v7, v5}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 434
    :cond_13
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v5

    check-cast v5, Lcom/ido/life/databinding/ActivityPaySuccessConfirmBinding;

    if-eqz v5, :cond_14

    iget-object v5, v5, Lcom/ido/life/databinding/ActivityPaySuccessConfirmBinding;->orderRmb:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v5, :cond_14

    invoke-virtual {v2}, Lcom/ido/life/bean/IntegralPriceInfo;->getExchangeIntegral()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v5, v2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 436
    :cond_14
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityPaySuccessConfirmBinding;

    if-eqz v2, :cond_15

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityPaySuccessConfirmBinding;->integralTitleTv:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v2, :cond_15

    const v5, 0x7f131c4e

    invoke-virtual {v0, v5}, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->getString(I)Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v2, v5}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 437
    :cond_15
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityPaySuccessConfirmBinding;

    if-eqz v2, :cond_16

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityPaySuccessConfirmBinding;->tv3Tv:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v2, :cond_16

    .line 438
    invoke-static/range {v19 .. v19}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v25, 0x4

    const/16 v26, 0x0

    const-string v22, "%s"

    const-string v23, ""

    const/16 v24, 0x0

    move-object/from16 v21, v5

    invoke-static/range {v21 .. v26}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    .line 437
    invoke-virtual {v2, v5}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 439
    :cond_16
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityPaySuccessConfirmBinding;

    if-eqz v2, :cond_1b

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityPaySuccessConfirmBinding;->tv5:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v2, :cond_1b

    invoke-static/range {v18 .. v18}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v2, v5}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_9

    .line 442
    :cond_17
    iget-object v2, v0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getPriceMode()Lcom/ido/life/bean/ProductPriceMode;

    move-result-object v2

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Lcom/ido/life/bean/ProductPriceMode;->displayCashPrice()Ljava/lang/String;

    move-result-object v2

    goto :goto_8

    :cond_18
    const/4 v2, 0x0

    .line 443
    :goto_8
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v5

    check-cast v5, Lcom/ido/life/databinding/ActivityPaySuccessConfirmBinding;

    if-eqz v5, :cond_19

    iget-object v5, v5, Lcom/ido/life/databinding/ActivityPaySuccessConfirmBinding;->ivDialOrderPrice:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v5, :cond_19

    .line 444
    invoke-static/range {v20 .. v20}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 445
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Ljava/lang/CharSequence;

    .line 443
    invoke-virtual {v5, v7}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 446
    :cond_19
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v5

    check-cast v5, Lcom/ido/life/databinding/ActivityPaySuccessConfirmBinding;

    if-eqz v5, :cond_1a

    iget-object v5, v5, Lcom/ido/life/databinding/ActivityPaySuccessConfirmBinding;->orderRmb:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v5, :cond_1a

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v5, v2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 448
    :cond_1a
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v2

    .line 451
    sget-object v5, Lcom/ido/life/module/device/dial/fragment/DialPurchaseProgressEntranceFragment;->Companion:Lcom/ido/life/module/device/dial/fragment/DialPurchaseProgressEntranceFragment$Companion;

    const/16 v7, 0x12

    invoke-virtual {v5, v7}, Lcom/ido/life/module/device/dial/fragment/DialPurchaseProgressEntranceFragment$Companion;->newInstance(I)Lcom/ido/life/module/device/dial/fragment/DialPurchaseProgressEntranceFragment;

    move-result-object v5

    check-cast v5, Landroidx/fragment/app/Fragment;

    const v7, 0x7f0a1065

    .line 449
    invoke-virtual {v2, v7, v5}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object v2

    .line 453
    invoke-virtual {v2}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    .line 455
    :cond_1b
    :goto_9
    iget-object v2, v0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/device/presenter/FacePaySuccessPresenter;

    iget-object v5, v0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getId()I

    move-result v5

    invoke-virtual {v2, v5}, Lcom/ido/life/module/device/presenter/FacePaySuccessPresenter;->requestGuessLikeDialList(I)V

    goto/16 :goto_e

    .line 419
    :sswitch_6
    const-string v5, "WALL_PAPER"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1c

    goto/16 :goto_c

    .line 459
    :cond_1c
    sget-object v2, Lcom/ido/life/module/device/adapter/OrderConfirmAdapter$Type;->Wallpaper:Lcom/ido/life/module/device/adapter/OrderConfirmAdapter$Type;

    iget-object v5, v0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->mOrderBean:Lcom/ido/life/bean/CreateOrderBean;

    invoke-direct {v0, v2, v5}, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->addMapData(Lcom/ido/life/module/device/adapter/OrderConfirmAdapter$Type;Ljava/lang/Object;)V

    .line 460
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityPaySuccessConfirmBinding;

    if-eqz v2, :cond_1d

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityPaySuccessConfirmBinding;->tv10:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v2, :cond_1d

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setVisibility(I)V

    goto :goto_a

    :cond_1d
    const/4 v5, 0x0

    .line 461
    :goto_a
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityPaySuccessConfirmBinding;

    if-eqz v2, :cond_1e

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityPaySuccessConfirmBinding;->payLikeLists:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_1e

    invoke-virtual {v2, v5}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 462
    :cond_1e
    iget-object v2, v0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->mPayWay:Ljava/lang/String;

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23

    .line 463
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityPaySuccessConfirmBinding;

    if-eqz v2, :cond_1f

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityPaySuccessConfirmBinding;->ivDialOrderPrice:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v2, :cond_1f

    .line 464
    invoke-static/range {v17 .. v17}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static/range {v16 .. v16}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 465
    iget-object v7, v0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->mOrderBean:Lcom/ido/life/bean/CreateOrderBean;

    invoke-virtual {v7}, Lcom/ido/life/bean/CreateOrderBean;->getPrice()Ljava/lang/String;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    .line 464
    invoke-static {v7, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    invoke-static {v5, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/lang/CharSequence;

    .line 463
    invoke-virtual {v2, v5}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 467
    :cond_1f
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityPaySuccessConfirmBinding;

    if-eqz v2, :cond_20

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityPaySuccessConfirmBinding;->orderRmb:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v2, :cond_20

    iget-object v5, v0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->mOrderBean:Lcom/ido/life/bean/CreateOrderBean;

    invoke-virtual {v5}, Lcom/ido/life/bean/CreateOrderBean;->getPrice()Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v2, v5}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 468
    :cond_20
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityPaySuccessConfirmBinding;

    if-eqz v2, :cond_21

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityPaySuccessConfirmBinding;->integralTitleTv:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v2, :cond_21

    const v5, 0x7f131c4e

    invoke-virtual {v0, v5}, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->getString(I)Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v2, v5}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 469
    :cond_21
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityPaySuccessConfirmBinding;

    if-eqz v2, :cond_22

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityPaySuccessConfirmBinding;->tv3Tv:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v2, :cond_22

    .line 470
    invoke-static/range {v19 .. v19}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v25, 0x4

    const/16 v26, 0x0

    const-string v22, "%s"

    const-string v23, ""

    const/16 v24, 0x0

    move-object/from16 v21, v5

    invoke-static/range {v21 .. v26}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    .line 469
    invoke-virtual {v2, v5}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 471
    :cond_22
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityPaySuccessConfirmBinding;

    if-eqz v2, :cond_25

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityPaySuccessConfirmBinding;->tv5:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v2, :cond_25

    invoke-static/range {v18 .. v18}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v2, v5}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_b

    .line 475
    :cond_23
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityPaySuccessConfirmBinding;

    if-eqz v2, :cond_24

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityPaySuccessConfirmBinding;->ivDialOrderPrice:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v2, :cond_24

    .line 476
    invoke-static/range {v20 .. v20}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->mOrderBean:Lcom/ido/life/bean/CreateOrderBean;

    invoke-virtual {v7}, Lcom/ido/life/bean/CreateOrderBean;->getPrice()Ljava/lang/String;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    invoke-static {v5, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/lang/CharSequence;

    .line 475
    invoke-virtual {v2, v5}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 477
    :cond_24
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityPaySuccessConfirmBinding;

    if-eqz v2, :cond_25

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityPaySuccessConfirmBinding;->orderRmb:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v2, :cond_25

    iget-object v5, v0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->mOrderBean:Lcom/ido/life/bean/CreateOrderBean;

    invoke-virtual {v5}, Lcom/ido/life/bean/CreateOrderBean;->getPrice()Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v2, v5}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 479
    :cond_25
    :goto_b
    iget-object v2, v0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/device/presenter/FacePaySuccessPresenter;

    iget-object v5, v0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->mOrderBean:Lcom/ido/life/bean/CreateOrderBean;

    invoke-virtual {v5}, Lcom/ido/life/bean/CreateOrderBean;->getGoodId()I

    move-result v5

    invoke-virtual {v2, v5}, Lcom/ido/life/module/device/presenter/FacePaySuccessPresenter;->requestGuessLikeDialList(I)V

    goto/16 :goto_e

    .line 419
    :sswitch_7
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_26

    goto :goto_c

    :sswitch_8
    invoke-virtual {v2, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_26

    goto :goto_c

    .line 486
    :cond_26
    sget-object v2, Lcom/ido/life/module/device/adapter/OrderConfirmAdapter$Type;->Vip:Lcom/ido/life/module/device/adapter/OrderConfirmAdapter$Type;

    iget-object v5, v0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->mOrderBean:Lcom/ido/life/bean/CreateOrderBean;

    invoke-direct {v0, v2, v5}, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->addMapData(Lcom/ido/life/module/device/adapter/OrderConfirmAdapter$Type;Ljava/lang/Object;)V

    .line 488
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityPaySuccessConfirmBinding;

    if-eqz v2, :cond_27

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityPaySuccessConfirmBinding;->ivDialOrderPrice:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v2, :cond_27

    .line 489
    invoke-static/range {v20 .. v20}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->mOrderBean:Lcom/ido/life/bean/CreateOrderBean;

    invoke-virtual {v7}, Lcom/ido/life/bean/CreateOrderBean;->getPrice()Ljava/lang/String;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    invoke-static {v5, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/lang/CharSequence;

    .line 488
    invoke-virtual {v2, v5}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 490
    :cond_27
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityPaySuccessConfirmBinding;

    if-eqz v2, :cond_28

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityPaySuccessConfirmBinding;->orderRmb:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v2, :cond_28

    iget-object v5, v0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->mOrderBean:Lcom/ido/life/bean/CreateOrderBean;

    invoke-virtual {v5}, Lcom/ido/life/bean/CreateOrderBean;->getPrice()Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v2, v5}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 491
    :cond_28
    sget-object v2, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->Companion:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;

    invoke-virtual {v2}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;->getInstance()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->setVip(Z)V

    .line 492
    iget-object v2, v0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->mPayType:Ljava/lang/String;

    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_29

    iget-object v2, v0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->mPayType:Ljava/lang/String;

    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2f

    .line 493
    :cond_29
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->showAutoRenewalView()V

    goto/16 :goto_e

    .line 497
    :goto_c
    sget-object v2, Lcom/ido/life/module/device/adapter/OrderConfirmAdapter$Type;->Common:Lcom/ido/life/module/device/adapter/OrderConfirmAdapter$Type;

    iget-object v5, v0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->mOrderBean:Lcom/ido/life/bean/CreateOrderBean;

    invoke-direct {v0, v2, v5}, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->addMapData(Lcom/ido/life/module/device/adapter/OrderConfirmAdapter$Type;Ljava/lang/Object;)V

    .line 498
    iget-object v2, v0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->mPayWay:Ljava/lang/String;

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2d

    .line 500
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityPaySuccessConfirmBinding;

    if-eqz v2, :cond_2a

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityPaySuccessConfirmBinding;->integralTitleTv:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v2, :cond_2a

    const v5, 0x7f131c4e

    invoke-virtual {v0, v5}, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->getString(I)Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v2, v5}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 501
    :cond_2a
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityPaySuccessConfirmBinding;

    if-eqz v2, :cond_2b

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityPaySuccessConfirmBinding;->tv3Tv:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v2, :cond_2b

    .line 502
    invoke-static/range {v19 .. v19}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v25, 0x4

    const/16 v26, 0x0

    const-string v22, "%s"

    const-string v23, ""

    const/16 v24, 0x0

    move-object/from16 v21, v5

    invoke-static/range {v21 .. v26}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    .line 501
    invoke-virtual {v2, v5}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 503
    :cond_2b
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityPaySuccessConfirmBinding;

    if-eqz v2, :cond_2c

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityPaySuccessConfirmBinding;->tv5:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v2, :cond_2c

    invoke-static/range {v18 .. v18}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v2, v5}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 504
    :cond_2c
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityPaySuccessConfirmBinding;

    if-eqz v2, :cond_2e

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityPaySuccessConfirmBinding;->ivDialOrderPrice:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v2, :cond_2e

    .line 505
    invoke-static/range {v17 .. v17}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static/range {v16 .. v16}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 506
    iget-object v7, v0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->mOrderBean:Lcom/ido/life/bean/CreateOrderBean;

    invoke-virtual {v7}, Lcom/ido/life/bean/CreateOrderBean;->getPrice()Ljava/lang/String;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    .line 505
    invoke-static {v7, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    invoke-static {v5, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/lang/CharSequence;

    .line 504
    invoke-virtual {v2, v5}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_d

    .line 510
    :cond_2d
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityPaySuccessConfirmBinding;

    if-eqz v2, :cond_2e

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityPaySuccessConfirmBinding;->ivDialOrderPrice:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v2, :cond_2e

    .line 511
    invoke-static/range {v20 .. v20}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->mOrderBean:Lcom/ido/life/bean/CreateOrderBean;

    invoke-virtual {v7}, Lcom/ido/life/bean/CreateOrderBean;->getPrice()Ljava/lang/String;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    invoke-static {v5, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/lang/CharSequence;

    .line 510
    invoke-virtual {v2, v5}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 513
    :cond_2e
    :goto_d
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityPaySuccessConfirmBinding;

    if-eqz v2, :cond_2f

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityPaySuccessConfirmBinding;->orderRmb:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v2, :cond_2f

    iget-object v5, v0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->mOrderBean:Lcom/ido/life/bean/CreateOrderBean;

    invoke-virtual {v5}, Lcom/ido/life/bean/CreateOrderBean;->getPrice()Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v2, v5}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 518
    :cond_2f
    :goto_e
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityPaySuccessConfirmBinding;

    if-eqz v2, :cond_30

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityPaySuccessConfirmBinding;->orderNoTv:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v2, :cond_30

    iget-object v5, v0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->orderNo:Ljava/lang/String;

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v2, v5}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 519
    :cond_30
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityPaySuccessConfirmBinding;

    if-eqz v2, :cond_31

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityPaySuccessConfirmBinding;->orderTime:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v2, :cond_31

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-static {v7, v8}, Lcom/ido/life/util/TimeUtil;->convTimeSS(J)Ljava/lang/String;

    move-result-object v5

    const-string v7, "convTimeSS(...)"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v5}, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->getFormatTime(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v2, v5}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 521
    :cond_31
    iget-object v2, v0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->mPayType:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v5

    sparse-switch v5, :sswitch_data_1

    goto/16 :goto_10

    :sswitch_9
    const-string v3, "VIP_PACKAGE_SEASON_CARD"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3d

    goto/16 :goto_10

    :sswitch_a
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_32

    goto/16 :goto_10

    .line 529
    :cond_32
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityPaySuccessConfirmBinding;

    if-eqz v2, :cond_33

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityPaySuccessConfirmBinding;->payConfirmInstall:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

    if-eqz v2, :cond_33

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;->setVisibility(I)V

    :cond_33
    :goto_f
    const/4 v3, 0x0

    goto/16 :goto_12

    .line 521
    :sswitch_b
    const-string v3, "SPORT_PARTNER"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_36

    goto/16 :goto_10

    :sswitch_c
    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3d

    goto/16 :goto_10

    :sswitch_d
    invoke-virtual {v2, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3d

    goto/16 :goto_10

    :sswitch_e
    const-string v3, "THEME"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_34

    goto/16 :goto_10

    .line 533
    :cond_34
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityPaySuccessConfirmBinding;

    if-eqz v2, :cond_35

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityPaySuccessConfirmBinding;->payConfirmInstall:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

    if-eqz v2, :cond_35

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;->setVisibility(I)V

    .line 534
    :cond_35
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityPaySuccessConfirmBinding;

    if-eqz v2, :cond_33

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityPaySuccessConfirmBinding;->payConfirmInstall:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

    if-eqz v2, :cond_33

    const v3, 0x7f131c50

    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v2, v3}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_f

    .line 521
    :sswitch_f
    const-string v3, "MUSIC"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_36

    goto/16 :goto_10

    :sswitch_10
    const-string v3, "VIP_PACKAGE_ANNUAL_CARD"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3d

    goto/16 :goto_10

    :sswitch_11
    const-string v3, "BREAK_THROUGH"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3a

    goto/16 :goto_10

    :sswitch_12
    const-string v3, "VIP_PACKAGE_AUTO_RENEW"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3d

    goto/16 :goto_10

    :sswitch_13
    const-string v3, "BREATHE_TRAIN"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_36

    goto/16 :goto_10

    .line 538
    :cond_36
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityPaySuccessConfirmBinding;

    if-eqz v2, :cond_37

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityPaySuccessConfirmBinding;->payConfirmInstall:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

    if-eqz v2, :cond_37

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;->setVisibility(I)V

    .line 539
    :cond_37
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityPaySuccessConfirmBinding;

    if-eqz v2, :cond_33

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityPaySuccessConfirmBinding;->payConfirmInstall:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

    if-eqz v2, :cond_33

    const v3, 0x7f131c47

    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v2, v3}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_f

    .line 521
    :sswitch_14
    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_38

    goto/16 :goto_10

    :sswitch_15
    const-string v3, "WALL_PAPER"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_38

    goto/16 :goto_10

    .line 523
    :cond_38
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityPaySuccessConfirmBinding;

    if-eqz v2, :cond_39

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityPaySuccessConfirmBinding;->payConfirmInstall:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

    if-eqz v2, :cond_39

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;->setVisibility(I)V

    .line 524
    :cond_39
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityPaySuccessConfirmBinding;

    if-eqz v2, :cond_33

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityPaySuccessConfirmBinding;->payConfirmInstall:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

    if-eqz v2, :cond_33

    const v3, 0x7f131c05

    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v2, v3}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_f

    .line 521
    :sswitch_16
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3d

    goto/16 :goto_10

    :sswitch_17
    const-string v3, "EXERCISE_COMPETE"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3a

    goto/16 :goto_10

    .line 558
    :cond_3a
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityPaySuccessConfirmBinding;

    if-eqz v2, :cond_3b

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityPaySuccessConfirmBinding;->payConfirmInstall:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

    if-eqz v2, :cond_3b

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;->setVisibility(I)V

    .line 559
    :cond_3b
    iget-object v2, v0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->mPayType:Ljava/lang/String;

    .line 560
    const-string v3, "BREAK_THROUGH"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3c

    .line 562
    sget-object v2, Lcom/ido/common/InterfaceRequestManager;->instance:Lcom/ido/common/InterfaceRequestManager;

    const-string v3, "userapi/exercise/compete/user/record/update"

    invoke-virtual {v2, v3}, Lcom/ido/common/InterfaceRequestManager;->addTempRequest(Ljava/lang/String;)V

    .line 563
    iget-object v2, v0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->mOrderBean:Lcom/ido/life/bean/CreateOrderBean;

    invoke-virtual {v2}, Lcom/ido/life/bean/CreateOrderBean;->getGameCheckJson()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "updateActivityGameListing mOrderBean.gameCheckJson = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static {v2, v4, v5, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 565
    iget-object v2, v0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->mOrderBean:Lcom/ido/life/bean/CreateOrderBean;

    invoke-virtual {v2}, Lcom/ido/life/bean/CreateOrderBean;->getGameCheckJson()Ljava/lang/String;

    move-result-object v2

    .line 566
    new-instance v3, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity$initData$1;

    invoke-direct {v3}, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity$initData$1;-><init>()V

    check-cast v3, Lcom/ido/life/data/listener/ApiCallback;

    .line 564
    invoke-static {v2, v3}, Lcom/ido/life/data/health/remote/HealthManager;->updateActivityGameListing(Ljava/lang/String;Lcom/ido/life/data/listener/ApiCallback;)V

    goto/16 :goto_f

    .line 577
    :cond_3c
    const-string v3, "EXERCISE_COMPETE"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_33

    .line 578
    sget-object v2, Lcom/ido/common/InterfaceRequestManager;->instance:Lcom/ido/common/InterfaceRequestManager;

    const-string v3, "userapi/exercise/compete/user/sign/up"

    invoke-virtual {v2, v3}, Lcom/ido/common/InterfaceRequestManager;->addTempRequest(Ljava/lang/String;)V

    .line 579
    iget-object v2, v0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->mOrderBean:Lcom/ido/life/bean/CreateOrderBean;

    invoke-virtual {v2}, Lcom/ido/life/bean/CreateOrderBean;->getGameCheckJson()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "updateActivityGameListing mOrderBean.gameCheckJson = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static {v2, v4, v5, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 581
    iget-object v2, v0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->mOrderBean:Lcom/ido/life/bean/CreateOrderBean;

    invoke-virtual {v2}, Lcom/ido/life/bean/CreateOrderBean;->getGameCheckJson()Ljava/lang/String;

    move-result-object v2

    .line 582
    new-instance v3, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity$initData$2;

    invoke-direct {v3}, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity$initData$2;-><init>()V

    check-cast v3, Lcom/ido/life/data/listener/ApiCallback;

    .line 580
    invoke-static {v2, v3}, Lcom/ido/life/data/health/remote/HealthManager;->signUpActivityGameListing(Ljava/lang/String;Lcom/ido/life/data/listener/ApiCallback;)V

    goto/16 :goto_f

    .line 521
    :sswitch_18
    invoke-virtual {v2, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3d

    goto :goto_10

    .line 546
    :cond_3d
    iget-object v2, v0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/device/presenter/FacePaySuccessPresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/device/presenter/FacePaySuccessPresenter;->getUserInfo()V

    .line 547
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityPaySuccessConfirmBinding;

    if-eqz v2, :cond_3e

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityPaySuccessConfirmBinding;->payConfirmInstall:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

    if-eqz v2, :cond_3e

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;->setVisibility(I)V

    .line 548
    :cond_3e
    sget-object v2, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->Companion:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;

    invoke-virtual {v2}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;->getInstance()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->setVip(Z)V

    .line 549
    sget-object v2, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->Companion:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;

    invoke-virtual {v2}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;->getInstance()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->setUpgradeStatus(Z)V

    .line 550
    sget-object v2, Lcom/ido/life/enums/EventBusEnum;->EVENT_MEMBER_PURCHASE_SUCCESS:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {v2}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    .line 551
    iget-object v2, v0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->mPayType:Ljava/lang/String;

    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_33

    .line 553
    sget-object v2, Lcom/ido/life/enums/EventBusEnum;->EVENT_MEMBER_UPGRADE_SUCCESS:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {v2}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    goto/16 :goto_f

    .line 598
    :goto_10
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityPaySuccessConfirmBinding;

    if-eqz v2, :cond_3f

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityPaySuccessConfirmBinding;->payConfirmInstall:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

    if-eqz v2, :cond_3f

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;->setVisibility(I)V

    goto :goto_11

    :cond_3f
    const/4 v3, 0x0

    .line 599
    :goto_11
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityPaySuccessConfirmBinding;

    if-eqz v2, :cond_40

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityPaySuccessConfirmBinding;->payConfirmInstall:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

    if-eqz v2, :cond_40

    const v4, 0x7f131c47

    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v2, v4}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 602
    :cond_40
    :goto_12
    iget-boolean v2, v0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->mIsCombination:Z

    if-nez v2, :cond_41

    .line 603
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->initCouponView()V

    .line 606
    :cond_41
    iget-object v2, v0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->mPayType:Ljava/lang/String;

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_44

    .line 607
    iget-object v2, v0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->mUploadLog:Lcom/ido/life/bean/UserProductUseStateLog;

    iget-object v4, v0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getId()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/ido/life/bean/UserProductUseStateLog;->setBusinessId(Ljava/lang/String;)V

    .line 608
    iget-object v2, v0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->mUploadLog:Lcom/ido/life/bean/UserProductUseStateLog;

    invoke-virtual {v2, v1}, Lcom/ido/life/bean/UserProductUseStateLog;->setBusinessType(I)V

    .line 609
    iget-object v2, v0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->mUploadLog:Lcom/ido/life/bean/UserProductUseStateLog;

    invoke-virtual {v2, v1}, Lcom/ido/life/bean/UserProductUseStateLog;->setActionType(I)V

    .line 610
    iget-object v1, v0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->mUploadLog:Lcom/ido/life/bean/UserProductUseStateLog;

    const/4 v2, 0x3

    invoke-virtual {v1, v2}, Lcom/ido/life/bean/UserProductUseStateLog;->setBusinessPriceType(I)V

    .line 611
    iget-object v1, v0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->mUploadLog:Lcom/ido/life/bean/UserProductUseStateLog;

    iget-object v2, v0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getPriceMode()Lcom/ido/life/bean/ProductPriceMode;

    move-result-object v2

    if-eqz v2, :cond_42

    invoke-virtual {v2}, Lcom/ido/life/bean/ProductPriceMode;->getCash()Lcom/ido/life/bean/CashPriceInfo;

    move-result-object v2

    if-eqz v2, :cond_42

    invoke-virtual {v2}, Lcom/ido/life/bean/CashPriceInfo;->getPriceId()I

    move-result v12

    goto :goto_13

    .line 612
    :cond_42
    iget-object v2, v0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getPriceMode()Lcom/ido/life/bean/ProductPriceMode;

    move-result-object v2

    if-eqz v2, :cond_43

    invoke-virtual {v2}, Lcom/ido/life/bean/ProductPriceMode;->getIntegral()Lcom/ido/life/bean/IntegralPriceInfo;

    move-result-object v2

    if-eqz v2, :cond_43

    invoke-virtual {v2}, Lcom/ido/life/bean/IntegralPriceInfo;->getOtaFacePriceId()I

    move-result v12

    goto :goto_13

    :cond_43
    move v12, v3

    .line 611
    :goto_13
    invoke-virtual {v1, v12}, Lcom/ido/life/bean/UserProductUseStateLog;->setBusinessPriceId(I)V

    goto :goto_14

    .line 614
    :cond_44
    iget-object v2, v0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->mUploadLog:Lcom/ido/life/bean/UserProductUseStateLog;

    iget-object v3, v0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->mOrderBean:Lcom/ido/life/bean/CreateOrderBean;

    invoke-virtual {v3}, Lcom/ido/life/bean/CreateOrderBean;->getGoodId()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/ido/life/bean/UserProductUseStateLog;->setBusinessId(Ljava/lang/String;)V

    .line 615
    iget-object v2, v0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->mUploadLog:Lcom/ido/life/bean/UserProductUseStateLog;

    iget-object v3, v0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->mOrderBean:Lcom/ido/life/bean/CreateOrderBean;

    invoke-virtual {v3}, Lcom/ido/life/bean/CreateOrderBean;->getBusinessType()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/ido/life/bean/UserProductUseStateLog;->setBusinessType(I)V

    .line 616
    iget-object v2, v0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->mUploadLog:Lcom/ido/life/bean/UserProductUseStateLog;

    invoke-virtual {v2, v1}, Lcom/ido/life/bean/UserProductUseStateLog;->setActionType(I)V

    .line 617
    iget-object v1, v0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->mOrderBean:Lcom/ido/life/bean/CreateOrderBean;

    invoke-virtual {v1}, Lcom/ido/life/bean/CreateOrderBean;->getPayWay()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_45

    .line 618
    iget-object v1, v0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->mUploadLog:Lcom/ido/life/bean/UserProductUseStateLog;

    const/4 v2, 0x3

    invoke-virtual {v1, v2}, Lcom/ido/life/bean/UserProductUseStateLog;->setBusinessPriceType(I)V

    .line 619
    iget-object v1, v0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->mUploadLog:Lcom/ido/life/bean/UserProductUseStateLog;

    iget-object v2, v0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->mOrderBean:Lcom/ido/life/bean/CreateOrderBean;

    invoke-virtual {v2}, Lcom/ido/life/bean/CreateOrderBean;->getPriceId()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/ido/life/bean/UserProductUseStateLog;->setBusinessPriceId(I)V

    goto :goto_14

    .line 621
    :cond_45
    iget-object v1, v0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->mUploadLog:Lcom/ido/life/bean/UserProductUseStateLog;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Lcom/ido/life/bean/UserProductUseStateLog;->setBusinessPriceType(I)V

    .line 622
    iget-object v1, v0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->mUploadLog:Lcom/ido/life/bean/UserProductUseStateLog;

    iget-object v2, v0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->mOrderBean:Lcom/ido/life/bean/CreateOrderBean;

    invoke-virtual {v2}, Lcom/ido/life/bean/CreateOrderBean;->getPriceId()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/ido/life/bean/UserProductUseStateLog;->setBusinessIntegralId(I)V

    .line 625
    :goto_14
    iget-object v1, v0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->mUploadLog:Lcom/ido/life/bean/UserProductUseStateLog;

    invoke-static {v1}, Lcom/ido/life/util/AppLogUploadManager;->uploadMemberProductUse(Lcom/ido/life/bean/UserProductUseStateLog;)V

    .line 626
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->getMAdapter()Lcom/ido/life/module/device/adapter/PayConfirmSuccessAdapter;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/module/device/adapter/PayConfirmSuccessAdapter;->notifyDataSetChanged()V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x76d6ad1a -> :sswitch_8
        -0x53f6cd63 -> :sswitch_7
        -0x23d4f949 -> :sswitch_6
        -0x21b12e40 -> :sswitch_5
        -0x1905dae8 -> :sswitch_4
        0x4262795 -> :sswitch_3
        0xcd75293 -> :sswitch_2
        0x18804fc6 -> :sswitch_1
        0x766ab111 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x76d6ad1a -> :sswitch_18
        -0x7689e760 -> :sswitch_17
        -0x53f6cd63 -> :sswitch_16
        -0x23d4f949 -> :sswitch_15
        -0x21b12e40 -> :sswitch_14
        -0x1c4e12f2 -> :sswitch_13
        -0x1905dae8 -> :sswitch_12
        -0xb5a30bb -> :sswitch_11
        0x4262795 -> :sswitch_10
        0x464f605 -> :sswitch_f
        0x4c17da9 -> :sswitch_e
        0xcd75293 -> :sswitch_d
        0x18804fc6 -> :sswitch_c
        0x1ca4aabd -> :sswitch_b
        0x59a3ceaf -> :sswitch_a
        0x766ab111 -> :sswitch_9
    .end sparse-switch
.end method

.method protected initEvent()V
    .locals 2

    .line 273
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initEvent()V

    .line 274
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPaySuccessConfirmBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPaySuccessConfirmBinding;->integralBackIv:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 275
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPaySuccessConfirmBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPaySuccessConfirmBinding;->payConfirmInstall:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 276
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPaySuccessConfirmBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPaySuccessConfirmBinding;->orderCopy:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    return-void
.end method

.method public final initRecyclerView()V
    .locals 5

    .line 811
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPaySuccessConfirmBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPaySuccessConfirmBinding;->recyclerProduct:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->getMAdapter()Lcom/ido/life/module/device/adapter/PayConfirmSuccessAdapter;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 812
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->mDialList:Ljava/util/ArrayList;

    .line 813
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPaySuccessConfirmBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPaySuccessConfirmBinding;->payLikeLists:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 814
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPaySuccessConfirmBinding;

    const/4 v2, 0x3

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPaySuccessConfirmBinding;->payLikeLists:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    new-instance v3, Lcom/ido/life/customview/recyclerview/BaseGridLayoutManager;

    move-object v4, p0

    check-cast v4, Landroid/content/Context;

    invoke-direct {v3, v4, v2}, Lcom/ido/life/customview/recyclerview/BaseGridLayoutManager;-><init>(Landroid/content/Context;I)V

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    :cond_2
    const/high16 v0, 0x41200000    # 10.0f

    .line 815
    invoke-static {v0}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v0

    .line 816
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityPaySuccessConfirmBinding;

    if-eqz v3, :cond_3

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityPaySuccessConfirmBinding;->payLikeLists:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_3

    .line 817
    new-instance v4, Lcom/ido/life/customview/recyclerview/GridSpacingItemDecoration;

    invoke-direct {v4, v2, v0, v1}, Lcom/ido/life/customview/recyclerview/GridSpacingItemDecoration;-><init>(IIZ)V

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    .line 816
    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 819
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/FacePaySuccessPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/FacePaySuccessPresenter;->getDialImageAspectRatio()F

    move-result v0

    .line 823
    iget-object v1, p0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->mDialList:Ljava/util/ArrayList;

    .line 820
    new-instance v2, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity$initRecyclerView$1;

    invoke-direct {v2, p0, v0, v1}, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity$initRecyclerView$1;-><init>(Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;FLjava/util/ArrayList;)V

    check-cast v2, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    iput-object v2, p0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->adapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    .line 943
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPaySuccessConfirmBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPaySuccessConfirmBinding;->payLikeLists:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->adapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 944
    :cond_4
    iget-object v0, p0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->adapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    const-string v1, "null cannot be cast to non-null type com.ido.life.customview.recyclerview.CommonRecyclerViewAdapter<com.ido.life.data.api.entity.MyDialListEntity.DialInfo>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 945
    new-instance v1, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity$initRecyclerView$2;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity$initRecyclerView$2;-><init>(Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;)V

    check-cast v1, Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV$OnItemClickListener;

    .line 944
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;->setOnItemClickListener(Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV$OnItemClickListener;)V

    return-void
.end method

.method public initViews()V
    .locals 12

    .line 283
    const-string v0, "FacePayAd"

    .line 0
    const-string v1, "FacePayConfirmSuccess \u6ce8\u5165\u5e7f\u544a\u4f4d type="

    .line 283
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initViews()V

    const/4 v2, 0x0

    .line 284
    invoke-virtual {p0, v2}, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->setLightStatusBar(Z)V

    .line 285
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityPaySuccessConfirmBinding;

    if-eqz v3, :cond_0

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityPaySuccessConfirmBinding;->integralTitleTv:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v3, :cond_0

    const v4, 0x7f131b9d

    invoke-virtual {p0, v4}, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->getString(I)Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v3, v4}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 286
    :cond_0
    sget-object v3, Lcom/ido/life/util/DeviceDialManager;->Companion:Lcom/ido/life/util/DeviceDialManager$Companion;

    invoke-virtual {v3}, Lcom/ido/life/util/DeviceDialManager$Companion;->getInstance()Lcom/ido/life/util/DeviceDialManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/util/DeviceDialManager;->getDialCorners()I

    move-result v3

    int-to-float v3, v3

    iput v3, p0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->mRadius:F

    .line 287
    iget-object v3, p0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/device/presenter/FacePaySuccessPresenter;

    invoke-virtual {v3}, Lcom/ido/life/module/device/presenter/FacePaySuccessPresenter;->isBracelet()Z

    move-result v3

    iput-boolean v3, p0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->mIsBracelet:Z

    if-nez v3, :cond_2

    .line 288
    iget-object v3, p0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->mPayType:Ljava/lang/String;

    const-string v4, "APPLET"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    .line 291
    :cond_1
    iget-object v3, p0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/device/presenter/FacePaySuccessPresenter;

    invoke-virtual {v3}, Lcom/ido/life/module/device/presenter/FacePaySuccessPresenter;->getDeviceShape()I

    move-result v3

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v3, 0x3

    .line 288
    :goto_1
    iput v3, p0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->orderDeviceType:I

    .line 293
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityPaySuccessConfirmBinding;

    if-eqz v3, :cond_3

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityPaySuccessConfirmBinding;->integralBackIv:Landroid/widget/ImageView;

    if-eqz v3, :cond_3

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 294
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityPaySuccessConfirmBinding;

    if-eqz v3, :cond_4

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityPaySuccessConfirmBinding;->tvOrderNo:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v3, :cond_4

    const v4, 0x7f131aba

    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, ":"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v3, v4}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 295
    :cond_4
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->getBgHeaderView()V

    .line 296
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->initRecyclerView()V

    const/4 v3, 0x0

    const/4 v4, 0x2

    .line 299
    :try_start_0
    sget-object v5, Lcom/ido/life/idoad/BannerType;->TYPE_FACE_PAY_CONFIRM_SUCCESS:Lcom/ido/life/idoad/BannerType;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0, v2, v4, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 302
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    .line 305
    sget-object v5, Lcom/ido/life/idoad/fragment/BannerAdFragment;->Companion:Lcom/ido/life/idoad/fragment/BannerAdFragment$Companion;

    sget-object v6, Lcom/ido/life/idoad/BannerType;->TYPE_FACE_PAY_CONFIRM_SUCCESS:Lcom/ido/life/idoad/BannerType;

    const/4 v10, 0x6

    const/4 v11, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    invoke-static/range {v5 .. v11}, Lcom/ido/life/idoad/fragment/BannerAdFragment$Companion;->getFragment$default(Lcom/ido/life/idoad/fragment/BannerAdFragment$Companion;Lcom/ido/life/idoad/BannerType;JZILjava/lang/Object;)Lcom/ido/life/idoad/fragment/BannerAdFragment;

    move-result-object v5

    check-cast v5, Landroidx/fragment/app/Fragment;

    const v6, 0x7f0a0dfe

    .line 303
    invoke-virtual {v1, v6, v5}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    .line 307
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v1

    .line 309
    sget-object v5, Lcom/ido/life/idoad/BannerType;->TYPE_FACE_PAY_CONFIRM_SUCCESS:Lcom/ido/life/idoad/BannerType;

    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "FacePayConfirmSuccess \u6ce8\u5165\u5e7f\u544a\u4f4d\u5931\u8d25 type="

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

    invoke-static {v1, v0, v2, v4, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    :goto_2
    return-void
.end method

.method public isBracelet()Z
    .locals 1

    .line 1199
    iget-object v0, p0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/FacePaySuccessPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/FacePaySuccessPresenter;->isBracelet()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final jumpDialDetail(Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;)V
    .locals 7

    const-string v0, "dialPlate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 998
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    const/16 v5, 0xa

    const/4 v6, 0x0

    const/4 v2, 0x0

    .line 997
    const-string v3, "djBPGouMaiChengGongTuiJian"

    const/4 v4, 0x0

    move-object v1, v0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/trackingpoint/EventLog;->addFireBaseEvent$default(Landroid/content/Context;Ljava/lang/Long;Ljava/lang/String;Landroid/content/ContentValues;ILjava/lang/Object;)V

    .line 1001
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getFaceType()Ljava/lang/String;

    move-result-object v1

    const-string v2, "SELF_CUSTOMIZE"

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "dial"

    const-string v3, "\u8868\u76d8"

    if-eqz v1, :cond_3

    .line 1003
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getCustomFaceType()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    .line 1006
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getCustomFaceType()Ljava/lang/String;

    move-result-object v1

    .line 1007
    const-string v4, "CUSTOM_SIMPLE"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    new-instance v1, Lcom/ido/life/base/SingleTaskIntent;

    .line 1009
    const-class v4, Lcom/ido/life/module/device/activity/DialDefinedActivity;

    .line 1007
    invoke-direct {v1, v0, v4}, Lcom/ido/life/base/SingleTaskIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    check-cast v1, Landroid/content/Intent;

    goto :goto_0

    .line 1012
    :cond_1
    const-string v4, "CUSTOM_FUNCTION"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 1013
    new-instance v1, Lcom/ido/life/base/SingleTaskIntent;

    const-class v4, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;

    invoke-direct {v1, v0, v4}, Lcom/ido/life/base/SingleTaskIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    check-cast v1, Landroid/content/Intent;

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_4

    .line 1016
    sput-object v3, Lcom/ido/life/util/AppNewLogUploadManager;->label:Ljava/lang/String;

    .line 1017
    check-cast p1, Ljava/io/Serializable;

    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const/16 p1, 0x58

    .line 1018
    invoke-virtual {p0, v1, p1}, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_1

    .line 1021
    :cond_3
    sput-object v3, Lcom/ido/life/util/AppNewLogUploadManager;->label:Ljava/lang/String;

    .line 1022
    new-instance v1, Lcom/ido/life/base/SingleTaskIntent;

    const-class v3, Lcom/ido/life/module/device/activity/DialDetailActivity;

    invoke-direct {v1, v0, v3}, Lcom/ido/life/base/SingleTaskIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    check-cast v1, Landroid/content/Intent;

    .line 1023
    check-cast p1, Ljava/io/Serializable;

    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 1024
    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->startActivity(Landroid/content/Intent;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public onBackPressed()V
    .locals 3

    .line 316
    iget-object v0, p0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->mPayType:Ljava/lang/String;

    const-string v1, "SPORT_PARTNER"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 319
    new-instance v0, Lcom/ido/life/base/BaseMessage;

    .line 320
    sget-object v1, Lcom/ido/life/enums/EventBusEnum;->EVENT_PAY_SUCCESS_BY_BUDDY:Lcom/ido/life/enums/EventBusEnum;

    .line 321
    iget-object v2, p0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->mOrderBean:Lcom/ido/life/bean/CreateOrderBean;

    invoke-virtual {v2}, Lcom/ido/life/bean/CreateOrderBean;->getGoodId()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 319
    invoke-direct {v0, v1, v2}, Lcom/ido/life/base/BaseMessage;-><init>(Lcom/ido/life/enums/EventBusEnum;Ljava/lang/Object;)V

    .line 318
    invoke-static {v0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/base/BaseMessage;)V

    goto :goto_0

    .line 325
    :cond_0
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_PAY_SUCCESS:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {v0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    .line 327
    :goto_0
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 328
    const-string v1, "key"

    const-string v2, "value"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v1, 0x276a

    .line 329
    invoke-virtual {p0, v1, v0}, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->setResult(ILandroid/content/Intent;)V

    .line 330
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onBackPressed()V

    return-void
.end method

.method protected onDestroy()V
    .locals 1

    .line 340
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onDestroy()V

    .line 341
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->USER_INTEGRAL_CHANGE:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {v0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    const/4 v0, 0x0

    .line 342
    invoke-static {v0}, Lcom/ido/life/util/GlobalEnvironment;->pay(Z)V

    return-void
.end method

.method public onEffectiveDate(Ljava/lang/String;)V
    .locals 2

    const v0, 0x7f1309db

    .line 1041
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-nez p1, :cond_0

    .line 1043
    const-string p1, ""

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\uff1a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 1040
    iput-object p1, p0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->mValidDesc:Ljava/lang/String;

    .line 1045
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->getMAdapter()Lcom/ido/life/module/device/adapter/PayConfirmSuccessAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/device/adapter/PayConfirmSuccessAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public onGetDialList(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;",
            ">;)V"
        }
    .end annotation

    .line 1153
    iget-object v0, p0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->mDialList:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    if-eqz p1, :cond_1

    .line 1154
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    .line 1155
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPaySuccessConfirmBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPaySuccessConfirmBinding;->tv10:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setVisibility(I)V

    .line 1156
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->mDialList:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1157
    iget-object p1, p0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->adapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;->notifyDataSetChanged()V

    goto :goto_0

    .line 1159
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityPaySuccessConfirmBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityPaySuccessConfirmBinding;->tv10:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_2

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setVisibility(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public onMemberValidity(Ljava/lang/String;)V
    .locals 7

    .line 1030
    iget-object v0, p0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->mPayType:Ljava/lang/String;

    const-string v1, "VIP_PACKAGE_PREMIUM_CARD"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->mPayType:Ljava/lang/String;

    const-string v1, "VIP_PACKAGE_AUTO_RENEW_ANNUAL"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->mPayType:Ljava/lang/String;

    const-string v1, "VIP_PACKAGE_AUTO_RENEW_MONTHLY"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const v0, 0x7f131c9e

    .line 1031
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "getString(...)"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_1

    .line 1033
    const-string p1, ""

    :cond_1
    move-object v3, p1

    const/4 v5, 0x4

    const/4 v6, 0x0

    .line 1031
    const-string v2, "%s"

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->mValidDesc:Ljava/lang/String;

    .line 1035
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->getMAdapter()Lcom/ido/life/module/device/adapter/PayConfirmSuccessAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/device/adapter/PayConfirmSuccessAdapter;->notifyDataSetChanged()V

    :cond_2
    :goto_0
    return-void
.end method

.method public onSetCurrentBuddyResult()V
    .locals 5

    .line 1164
    sget-object v0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->Companion:Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity$Companion;

    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v1, v4, v2, v3}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity$Companion;->startActivity$default(Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity$Companion;Landroid/app/Activity;ZILjava/lang/Object;)V

    .line 1165
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->finish()V

    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 1

    .line 346
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->onThemeChange(Z)V

    .line 347
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f060388

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    const-string v0, "valueOf(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 348
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPaySuccessConfirmBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPaySuccessConfirmBinding;->ivDialOrderPrice:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 350
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPaySuccessConfirmBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPaySuccessConfirmBinding;->tvCombinationDiscountPrice:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 351
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityPaySuccessConfirmBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityPaySuccessConfirmBinding;->tvMemberTips:Lcom/ido/life/customview/TextWithTrailingIconView;

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/TextWithTrailingIconView;->setTextColor(I)V

    :cond_2
    return-void
.end method

.method public final setBean(Lcom/ido/life/bean/FaceOrderLogBean;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    iput-object p1, p0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->bean:Lcom/ido/life/bean/FaceOrderLogBean;

    return-void
.end method

.method public setClickListener(Landroid/view/View;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1211
    move-object v0, p0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method
