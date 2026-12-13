.class public final Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;
.super Lcom/ido/life/base/BaseBindingActivity;
.source "PayOrderRecordDetailActivity.kt"

# interfaces
.implements Lcom/ido/life/module/device/view/IPayOrderRecordView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingActivity<",
        "Lcom/ido/life/databinding/ActivityPayDetailRecordBinding;",
        "Lcom/ido/life/module/device/presenter/PayOrderRecordPresenter;",
        ">;",
        "Lcom/ido/life/module/device/view/IPayOrderRecordView;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPayOrderRecordDetailActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PayOrderRecordDetailActivity.kt\ncom/ido/life/module/device/activity/PayOrderRecordDetailActivity\n+ 2 Color.kt\nandroidx/core/graphics/ColorKt\n*L\n1#1,819:1\n470#2:820\n470#2:821\n470#2:822\n470#2:823\n470#2:824\n470#2:825\n*S KotlinDebug\n*F\n+ 1 PayOrderRecordDetailActivity.kt\ncom/ido/life/module/device/activity/PayOrderRecordDetailActivity\n*L\n556#1:820\n557#1:821\n562#1:822\n563#1:823\n568#1:824\n569#1:825\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000p\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0006\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 ?2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0001?B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u001d\u001a\u00020\u0012H\u0016J\u0008\u0010\u001e\u001a\u00020\u001fH\u0016J\u0008\u0010 \u001a\u00020\u001fH\u0015J\u0018\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u00102\u0008\u0010\"\u001a\u0004\u0018\u00010\u0008H\u0002J\"\u0010#\u001a\u00020\u001f2\u0006\u0010$\u001a\u00020\u000e2\u0006\u0010%\u001a\u00020\u00162\u0008\u0010\"\u001a\u0004\u0018\u00010\u0008H\u0002J\u0012\u0010&\u001a\u00020\u00162\u0008\u0010\"\u001a\u0004\u0018\u00010\u0008H\u0002J\u0010\u0010\'\u001a\u00020\u001f2\u0006\u0010(\u001a\u00020\u0008H\u0002J\u0012\u0010)\u001a\u00020\u001f2\u0008\u0010*\u001a\u0004\u0018\u00010\u0008H\u0002J,\u0010+\u001a\u00020\u001f2\u0006\u0010%\u001a\u00020\u00162\u0006\u0010*\u001a\u00020\u00122\u0008\u0010,\u001a\u0004\u0018\u00010\u00082\u0008\u0010\"\u001a\u0004\u0018\u00010\u0008H\u0002J\"\u0010-\u001a\u00020\u001f2\u0006\u0010%\u001a\u00020\u00162\u0008\u0010,\u001a\u0004\u0018\u00010\u00082\u0008\u0010\"\u001a\u0004\u0018\u00010\u0008J\u0010\u0010.\u001a\u00020\u001f2\u0006\u0010(\u001a\u00020\u0008H\u0002J\u0016\u0010/\u001a\u00020\u001f2\u000c\u00100\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u000101H\u0016J\u0012\u00102\u001a\u00020\u00082\u0008\u0010%\u001a\u0004\u0018\u00010\u0008H\u0002J\u0018\u00103\u001a\u00020\u001f2\u000e\u00104\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\u0010H\u0016J\u0018\u00105\u001a\u00020\u001f2\u000e\u00104\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\u0010H\u0016J\u0008\u00106\u001a\u00020\u001fH\u0016J\u0017\u00107\u001a\u00020\u00082\u0008\u00108\u001a\u0004\u0018\u000109H\u0002\u00a2\u0006\u0002\u0010:J,\u0010;\u001a\u00020\u001f2\u0006\u0010%\u001a\u00020\u00162\u0006\u0010<\u001a\u00020\u000e2\u0008\u0010\"\u001a\u0004\u0018\u00010\u00082\u0008\u0010=\u001a\u0004\u0018\u00010>H\u0002R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082D\u00a2\u0006\u0002\n\u0000R\u0010\u0010\t\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\r\u001a\u0004\u0018\u00010\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0013\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u0015X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u0017\u001a\u00020\u00188BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010\u001c\u001a\u0004\u0008\u0019\u0010\u001a\u00a8\u0006@"
    }
    d2 = {
        "Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;",
        "Lcom/ido/life/base/BaseBindingActivity;",
        "Lcom/ido/life/databinding/ActivityPayDetailRecordBinding;",
        "Lcom/ido/life/module/device/presenter/PayOrderRecordPresenter;",
        "Lcom/ido/life/module/device/view/IPayOrderRecordView;",
        "<init>",
        "()V",
        "TAG",
        "",
        "myPayOrder",
        "Lcom/ido/life/bean/MyPayOrder;",
        "payOrderPurchaseInfoBean",
        "Lcom/ido/life/bean/MyPayOrder$PayOrderPurchaseInfoBean;",
        "payOrderGoodsBeans",
        "Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;",
        "payOrderGoodsList",
        "",
        "orderDeviceType",
        "",
        "mOrderPartner",
        "mDataList",
        "",
        "Lcom/ido/life/module/device/adapter/PayOrderAdapter$Data;",
        "mAdapter",
        "Lcom/ido/life/module/device/adapter/PayOrderAdapter;",
        "getMAdapter",
        "()Lcom/ido/life/module/device/adapter/PayOrderAdapter;",
        "mAdapter$delegate",
        "Lkotlin/Lazy;",
        "getLayoutResId",
        "initViews",
        "",
        "initData",
        "initCommonData",
        "nowTime",
        "initCommonProductData",
        "itemGood",
        "data",
        "initIntegralData",
        "setImgState",
        "type",
        "setTitleName",
        "payType",
        "setValidity",
        "time",
        "setMemberCardValidity",
        "getBgHeaderView",
        "handleMessage",
        "message",
        "Lcom/ido/life/base/BaseMessage;",
        "getFormatTime",
        "onGetPayOrderRecordSuccess",
        "listBaseEntityNew",
        "onGetPayOrderRecordSuccessTest",
        "onGetOrderRecordFailed",
        "formatPrice",
        "price",
        "",
        "(Ljava/lang/Double;)Ljava/lang/String;",
        "bindGoodsValidityAndExpired",
        "goods",
        "expiredView",
        "Landroid/widget/ImageView;",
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
.field public static final Companion:Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity$Companion;

.field private static final KEY_EXCHANGE_TIME:Ljava/lang/String; = "exchange_time"

.field private static final KEY_GOOD_ID:Ljava/lang/String; = "good_id"

.field private static final KEY_GOOD_NAME:Ljava/lang/String; = "good_name"

.field private static final KEY_IMAGE_URL:Ljava/lang/String; = "image_url"

.field private static final KEY_INTEGRAL_SPORT:Ljava/lang/String; = "integral_sport"

.field private static final KEY_MALL_TIME:Ljava/lang/String; = "good_time"

.field private static final KEY_PAY_ORDER_GOODS_LIST:Ljava/lang/String; = "PayOrderGoodsBeanList"

.field private static final KEY_PAY_TYPE:Ljava/lang/String; = "pay_type"

.field private static final KEY_PAY_WAY:Ljava/lang/String; = "pay_way"

.field private static final KEY_PRICE:Ljava/lang/String; = "price"

.field private static final KEY_SER_NOW_TIME:Ljava/lang/String; = "ser_now_time"

.field private static final KEY_VALIDITY:Ljava/lang/String; = "validity"

.field private static final TYPE_CASH:Ljava/lang/String; = "TYPE_CASH"

.field private static final TYPE_INTEGRAL:Ljava/lang/String; = "TYPE_INTEGRAL"


# instance fields
.field private final TAG:Ljava/lang/String;

.field private final mAdapter$delegate:Lkotlin/Lazy;

.field private final mDataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/device/adapter/PayOrderAdapter$Data;",
            ">;"
        }
    .end annotation
.end field

.field private mOrderPartner:Ljava/lang/String;

.field private myPayOrder:Lcom/ido/life/bean/MyPayOrder;

.field private orderDeviceType:I

.field private payOrderGoodsBeans:Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;

.field private payOrderGoodsList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;",
            ">;"
        }
    .end annotation
.end field

.field private payOrderPurchaseInfoBean:Lcom/ido/life/bean/MyPayOrder$PayOrderPurchaseInfoBean;


# direct methods
.method public static synthetic $r8$lambda$6rrC5TGK40vcnit2bpkKLYE-HIc(Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;)Lcom/ido/life/module/device/adapter/PayOrderAdapter;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->mAdapter_delegate$lambda$0(Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;)Lcom/ido/life/module/device/adapter/PayOrderAdapter;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$FODmVOtQ7ll1nUp4iSiLzXERR_0(Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->initData$lambda$2(Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$OgSnJbLf4XylZ5LIy1Z6N1YBrnw(Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->initData$lambda$1(Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$fdqBt8oIg5f1R0UwEhVWyYAgNl4(Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->initData$lambda$0(Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$kajsB2SIJfwbJiTrn9zQdGRrwcQ(Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->initIntegralData$lambda$0(Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->Companion:Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 55
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingActivity;-><init>()V

    .line 58
    const-string v0, "PayOrderRecordDetail"

    iput-object v0, p0, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->TAG:Ljava/lang/String;

    .line 66
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->mDataList:Ljava/util/List;

    .line 67
    new-instance v0, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity$$ExternalSyntheticLambda4;-><init>(Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->mAdapter$delegate:Lkotlin/Lazy;

    return-void
.end method

.method private final bindGoodsValidityAndExpired(Lcom/ido/life/module/device/adapter/PayOrderAdapter$Data;Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;Ljava/lang/String;Landroid/widget/ImageView;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    .line 771
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;->getExpireStartTime()Ljava/lang/String;

    move-result-object v4

    .line 772
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;->getExpireEndTime()Ljava/lang/String;

    move-result-object v5

    .line 773
    move-object v6, v4

    check-cast v6, Ljava/lang/CharSequence;

    const/4 v7, 0x1

    const-string v8, ", expired="

    const-string v9, ", nowTime="

    const v10, 0x7f131c37

    const/16 v11, 0x8

    const/4 v12, 0x0

    if-eqz v6, :cond_7

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_0

    goto/16 :goto_3

    :cond_0
    move-object v6, v5

    check-cast v6, Ljava/lang/CharSequence;

    if-eqz v6, :cond_7

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_1

    goto/16 :goto_3

    .line 775
    :cond_1
    invoke-static {v10}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v4}, Lcom/ido/life/module/home/HomeHelperKt;->getYearMonthDayDate(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5}, Lcom/ido/life/module/home/HomeHelperKt;->getYearMonthDayDate(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, " - "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 774
    invoke-virtual {v1, v4}, Lcom/ido/life/module/device/adapter/PayOrderAdapter$Data;->setValidTime(Ljava/lang/String;)V

    .line 778
    move-object v1, v2

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    if-eqz v3, :cond_5

    .line 780
    invoke-static {v5, v2}, Lcom/ido/common/utils/TimeUtil;->shopState(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    move v11, v12

    .line 779
    :cond_3
    invoke-virtual {v3, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_1

    :cond_4
    :goto_0
    if-eqz v3, :cond_5

    .line 782
    invoke-virtual {v3, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 785
    :cond_5
    :goto_1
    iget-object v1, v0, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->TAG:Ljava/lang/String;

    if-eqz v3, :cond_6

    .line 786
    invoke-virtual/range {p4 .. p4}, Landroid/widget/ImageView;->getVisibility()I

    move-result v3

    if-nez v3, :cond_6

    goto :goto_2

    :cond_6
    move v7, v12

    :goto_2
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "validity range. end="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 784
    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 791
    :cond_7
    :goto_3
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;->getExpireType()I

    move-result v4

    if-nez v4, :cond_8

    .line 793
    invoke-static {v10}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v4, 0x7f131ba8

    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 792
    invoke-virtual {v1, v2}, Lcom/ido/life/module/device/adapter/PayOrderAdapter$Data;->setValidTime(Ljava/lang/String;)V

    if-eqz v3, :cond_f

    .line 794
    invoke-virtual {v3, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    goto/16 :goto_7

    .line 796
    :cond_8
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;->getExpireEndTime()Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    if-eqz v4, :cond_c

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_9

    goto :goto_4

    :cond_9
    move-object v4, v2

    check-cast v4, Ljava/lang/CharSequence;

    if-eqz v4, :cond_c

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_a

    goto :goto_4

    :cond_a
    if-eqz v3, :cond_d

    .line 799
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;->getExpireEndTime()Ljava/lang/String;

    move-result-object v4

    .line 798
    invoke-static {v4, v2}, Lcom/ido/common/utils/TimeUtil;->shopState(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_b

    move v11, v12

    .line 797
    :cond_b
    invoke-virtual {v3, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_5

    :cond_c
    :goto_4
    if-eqz v3, :cond_d

    .line 804
    invoke-virtual {v3, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 807
    :cond_d
    :goto_5
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;->getExpireEndTime()Ljava/lang/String;

    move-result-object v4

    .line 808
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ido/life/enums/DateStyleEnum;->getMYearMonthDay2()Ljava/lang/String;

    move-result-object v5

    .line 806
    invoke-static {v4, v5}, Lcom/ido/life/util/DateUtil;->format(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const v4, 0x7f131c9e

    .line 811
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v13

    const-string v4, "getString(...)"

    invoke-static {v13, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v17, 0x4

    const/16 v18, 0x0

    const-string v14, "%s"

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    .line 810
    invoke-virtual {v1, v4}, Lcom/ido/life/module/device/adapter/PayOrderAdapter$Data;->setValidTime(Ljava/lang/String;)V

    .line 813
    iget-object v1, v0, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->TAG:Ljava/lang/String;

    .line 814
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;->getExpireEndTime()Ljava/lang/String;

    move-result-object v4

    if-eqz v3, :cond_e

    invoke-virtual/range {p4 .. p4}, Landroid/widget/ImageView;->getVisibility()I

    move-result v3

    if-nez v3, :cond_e

    goto :goto_6

    :cond_e
    move v7, v12

    :goto_6
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "validity end-only. end="

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 812
    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_f
    :goto_7
    return-void
.end method

.method private final formatPrice(Ljava/lang/Double;)Ljava/lang/String;
    .locals 2

    if-nez p1, :cond_0

    .line 616
    const-string p1, ""

    return-object p1

    .line 618
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/ido/life/module/sport/util/BigDecimalUtil;->formatTwoPlaces(D)Ljava/lang/String;

    move-result-object p1

    const-string v0, "formatTwoPlaces(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method private final getBgHeaderView(Ljava/lang/String;)V
    .locals 5

    .line 547
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0d02f9

    const/4 v3, 0x0

    .line 548
    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const/high16 v2, 0x437a0000    # 250.0f

    .line 549
    invoke-static {v0, v2}, Lcom/ido/life/imgpicker/util/Utils;->dp2px(Landroid/content/Context;F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setMinimumHeight(I)V

    .line 550
    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const-string v3, "null cannot be cast to non-null type android.graphics.drawable.GradientDrawable"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    .line 553
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v4, -0x70252c88

    if-eq v3, v4, :cond_2

    const v4, 0x67eb072

    if-eq v3, v4, :cond_1

    const v4, 0x274e7499

    if-eq v3, v4, :cond_0

    goto :goto_0

    :cond_0
    const-string v3, "CANCELED"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_1
    const-string v3, "FINISHED"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 556
    const-string p1, "#8000C15A"

    .line 820
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    .line 557
    const-string v3, "#0000C15A"

    .line 821
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    goto :goto_1

    .line 553
    :cond_2
    const-string v3, "REFUND"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    .line 568
    :cond_3
    :goto_0
    const-string p1, "#80FFD700"

    .line 824
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    .line 569
    const-string v3, "#00FFD700"

    .line 825
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    goto :goto_1

    .line 562
    :cond_4
    const-string p1, "#809090A5"

    .line 822
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    .line 563
    const-string v3, "#009090A5"

    .line 823
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    .line 573
    :goto_1
    filled-new-array {p1, v3}, [I

    move-result-object p1

    .line 574
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    .line 575
    invoke-virtual {v1}, Landroid/view/View;->getMinimumHeight()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr v2, p1

    const/high16 p1, 0x3f000000    # 0.5f

    invoke-virtual {v0, p1, v2}, Landroid/graphics/drawable/GradientDrawable;->setGradientCenter(FF)V

    .line 576
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 580
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPayDetailRecordBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPayDetailRecordBinding;->layHeaderOrderDetail:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    return-void
.end method

.method private final getFormatTime(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 591
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 595
    const-string v1, "yyyy-MM-dd HH:mm:ss"

    .line 593
    invoke-static {p1, v1}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object p1

    .line 592
    invoke-virtual {v0, p1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 598
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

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

    .line 597
    invoke-static {v0, p1}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private final getMAdapter()Lcom/ido/life/module/device/adapter/PayOrderAdapter;
    .locals 1

    .line 67
    iget-object v0, p0, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->mAdapter$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/adapter/PayOrderAdapter;

    return-object v0
.end method

.method private final initCommonData(Ljava/lang/String;)Ljava/util/List;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/ido/life/module/device/adapter/PayOrderAdapter$Data;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 142
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/List;

    .line 143
    sget-object v4, Lcom/ido/life/module/device/adapter/PayOrderAdapter$Type;->Common:Lcom/ido/life/module/device/adapter/PayOrderAdapter$Type;

    iget v12, v0, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->orderDeviceType:I

    .line 144
    iget-object v3, v0, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/device/presenter/PayOrderRecordPresenter;

    invoke-virtual {v3}, Lcom/ido/life/module/device/presenter/PayOrderRecordPresenter;->isBracelet()Z

    move-result v14

    iget-object v3, v0, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->payOrderGoodsBeans:Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;

    const/16 v18, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;->getGoodImageUrl()Ljava/lang/String;

    move-result-object v3

    move-object v5, v3

    goto :goto_0

    :cond_0
    move-object/from16 v5, v18

    :goto_0
    iget-object v11, v0, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->mOrderPartner:Ljava/lang/String;

    .line 145
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v6, 0x7f070583

    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    float-to-int v3, v3

    int-to-float v13, v3

    .line 143
    new-instance v15, Lcom/ido/life/module/device/adapter/PayOrderAdapter$Data;

    const/16 v16, 0x87c

    const/16 v17, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v19, 0x0

    move-object v3, v15

    move-object/from16 v20, v15

    move-object/from16 v15, v19

    invoke-direct/range {v3 .. v17}, Lcom/ido/life/module/device/adapter/PayOrderAdapter$Data;-><init>(Lcom/ido/life/module/device/adapter/PayOrderAdapter$Type;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IFZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 146
    iget-object v3, v0, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->payOrderPurchaseInfoBean:Lcom/ido/life/bean/MyPayOrder$PayOrderPurchaseInfoBean;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/ido/life/bean/MyPayOrder$PayOrderPurchaseInfoBean;->getPayStatus()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object/from16 v3, v18

    :goto_1
    const-string v4, "REFUND"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v5, 0x0

    if-eqz v3, :cond_4

    .line 148
    invoke-direct {v0, v4}, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->getBgHeaderView(Ljava/lang/String;)V

    .line 149
    invoke-direct {v0, v4}, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->setImgState(Ljava/lang/String;)V

    .line 150
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityPayDetailRecordBinding;

    if-eqz v3, :cond_2

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityPayDetailRecordBinding;->llRefund:Landroid/widget/LinearLayout;

    if-eqz v3, :cond_2

    invoke-virtual {v3, v5}, Landroid/widget/LinearLayout;->setVisibility(I)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 151
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityPayDetailRecordBinding;

    if-eqz v3, :cond_5

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityPayDetailRecordBinding;->tvRefund:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v3, :cond_5

    iget-object v4, v0, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->payOrderPurchaseInfoBean:Lcom/ido/life/bean/MyPayOrder$PayOrderPurchaseInfoBean;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/ido/life/bean/MyPayOrder$PayOrderPurchaseInfoBean;->getRefundTime()Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_3
    move-object/from16 v4, v18

    :goto_2
    invoke-direct {v0, v4}, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->getFormatTime(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v3, v4}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_3

    .line 153
    :cond_4
    iget-object v3, v0, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->myPayOrder:Lcom/ido/life/bean/MyPayOrder;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/ido/life/bean/MyPayOrder;->getOrderStatus()Ljava/lang/String;

    move-result-object v3

    const-string v4, "getOrderStatus(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v3}, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->getBgHeaderView(Ljava/lang/String;)V

    .line 154
    iget-object v3, v0, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->myPayOrder:Lcom/ido/life/bean/MyPayOrder;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/ido/life/bean/MyPayOrder;->getOrderStatus()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v3}, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->setImgState(Ljava/lang/String;)V

    .line 157
    :cond_5
    :goto_3
    iget-object v3, v0, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->payOrderGoodsBeans:Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;->getAppCurrencySymbol()Ljava/lang/String;

    move-result-object v3

    goto :goto_4

    :cond_6
    move-object/from16 v3, v18

    .line 159
    :goto_4
    iget-object v4, v0, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->payOrderGoodsBeans:Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;->getPrice()D

    move-result-wide v8

    goto :goto_5

    :cond_7
    const-wide/16 v8, 0x0

    .line 161
    :goto_5
    iget-object v4, v0, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->payOrderGoodsBeans:Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;->getActualTotalPrice()D

    move-result-wide v10

    goto :goto_6

    :cond_8
    const-wide/16 v10, 0x0

    .line 162
    :goto_6
    iget-object v4, v0, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->myPayOrder:Lcom/ido/life/bean/MyPayOrder;

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Lcom/ido/life/bean/MyPayOrder;->getOrderType()I

    move-result v4

    goto :goto_7

    :cond_9
    move v4, v5

    :goto_7
    move-object/from16 v12, v20

    .line 163
    invoke-virtual {v12, v4}, Lcom/ido/life/module/device/adapter/PayOrderAdapter$Data;->setOrderType(I)V

    const/16 v13, 0x1b

    .line 164
    const-string v15, ""

    const v16, 0x7f130567

    const v17, 0x7f130566

    const-string v5, "\uff1a"

    if-ne v4, v13, :cond_1b

    .line 165
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v13

    check-cast v13, Lcom/ido/life/databinding/ActivityPayDetailRecordBinding;

    if-eqz v13, :cond_a

    iget-object v13, v13, Lcom/ido/life/databinding/ActivityPayDetailRecordBinding;->tvCombinationDiscountTitle:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v13, :cond_a

    const v21, 0x7f130ab4

    .line 166
    invoke-static/range {v21 .. v21}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v14

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    .line 165
    invoke-virtual {v13, v6}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 168
    :cond_a
    iget-object v6, v0, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->payOrderPurchaseInfoBean:Lcom/ido/life/bean/MyPayOrder$PayOrderPurchaseInfoBean;

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Lcom/ido/life/bean/MyPayOrder$PayOrderPurchaseInfoBean;->getAppCurrencySymbol()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_b

    goto :goto_8

    :cond_b
    move-object v15, v6

    goto :goto_9

    :cond_c
    :goto_8
    if-nez v3, :cond_d

    goto :goto_9

    :cond_d
    move-object v15, v3

    .line 169
    :goto_9
    iget-object v6, v0, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->payOrderPurchaseInfoBean:Lcom/ido/life/bean/MyPayOrder$PayOrderPurchaseInfoBean;

    if-eqz v6, :cond_e

    invoke-virtual {v6}, Lcom/ido/life/bean/MyPayOrder$PayOrderPurchaseInfoBean;->getAmount()D

    move-result-wide v6

    goto :goto_a

    :cond_e
    move-wide v6, v8

    .line 170
    :goto_a
    iget-object v13, v0, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->payOrderPurchaseInfoBean:Lcom/ido/life/bean/MyPayOrder$PayOrderPurchaseInfoBean;

    if-eqz v13, :cond_f

    invoke-virtual {v13}, Lcom/ido/life/bean/MyPayOrder$PayOrderPurchaseInfoBean;->getActualAmount()D

    move-result-wide v13

    move-object/from16 v21, v2

    goto :goto_b

    :cond_f
    move-object/from16 v21, v2

    move-wide v13, v10

    :goto_b
    sub-double v1, v6, v13

    move-wide/from16 v24, v10

    const-wide/16 v10, 0x0

    .line 171
    invoke-static {v1, v2, v10, v11}, Lkotlin/ranges/RangesKt;->coerceAtLeast(DD)D

    move-result-wide v1

    .line 173
    iget-object v10, v0, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->TAG:Ljava/lang/String;

    .line 174
    iget-object v11, v0, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->myPayOrder:Lcom/ido/life/bean/MyPayOrder;

    if-eqz v11, :cond_10

    invoke-virtual {v11}, Lcom/ido/life/bean/MyPayOrder;->getOrderNo()Ljava/lang/String;

    move-result-object v11

    move/from16 v22, v4

    goto :goto_c

    :cond_10
    move/from16 v22, v4

    move-object/from16 v11, v18

    :goto_c
    new-instance v4, Ljava/lang/StringBuilder;

    move-object/from16 v23, v3

    const-string v3, "combo pricing. orderNo="

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ", symbol="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ", origin="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ", actual="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v13, v14}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ", discount="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 172
    invoke-static {v10, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 177
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityPayDetailRecordBinding;

    if-eqz v3, :cond_11

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityPayDetailRecordBinding;->ivDialTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v3, :cond_11

    const v4, 0x7f130ab3

    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v10

    check-cast v10, Ljava/lang/CharSequence;

    invoke-virtual {v3, v10}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 178
    :cond_11
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityPayDetailRecordBinding;

    if-eqz v3, :cond_12

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityPayDetailRecordBinding;->ivDialOrderPrice:Lcom/ido/common/view/textview/ThemeColorRedTextView;

    if-eqz v3, :cond_12

    .line 179
    invoke-static/range {v17 .. v17}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    invoke-direct {v0, v10}, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->formatPrice(Ljava/lang/Double;)Ljava/lang/String;

    move-result-object v10

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    .line 178
    invoke-virtual {v3, v4}, Lcom/ido/common/view/textview/ThemeColorRedTextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 180
    :cond_12
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityPayDetailRecordBinding;

    if-eqz v3, :cond_13

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityPayDetailRecordBinding;->orderRmb:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v3, :cond_13

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-direct {v0, v4}, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->formatPrice(Ljava/lang/Double;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v3, v4}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 181
    :cond_13
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityPayDetailRecordBinding;

    if-eqz v3, :cond_14

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityPayDetailRecordBinding;->tvOutOfPocket:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v3, :cond_14

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-direct {v0, v4}, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->formatPrice(Ljava/lang/Double;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v3, v4}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 184
    :cond_14
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityPayDetailRecordBinding;

    if-eqz v3, :cond_15

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityPayDetailRecordBinding;->clCombinationDiscount:Landroid/widget/LinearLayout;

    if-eqz v3, :cond_15

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 185
    :cond_15
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityPayDetailRecordBinding;

    if-eqz v3, :cond_16

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityPayDetailRecordBinding;->tvCombinationDiscountPrice:Lcom/ido/common/view/textview/ThemeColorRedTextView;

    if-eqz v3, :cond_16

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->formatPrice(Ljava/lang/Double;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v3, v1}, Lcom/ido/common/view/textview/ThemeColorRedTextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 186
    :cond_16
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityPayDetailRecordBinding;

    if-eqz v1, :cond_18

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityPayDetailRecordBinding;->tvCombinationDiscountPrice:Lcom/ido/common/view/textview/ThemeColorRedTextView;

    if-eqz v1, :cond_18

    .line 187
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityPayDetailRecordBinding;

    if-eqz v2, :cond_17

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityPayDetailRecordBinding;->ivDialOrderPrice:Lcom/ido/common/view/textview/ThemeColorRedTextView;

    if-eqz v2, :cond_17

    invoke-virtual {v2}, Lcom/ido/common/view/textview/ThemeColorRedTextView;->getCurrentTextColor()I

    move-result v2

    goto :goto_d

    .line 188
    :cond_17
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0600bb

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    .line 186
    :goto_d
    invoke-virtual {v1, v2}, Lcom/ido/common/view/textview/ThemeColorRedTextView;->setTextColor(I)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 191
    :cond_18
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityPayDetailRecordBinding;

    if-eqz v1, :cond_19

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityPayDetailRecordBinding;->clCoupon:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_19

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_e

    :cond_19
    const/16 v2, 0x8

    .line 192
    :goto_e
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityPayDetailRecordBinding;

    if-eqz v1, :cond_1a

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityPayDetailRecordBinding;->clLimitedTimeOffer:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_1a

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1a
    move-object/from16 v4, v23

    goto/16 :goto_16

    :cond_1b
    move-object/from16 v21, v2

    move-object/from16 v23, v3

    move/from16 v22, v4

    move-wide/from16 v24, v10

    .line 194
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityPayDetailRecordBinding;

    if-eqz v1, :cond_1c

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityPayDetailRecordBinding;->clCombinationDiscount:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_1c

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 195
    :cond_1c
    iget-object v1, v0, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->payOrderGoodsBeans:Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;->getGoodName()Ljava/lang/String;

    move-result-object v1

    goto :goto_f

    :cond_1d
    move-object/from16 v1, v18

    :goto_f
    invoke-virtual {v12, v1}, Lcom/ido/life/module/device/adapter/PayOrderAdapter$Data;->setProductTitle(Ljava/lang/String;)V

    .line 196
    iget-object v1, v0, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->payOrderPurchaseInfoBean:Lcom/ido/life/bean/MyPayOrder$PayOrderPurchaseInfoBean;

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Lcom/ido/life/bean/MyPayOrder$PayOrderPurchaseInfoBean;->getDeviceModel()Ljava/lang/String;

    move-result-object v1

    goto :goto_10

    :cond_1e
    move-object/from16 v1, v18

    :goto_10
    invoke-virtual {v12, v1}, Lcom/ido/life/module/device/adapter/PayOrderAdapter$Data;->setProductDesc(Ljava/lang/String;)V

    .line 197
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityPayDetailRecordBinding;

    if-eqz v1, :cond_1f

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityPayDetailRecordBinding;->ivDialOrderPrice:Lcom/ido/common/view/textview/ThemeColorRedTextView;

    if-eqz v1, :cond_1f

    .line 198
    invoke-static/range {v17 .. v17}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 199
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    .line 198
    invoke-direct {v0, v3}, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->formatPrice(Ljava/lang/Double;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    move-object/from16 v4, v23

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    .line 197
    invoke-virtual {v1, v2}, Lcom/ido/common/view/textview/ThemeColorRedTextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_11

    :cond_1f
    move-object/from16 v4, v23

    .line 201
    :goto_11
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityPayDetailRecordBinding;

    if-eqz v1, :cond_20

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityPayDetailRecordBinding;->orderRmb:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v1, :cond_20

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->formatPrice(Ljava/lang/Double;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 202
    :cond_20
    iget-object v1, v0, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->payOrderGoodsBeans:Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;

    if-eqz v1, :cond_21

    invoke-virtual {v1}, Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;->getComponentType()Ljava/lang/String;

    move-result-object v1

    goto :goto_12

    :cond_21
    move-object/from16 v1, v18

    .line 203
    :goto_12
    move-object v2, v1

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2a

    const-string v2, "NONE"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2a

    sub-double v2, v8, v24

    .line 207
    const-string v6, "COMMON_DISCOUNT"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_23

    .line 209
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityPayDetailRecordBinding;

    if-eqz v1, :cond_22

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityPayDetailRecordBinding;->clLimitedTimeOffer:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_22

    const/4 v6, 0x0

    invoke-virtual {v1, v6}, Landroid/widget/LinearLayout;->setVisibility(I)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 210
    :cond_22
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityPayDetailRecordBinding;

    if-eqz v1, :cond_28

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityPayDetailRecordBinding;->tvLimitedTimeOffer:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v1, :cond_28

    .line 211
    invoke-static/range {v16 .. v16}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    .line 212
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->formatPrice(Ljava/lang/Double;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    .line 210
    invoke-static {v6, v2}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_15

    .line 215
    :cond_23
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityPayDetailRecordBinding;

    if-eqz v1, :cond_24

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityPayDetailRecordBinding;->clCoupon:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_24

    const/4 v6, 0x0

    invoke-virtual {v1, v6}, Landroid/widget/LinearLayout;->setVisibility(I)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 216
    :cond_24
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityPayDetailRecordBinding;

    if-eqz v1, :cond_28

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityPayDetailRecordBinding;->tvCouponTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v1, :cond_28

    .line 217
    iget-object v6, v0, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->payOrderGoodsBeans:Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;

    if-eqz v6, :cond_25

    invoke-virtual {v6}, Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;->getComponentName()Ljava/lang/String;

    move-result-object v6

    goto :goto_13

    :cond_25
    move-object/from16 v6, v18

    :goto_13
    iget-object v7, v0, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->payOrderGoodsBeans:Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;

    if-eqz v7, :cond_26

    invoke-virtual {v7}, Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;->getCouponType()Ljava/lang/String;

    move-result-object v7

    goto :goto_14

    :cond_26
    move-object/from16 v7, v18

    :goto_14
    const-string v10, "FREE_USE_COUPON"

    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_27

    .line 218
    invoke-static/range {v16 .. v16}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v7

    .line 219
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->formatPrice(Ljava/lang/Double;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    .line 217
    invoke-static {v7, v2}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    .line 220
    :cond_27
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    .line 216
    invoke-virtual {v1, v2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 222
    :cond_28
    :goto_15
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityPayDetailRecordBinding;

    if-eqz v1, :cond_29

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityPayDetailRecordBinding;->ivDialOrderPrice:Lcom/ido/common/view/textview/ThemeColorRedTextView;

    if-eqz v1, :cond_29

    .line 223
    invoke-static/range {v17 .. v17}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 224
    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    .line 223
    invoke-direct {v0, v3}, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->formatPrice(Ljava/lang/Double;)Ljava/lang/String;

    move-result-object v3

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    .line 222
    invoke-virtual {v1, v2}, Lcom/ido/common/view/textview/ThemeColorRedTextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 226
    :cond_29
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityPayDetailRecordBinding;

    if-eqz v1, :cond_2b

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityPayDetailRecordBinding;->tvOutOfPocket:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v1, :cond_2b

    .line 227
    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->formatPrice(Ljava/lang/Double;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    .line 226
    invoke-virtual {v1, v2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_16

    .line 229
    :cond_2a
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityPayDetailRecordBinding;

    if-eqz v1, :cond_2b

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityPayDetailRecordBinding;->tvOutOfPocket:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v1, :cond_2b

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->formatPrice(Ljava/lang/Double;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 232
    :cond_2b
    :goto_16
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityPayDetailRecordBinding;

    if-eqz v1, :cond_2d

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityPayDetailRecordBinding;->orderNoTv:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v1, :cond_2d

    iget-object v2, v0, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->payOrderPurchaseInfoBean:Lcom/ido/life/bean/MyPayOrder$PayOrderPurchaseInfoBean;

    if-eqz v2, :cond_2c

    invoke-virtual {v2}, Lcom/ido/life/bean/MyPayOrder$PayOrderPurchaseInfoBean;->getOrderNo()Ljava/lang/String;

    move-result-object v2

    goto :goto_17

    :cond_2c
    move-object/from16 v2, v18

    :goto_17
    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 233
    :cond_2d
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityPayDetailRecordBinding;

    if-eqz v1, :cond_2f

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityPayDetailRecordBinding;->orderTime:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v1, :cond_2f

    iget-object v2, v0, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->payOrderPurchaseInfoBean:Lcom/ido/life/bean/MyPayOrder$PayOrderPurchaseInfoBean;

    if-eqz v2, :cond_2e

    invoke-virtual {v2}, Lcom/ido/life/bean/MyPayOrder$PayOrderPurchaseInfoBean;->getCreatedAt()Ljava/lang/String;

    move-result-object v2

    goto :goto_18

    :cond_2e
    move-object/from16 v2, v18

    :goto_18
    invoke-direct {v0, v2}, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->getFormatTime(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_2f
    const/16 v1, 0x17

    const/16 v2, 0x13

    const/16 v3, 0xe

    const/4 v5, 0x1

    move/from16 v6, v22

    if-eq v6, v5, :cond_3a

    const/4 v7, 0x2

    if-eq v6, v7, :cond_39

    if-eq v6, v3, :cond_38

    const/16 v7, 0x11

    if-eq v6, v7, :cond_37

    if-eq v6, v2, :cond_36

    if-eq v6, v1, :cond_35

    packed-switch v6, :pswitch_data_0

    packed-switch v6, :pswitch_data_1

    .line 277
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v7

    check-cast v7, Lcom/ido/life/databinding/ActivityPayDetailRecordBinding;

    if-eqz v7, :cond_30

    iget-object v7, v7, Lcom/ido/life/databinding/ActivityPayDetailRecordBinding;->ivDialTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v7, :cond_30

    const v10, 0x7f131c42

    invoke-static {v10}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v10

    check-cast v10, Ljava/lang/CharSequence;

    invoke-virtual {v7, v10}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 278
    :cond_30
    iget-object v7, v0, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->myPayOrder:Lcom/ido/life/bean/MyPayOrder;

    if-eqz v7, :cond_31

    invoke-virtual {v7}, Lcom/ido/life/bean/MyPayOrder;->getOrderType()I

    move-result v7

    const/4 v10, 0x3

    if-ne v7, v10, :cond_31

    goto :goto_19

    :cond_31
    iget-object v7, v0, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->mOrderPartner:Ljava/lang/String;

    check-cast v7, Ljava/lang/CharSequence;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_32

    const v7, 0x7f131c38

    .line 280
    invoke-static {v7}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v7

    iget-object v10, v0, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->mOrderPartner:Ljava/lang/String;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 279
    invoke-virtual {v12, v7}, Lcom/ido/life/module/device/adapter/PayOrderAdapter$Data;->setProductDesc(Ljava/lang/String;)V

    :cond_32
    :goto_19
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_1a

    .line 269
    :pswitch_0
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v7

    check-cast v7, Lcom/ido/life/databinding/ActivityPayDetailRecordBinding;

    if-eqz v7, :cond_3b

    iget-object v7, v7, Lcom/ido/life/databinding/ActivityPayDetailRecordBinding;->ivDialTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v7, :cond_3b

    const v10, 0x7f130b08

    invoke-static {v10}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v10

    check-cast v10, Ljava/lang/CharSequence;

    invoke-virtual {v7, v10}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_1a

    .line 273
    :pswitch_1
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v7

    check-cast v7, Lcom/ido/life/databinding/ActivityPayDetailRecordBinding;

    if-eqz v7, :cond_3b

    iget-object v7, v7, Lcom/ido/life/databinding/ActivityPayDetailRecordBinding;->ivDialTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v7, :cond_3b

    const v10, 0x7f130b09

    invoke-static {v10}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v10

    check-cast v10, Ljava/lang/CharSequence;

    invoke-virtual {v7, v10}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_1a

    .line 263
    :pswitch_2
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v7

    check-cast v7, Lcom/ido/life/databinding/ActivityPayDetailRecordBinding;

    if-eqz v7, :cond_33

    iget-object v7, v7, Lcom/ido/life/databinding/ActivityPayDetailRecordBinding;->ivDialTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v7, :cond_33

    const v10, 0x7f130ab3

    invoke-static {v10}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v10

    check-cast v10, Ljava/lang/CharSequence;

    invoke-virtual {v7, v10}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 264
    :cond_33
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v7

    check-cast v7, Lcom/ido/life/databinding/ActivityPayDetailRecordBinding;

    const v10, 0x7f060313

    if-eqz v7, :cond_34

    iget-object v7, v7, Lcom/ido/life/databinding/ActivityPayDetailRecordBinding;->ivDialOrderPrice:Lcom/ido/common/view/textview/ThemeColorRedTextView;

    if-eqz v7, :cond_34

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11, v10}, Landroid/content/res/Resources;->getColor(I)I

    move-result v11

    invoke-virtual {v7, v11}, Lcom/ido/common/view/textview/ThemeColorRedTextView;->setTextColor(I)V

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 265
    :cond_34
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v7

    check-cast v7, Lcom/ido/life/databinding/ActivityPayDetailRecordBinding;

    if-eqz v7, :cond_3b

    iget-object v7, v7, Lcom/ido/life/databinding/ActivityPayDetailRecordBinding;->tvCombinationDiscountPrice:Lcom/ido/common/view/textview/ThemeColorRedTextView;

    if-eqz v7, :cond_3b

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11, v10}, Landroid/content/res/Resources;->getColor(I)I

    move-result v10

    invoke-virtual {v7, v10}, Lcom/ido/common/view/textview/ThemeColorRedTextView;->setTextColor(I)V

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_1a

    .line 246
    :pswitch_3
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v7

    check-cast v7, Lcom/ido/life/databinding/ActivityPayDetailRecordBinding;

    if-eqz v7, :cond_3b

    iget-object v7, v7, Lcom/ido/life/databinding/ActivityPayDetailRecordBinding;->ivDialTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v7, :cond_3b

    const v10, 0x7f131120

    invoke-static {v10}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v10

    check-cast v10, Ljava/lang/CharSequence;

    invoke-virtual {v7, v10}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_1a

    .line 242
    :pswitch_4
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v7

    check-cast v7, Lcom/ido/life/databinding/ActivityPayDetailRecordBinding;

    if-eqz v7, :cond_3b

    iget-object v7, v7, Lcom/ido/life/databinding/ActivityPayDetailRecordBinding;->ivDialTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v7, :cond_3b

    const v10, 0x7f131d7a

    invoke-static {v10}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v10

    check-cast v10, Ljava/lang/CharSequence;

    invoke-virtual {v7, v10}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_1a

    .line 256
    :cond_35
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v7

    check-cast v7, Lcom/ido/life/databinding/ActivityPayDetailRecordBinding;

    if-eqz v7, :cond_3b

    iget-object v7, v7, Lcom/ido/life/databinding/ActivityPayDetailRecordBinding;->ivDialTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v7, :cond_3b

    const v10, 0x7f1303bf

    .line 258
    invoke-static {v10}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v10

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v10

    const v11, 0x7f1309a7

    .line 256
    invoke-static {v11, v10}, Lcom/ido/common/utils/ResourceUtil;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    check-cast v10, Ljava/lang/CharSequence;

    invoke-virtual {v7, v10}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_1a

    .line 250
    :cond_36
    :pswitch_5
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v7

    check-cast v7, Lcom/ido/life/databinding/ActivityPayDetailRecordBinding;

    if-eqz v7, :cond_3b

    iget-object v7, v7, Lcom/ido/life/databinding/ActivityPayDetailRecordBinding;->ivDialTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v7, :cond_3b

    const v10, 0x7f131d31

    invoke-static {v10}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v10

    check-cast v10, Ljava/lang/CharSequence;

    invoke-virtual {v7, v10}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1a

    .line 254
    :cond_37
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v7

    check-cast v7, Lcom/ido/life/databinding/ActivityPayDetailRecordBinding;

    if-eqz v7, :cond_3b

    iget-object v7, v7, Lcom/ido/life/databinding/ActivityPayDetailRecordBinding;->ivDialTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v7, :cond_3b

    const v10, 0x7f131b23

    invoke-static {v10}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v10

    check-cast v10, Ljava/lang/CharSequence;

    invoke-virtual {v7, v10}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1a

    .line 253
    :cond_38
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v7

    check-cast v7, Lcom/ido/life/databinding/ActivityPayDetailRecordBinding;

    if-eqz v7, :cond_3b

    iget-object v7, v7, Lcom/ido/life/databinding/ActivityPayDetailRecordBinding;->ivDialTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v7, :cond_3b

    const v10, 0x7f13072a

    invoke-static {v10}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v10

    check-cast v10, Ljava/lang/CharSequence;

    invoke-virtual {v7, v10}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1a

    .line 238
    :cond_39
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v7

    check-cast v7, Lcom/ido/life/databinding/ActivityPayDetailRecordBinding;

    if-eqz v7, :cond_3b

    iget-object v7, v7, Lcom/ido/life/databinding/ActivityPayDetailRecordBinding;->ivDialTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v7, :cond_3b

    const v10, 0x7f131c41

    invoke-static {v10}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v10

    check-cast v10, Ljava/lang/CharSequence;

    invoke-virtual {v7, v10}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1a

    .line 236
    :cond_3a
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v7

    check-cast v7, Lcom/ido/life/databinding/ActivityPayDetailRecordBinding;

    if-eqz v7, :cond_3b

    iget-object v7, v7, Lcom/ido/life/databinding/ActivityPayDetailRecordBinding;->ivDialTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v7, :cond_3b

    const v10, 0x7f130e4f

    invoke-static {v10}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v10

    check-cast v10, Ljava/lang/CharSequence;

    invoke-virtual {v7, v10}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_3b
    :goto_1a
    if-eq v6, v5, :cond_4b

    if-eq v6, v3, :cond_4b

    if-eq v6, v2, :cond_49

    if-eq v6, v1, :cond_45

    const v1, 0x7f100352

    const v2, 0x7f131d43

    const v3, 0x7f10049e

    const v7, 0x7f131d44

    packed-switch v6, :pswitch_data_2

    packed-switch v6, :pswitch_data_3

    .line 374
    iget-object v1, v0, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->payOrderGoodsBeans:Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;

    if-eqz v1, :cond_3c

    .line 377
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;->getExpireType()I

    move-result v1

    .line 378
    iget-object v2, v0, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->payOrderGoodsBeans:Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;->getExpireEndTime()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v6, p1

    .line 375
    invoke-direct {v0, v12, v1, v2, v6}, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->setValidity(Lcom/ido/life/module/device/adapter/PayOrderAdapter$Data;ILjava/lang/String;Ljava/lang/String;)V

    .line 381
    iget-object v1, v0, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->payOrderGoodsBeans:Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;->getGoodImageUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v1}, Lcom/ido/life/module/device/adapter/PayOrderAdapter$Data;->setDialUrl(Ljava/lang/String;)V

    :cond_3c
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    move-object/from16 v10, v21

    goto/16 :goto_20

    :pswitch_6
    move-object/from16 v6, p1

    .line 355
    iget-object v1, v0, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->payOrderGoodsList:Ljava/util/List;

    if-nez v1, :cond_3d

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    .line 357
    :cond_3d
    iget-object v2, v0, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->TAG:Ljava/lang/String;

    .line 358
    iget-object v3, v0, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->myPayOrder:Lcom/ido/life/bean/MyPayOrder;

    if-eqz v3, :cond_3e

    invoke-virtual {v3}, Lcom/ido/life/bean/MyPayOrder;->getOrderNo()Ljava/lang/String;

    move-result-object v18

    :cond_3e
    move-object/from16 v3, v18

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "bind combo goods. orderNo="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v7, ", goodsSize="

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 356
    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 360
    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v5

    if-eqz v2, :cond_3f

    .line 361
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;

    .line 362
    invoke-virtual {v12}, Lcom/ido/life/module/device/adapter/PayOrderAdapter$Data;->copy()Lcom/ido/life/module/device/adapter/PayOrderAdapter$Data;

    move-result-object v3

    .line 363
    invoke-direct {v0, v2, v3, v6}, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->initCommonProductData(Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;Lcom/ido/life/module/device/adapter/PayOrderAdapter$Data;Ljava/lang/String;)V

    move-object/from16 v10, v21

    .line 368
    invoke-interface {v10, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_3f
    move-object/from16 v10, v21

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_20

    :pswitch_7
    move-object/from16 v6, p1

    move-object/from16 v10, v21

    .line 309
    iget-object v11, v0, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->myPayOrder:Lcom/ido/life/bean/MyPayOrder;

    const/16 v13, 0x19

    if-eqz v11, :cond_43

    invoke-virtual {v11}, Lcom/ido/life/bean/MyPayOrder;->isInIntroOfferPeriod()Z

    move-result v11

    if-ne v11, v5, :cond_43

    .line 311
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v5

    check-cast v5, Lcom/ido/life/databinding/ActivityPayDetailRecordBinding;

    if-eqz v5, :cond_40

    iget-object v5, v5, Lcom/ido/life/databinding/ActivityPayDetailRecordBinding;->clLimitedTimeOffer:Landroid/widget/LinearLayout;

    if-eqz v5, :cond_40

    const/4 v11, 0x0

    invoke-virtual {v5, v11}, Landroid/widget/LinearLayout;->setVisibility(I)V

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_40
    sub-double v8, v8, v24

    .line 314
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v5

    check-cast v5, Lcom/ido/life/databinding/ActivityPayDetailRecordBinding;

    if-eqz v5, :cond_42

    iget-object v5, v5, Lcom/ido/life/databinding/ActivityPayDetailRecordBinding;->tvLimitedTitle:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v5, :cond_42

    iget-object v11, v0, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->myPayOrder:Lcom/ido/life/bean/MyPayOrder;

    if-eqz v11, :cond_41

    invoke-virtual {v11}, Lcom/ido/life/bean/MyPayOrder;->getOrderType()I

    move-result v11

    if-ne v11, v13, :cond_41

    const v11, 0x7f1309bc

    goto :goto_1c

    :cond_41
    const v11, 0x7f1309bd

    .line 315
    :goto_1c
    invoke-static {v11}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v11

    check-cast v11, Ljava/lang/CharSequence;

    .line 314
    invoke-virtual {v5, v11}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 318
    :cond_42
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v5

    check-cast v5, Lcom/ido/life/databinding/ActivityPayDetailRecordBinding;

    if-eqz v5, :cond_43

    iget-object v5, v5, Lcom/ido/life/databinding/ActivityPayDetailRecordBinding;->tvLimitedTimeOffer:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v5, :cond_43

    .line 319
    invoke-static/range {v16 .. v16}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 320
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-direct {v0, v8}, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->formatPrice(Ljava/lang/Double;)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    .line 318
    invoke-static {v11, v4}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v5, v4}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 323
    :cond_43
    iget-object v4, v0, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->myPayOrder:Lcom/ido/life/bean/MyPayOrder;

    if-eqz v4, :cond_44

    invoke-virtual {v4}, Lcom/ido/life/bean/MyPayOrder;->getOrderType()I

    move-result v4

    if-ne v4, v13, :cond_44

    .line 325
    invoke-static {v7}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 324
    invoke-virtual {v12, v1}, Lcom/ido/life/module/device/adapter/PayOrderAdapter$Data;->setProductTitle(Ljava/lang/String;)V

    .line 326
    invoke-virtual {v12, v3}, Lcom/ido/life/module/device/adapter/PayOrderAdapter$Data;->setDialRes(I)V

    goto :goto_1d

    .line 328
    :cond_44
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v2}, Lcom/ido/life/module/device/adapter/PayOrderAdapter$Data;->setProductTitle(Ljava/lang/String;)V

    .line 329
    invoke-virtual {v12, v1}, Lcom/ido/life/module/device/adapter/PayOrderAdapter$Data;->setDialRes(I)V

    .line 331
    :goto_1d
    sget-object v1, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->Companion:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;->getInstance()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->getMemberMaturityTime()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v12, v1, v6}, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->setMemberCardValidity(Lcom/ido/life/module/device/adapter/PayOrderAdapter$Data;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_20

    :pswitch_8
    move-object/from16 v6, p1

    move-object/from16 v10, v21

    .line 303
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v2}, Lcom/ido/life/module/device/adapter/PayOrderAdapter$Data;->setProductTitle(Ljava/lang/String;)V

    .line 304
    sget-object v2, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->Companion:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;

    invoke-virtual {v2}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;->getInstance()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->getMemberMaturityTime()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v12, v2, v6}, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->setMemberCardValidity(Lcom/ido/life/module/device/adapter/PayOrderAdapter$Data;Ljava/lang/String;Ljava/lang/String;)V

    .line 305
    invoke-virtual {v12, v1}, Lcom/ido/life/module/device/adapter/PayOrderAdapter$Data;->setDialRes(I)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_20

    :pswitch_9
    move-object/from16 v6, p1

    move-object/from16 v10, v21

    .line 297
    sget-object v1, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->Companion:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;->getInstance()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->getMemberMaturityTime()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v12, v1, v6}, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->setMemberCardValidity(Lcom/ido/life/module/device/adapter/PayOrderAdapter$Data;Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x7f131d45

    .line 298
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v1}, Lcom/ido/life/module/device/adapter/PayOrderAdapter$Data;->setProductTitle(Ljava/lang/String;)V

    const v1, 0x7f10052a

    .line 299
    invoke-virtual {v12, v1}, Lcom/ido/life/module/device/adapter/PayOrderAdapter$Data;->setDialRes(I)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_20

    :pswitch_a
    move-object/from16 v6, p1

    move-object/from16 v10, v21

    .line 291
    sget-object v1, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->Companion:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;->getInstance()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->getMemberMaturityTime()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v12, v1, v6}, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->setMemberCardValidity(Lcom/ido/life/module/device/adapter/PayOrderAdapter$Data;Ljava/lang/String;Ljava/lang/String;)V

    .line 292
    invoke-static {v7}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v1}, Lcom/ido/life/module/device/adapter/PayOrderAdapter$Data;->setProductTitle(Ljava/lang/String;)V

    .line 293
    invoke-virtual {v12, v3}, Lcom/ido/life/module/device/adapter/PayOrderAdapter$Data;->setDialRes(I)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_20

    :pswitch_b
    move-object/from16 v10, v21

    const v1, 0x7f131d42

    .line 286
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v1}, Lcom/ido/life/module/device/adapter/PayOrderAdapter$Data;->setProductTitle(Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_20

    :cond_45
    move-object/from16 v6, p1

    move-object/from16 v10, v21

    .line 339
    iget-object v1, v0, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->payOrderGoodsBeans:Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;

    if-eqz v1, :cond_48

    .line 342
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;->getExpireType()I

    move-result v1

    .line 343
    iget-object v2, v0, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->payOrderGoodsBeans:Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;->getExpireEndTime()Ljava/lang/String;

    move-result-object v2

    .line 340
    invoke-direct {v0, v12, v1, v2, v6}, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->setValidity(Lcom/ido/life/module/device/adapter/PayOrderAdapter$Data;ILjava/lang/String;Ljava/lang/String;)V

    .line 346
    iget-object v1, v0, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->payOrderGoodsBeans:Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;->getGoodImageUrl()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_47

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_46

    goto :goto_1e

    .line 347
    :cond_46
    iget-object v1, v0, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->payOrderGoodsBeans:Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;->getGoodImageUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v1}, Lcom/ido/life/module/device/adapter/PayOrderAdapter$Data;->setDialUrl(Ljava/lang/String;)V

    goto :goto_1f

    :cond_47
    :goto_1e
    const v1, 0x7f100006

    .line 349
    invoke-virtual {v12, v1}, Lcom/ido/life/module/device/adapter/PayOrderAdapter$Data;->setDialRes(I)V

    :cond_48
    :goto_1f
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_20

    :cond_49
    move-object/from16 v10, v21

    .line 335
    iget-object v1, v0, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->payOrderGoodsBeans:Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;

    if-eqz v1, :cond_4a

    invoke-virtual {v1}, Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;->getGoodImageUrl()Ljava/lang/String;

    move-result-object v18

    :cond_4a
    move-object/from16 v1, v18

    invoke-virtual {v12, v1}, Lcom/ido/life/module/device/adapter/PayOrderAdapter$Data;->setDialUrl(Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_20

    :cond_4b
    move-object/from16 v10, v21

    .line 386
    iget-object v1, v0, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->payOrderGoodsBeans:Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;

    if-eqz v1, :cond_4c

    invoke-virtual {v1}, Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;->getGoodImageUrl()Ljava/lang/String;

    move-result-object v18

    :cond_4c
    move-object/from16 v1, v18

    invoke-virtual {v12, v1}, Lcom/ido/life/module/device/adapter/PayOrderAdapter$Data;->setDialUrl(Ljava/lang/String;)V

    .line 388
    :goto_20
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4d

    .line 389
    invoke-interface {v10, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4d
    return-object v10

    nop

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_4
        :pswitch_3
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x19
        :pswitch_5
        :pswitch_5
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x9
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x19
        :pswitch_7
        :pswitch_7
        :pswitch_6
    .end packed-switch
.end method

.method private final initCommonProductData(Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;Lcom/ido/life/module/device/adapter/PayOrderAdapter$Data;Ljava/lang/String;)V
    .locals 1

    .line 400
    invoke-virtual {p1}, Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;->getGoodName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/ido/life/module/device/adapter/PayOrderAdapter$Data;->setProductTitle(Ljava/lang/String;)V

    .line 405
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPayDetailRecordBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPayDetailRecordBinding;->integralDetailsItemIv:Landroid/widget/ImageView;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 401
    :goto_0
    invoke-direct {p0, p2, p1, p3, v0}, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->bindGoodsValidityAndExpired(Lcom/ido/life/module/device/adapter/PayOrderAdapter$Data;Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;Ljava/lang/String;Landroid/widget/ImageView;)V

    .line 407
    invoke-virtual {p1}, Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;->getGoodImageUrl()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/ido/life/module/device/adapter/PayOrderAdapter$Data;->setDialUrl(Ljava/lang/String;)V

    return-void
.end method

.method private static final initData$lambda$0(Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;Landroid/view/View;)V
    .locals 0

    .line 104
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->finish()V

    return-void
.end method

.method private static final initData$lambda$1(Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;Landroid/view/View;)V
    .locals 2

    .line 108
    sget-object p1, Lcom/ido/life/module/home/aiservice/AIServiceActivity;->Companion:Lcom/ido/life/module/home/aiservice/AIServiceActivity$Companion;

    .line 109
    check-cast p0, Landroid/app/Activity;

    .line 110
    invoke-static {}, Lcom/ido/life/constants/LanguageCodeHelper;->getAIServiceUrl()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getAIServiceUrl(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    invoke-virtual {p1, p0, v0}, Lcom/ido/life/module/home/aiservice/AIServiceActivity$Companion;->startActivity(Landroid/app/Activity;Ljava/lang/String;)V

    return-void
.end method

.method private static final initData$lambda$2(Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;Landroid/view/View;)V
    .locals 1

    .line 134
    const-string p1, "clipboard"

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type android.content.ClipboardManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/content/ClipboardManager;

    .line 135
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityPayDetailRecordBinding;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/ido/life/databinding/ActivityPayDetailRecordBinding;->orderNoTv:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    invoke-virtual {p1, p0}, Landroid/content/ClipboardManager;->setText(Ljava/lang/CharSequence;)V

    const p0, 0x7f131b36

    .line 136
    invoke-static {p0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    invoke-static {p0}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    return-void
.end method

.method private final initIntegralData(Ljava/lang/String;)Lcom/ido/life/module/device/adapter/PayOrderAdapter$Data;
    .locals 18

    move-object/from16 v0, p0

    .line 411
    sget-object v2, Lcom/ido/life/module/device/adapter/PayOrderAdapter$Type;->Integral:Lcom/ido/life/module/device/adapter/PayOrderAdapter$Type;

    iget v10, v0, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->orderDeviceType:I

    iget-object v1, v0, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/presenter/PayOrderRecordPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/device/presenter/PayOrderRecordPresenter;->isBracelet()Z

    move-result v12

    .line 412
    iget-object v9, v0, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->mOrderPartner:Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f070583

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    float-to-int v1, v1

    int-to-float v11, v1

    .line 411
    new-instance v15, Lcom/ido/life/module/device/adapter/PayOrderAdapter$Data;

    const/16 v14, 0x87e

    const/16 v16, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v13, 0x0

    move-object v1, v15

    move-object/from16 v17, v15

    move-object/from16 v15, v16

    invoke-direct/range {v1 .. v15}, Lcom/ido/life/module/device/adapter/PayOrderAdapter$Data;-><init>(Lcom/ido/life/module/device/adapter/PayOrderAdapter$Type;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IFZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 413
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "pay_type"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 414
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "price"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    move-object v5, v2

    .line 415
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "good_id"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 416
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const-string v4, "good_name"

    invoke-virtual {v3, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 417
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    const-string v6, "image_url"

    invoke-virtual {v4, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 418
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->getIntent()Landroid/content/Intent;

    move-result-object v6

    const-string v7, "integral_sport"

    invoke-virtual {v6, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 419
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->getIntent()Landroid/content/Intent;

    move-result-object v7

    const-string v8, "good_time"

    invoke-virtual {v7, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 420
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->getIntent()Landroid/content/Intent;

    move-result-object v8

    const-string v9, "exchange_time"

    invoke-virtual {v8, v9}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 421
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->getIntent()Landroid/content/Intent;

    move-result-object v9

    const-string v10, "validity"

    const/4 v11, 0x0

    invoke-virtual {v9, v10, v11}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v9

    .line 422
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v10

    check-cast v10, Lcom/ido/life/databinding/ActivityPayDetailRecordBinding;

    if-eqz v10, :cond_1

    iget-object v10, v10, Lcom/ido/life/databinding/ActivityPayDetailRecordBinding;->ivDialTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v10, :cond_1

    invoke-direct {v0, v8}, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->getFormatTime(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    check-cast v11, Ljava/lang/CharSequence;

    invoke-virtual {v10, v11}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 423
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v10

    check-cast v10, Lcom/ido/life/databinding/ActivityPayDetailRecordBinding;

    if-eqz v10, :cond_2

    iget-object v10, v10, Lcom/ido/life/databinding/ActivityPayDetailRecordBinding;->orderTime:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v10, :cond_2

    invoke-direct {v0, v8}, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->getFormatTime(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    check-cast v8, Ljava/lang/CharSequence;

    invoke-virtual {v10, v8}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 424
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v8

    check-cast v8, Lcom/ido/life/databinding/ActivityPayDetailRecordBinding;

    if-eqz v8, :cond_3

    iget-object v8, v8, Lcom/ido/life/databinding/ActivityPayDetailRecordBinding;->clOutOfPocket:Landroid/widget/LinearLayout;

    if-eqz v8, :cond_3

    check-cast v8, Landroid/view/View;

    invoke-static {v8}, Lcom/ido/life/util/ExtUtilsKt;->gone(Landroid/view/View;)V

    :cond_3
    move-object/from16 v8, p1

    move-object/from16 v10, v17

    .line 425
    invoke-direct {v0, v10, v9, v7, v8}, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->setValidity(Lcom/ido/life/module/device/adapter/PayOrderAdapter$Data;ILjava/lang/String;Ljava/lang/String;)V

    .line 426
    invoke-virtual {v10, v3}, Lcom/ido/life/module/device/adapter/PayOrderAdapter$Data;->setProductTitle(Ljava/lang/String;)V

    .line 427
    invoke-virtual {v10, v1}, Lcom/ido/life/module/device/adapter/PayOrderAdapter$Data;->setPayType(Ljava/lang/String;)V

    .line 428
    const-string v3, "OTA_FACE"

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    const-string v3, "APPLET"

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_0

    .line 432
    :cond_4
    invoke-virtual {v10, v4}, Lcom/ido/life/module/device/adapter/PayOrderAdapter$Data;->setDialUrl(Ljava/lang/String;)V

    goto :goto_2

    .line 429
    :cond_5
    :goto_0
    iget-object v3, v0, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->payOrderGoodsBeans:Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;->getGoodImageUrl()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_6
    const/4 v3, 0x0

    :goto_1
    invoke-virtual {v10, v3}, Lcom/ido/life/module/device/adapter/PayOrderAdapter$Data;->setDialUrl(Ljava/lang/String;)V

    .line 434
    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityPayDetailRecordBinding;

    if-eqz v3, :cond_7

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityPayDetailRecordBinding;->tv5:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v3, :cond_7

    const v4, 0x7f131c3b

    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v3, v4}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 435
    :cond_7
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityPayDetailRecordBinding;

    if-eqz v3, :cond_8

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityPayDetailRecordBinding;->orderRmb:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v3, :cond_8

    move-object v4, v5

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v3, v4}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 436
    :cond_8
    invoke-direct {v0, v1}, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->setTitleName(Ljava/lang/String;)V

    .line 437
    const-string v1, "FINISHED"

    invoke-direct {v0, v1}, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->getBgHeaderView(Ljava/lang/String;)V

    .line 438
    invoke-direct {v0, v1}, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->setImgState(Ljava/lang/String;)V

    .line 439
    move-object v1, v6

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_9

    const v1, 0x7f131c38

    .line 440
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1}, Lcom/ido/life/module/device/adapter/PayOrderAdapter$Data;->setProductDesc(Ljava/lang/String;)V

    .line 442
    :cond_9
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityPayDetailRecordBinding;

    if-eqz v1, :cond_a

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityPayDetailRecordBinding;->ivDialOrderPrice:Lcom/ido/common/view/textview/ThemeColorRedTextView;

    if-eqz v1, :cond_a

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f060313

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/ido/common/view/textview/ThemeColorRedTextView;->setTextColor(I)V

    .line 443
    :cond_a
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityPayDetailRecordBinding;

    if-eqz v1, :cond_b

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityPayDetailRecordBinding;->ivDialOrderPrice:Lcom/ido/common/view/textview/ThemeColorRedTextView;

    if-eqz v1, :cond_b

    const v3, 0x7f131c39

    .line 444
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f131c2a

    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x4

    const/4 v8, 0x0

    .line 446
    const-string v4, "%s"

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    .line 443
    invoke-virtual {v1, v3}, Lcom/ido/common/view/textview/ThemeColorRedTextView;->setText(Ljava/lang/CharSequence;)V

    .line 450
    :cond_b
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityPayDetailRecordBinding;

    if-eqz v1, :cond_c

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityPayDetailRecordBinding;->orderNoTv:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v1, :cond_c

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 451
    :cond_c
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityPayDetailRecordBinding;

    if-eqz v1, :cond_d

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityPayDetailRecordBinding;->orderCopy:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v1, :cond_d

    new-instance v2, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity$$ExternalSyntheticLambda3;

    invoke-direct {v2, v0}, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;)V

    invoke-virtual {v1, v2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_d
    return-object v10
.end method

.method private static final initIntegralData$lambda$0(Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;Landroid/view/View;)V
    .locals 1

    .line 453
    const-string p1, "clipboard"

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type android.content.ClipboardManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/content/ClipboardManager;

    .line 454
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityPayDetailRecordBinding;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/ido/life/databinding/ActivityPayDetailRecordBinding;->orderNoTv:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    invoke-virtual {p1, p0}, Landroid/content/ClipboardManager;->setText(Ljava/lang/CharSequence;)V

    const p0, 0x7f131b36

    .line 455
    invoke-static {p0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    invoke-static {p0}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    return-void
.end method

.method private static final mAdapter_delegate$lambda$0(Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;)Lcom/ido/life/module/device/adapter/PayOrderAdapter;
    .locals 1

    .line 68
    new-instance v0, Lcom/ido/life/module/device/adapter/PayOrderAdapter;

    iget-object p0, p0, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->mDataList:Ljava/util/List;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/adapter/PayOrderAdapter;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method private final setImgState(Ljava/lang/String;)V
    .locals 4

    .line 461
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, -0x70252c88

    const/4 v2, 0x0

    const-string v3, "REFUND"

    if-eq v0, v1, :cond_4

    const v1, 0x67eb072

    if-eq v0, v1, :cond_1

    const v1, 0x274e7499

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "CANCELED"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_1
    const-string v0, "FINISHED"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 464
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityPayDetailRecordBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityPayDetailRecordBinding;->clRmb:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 465
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityPayDetailRecordBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityPayDetailRecordBinding;->orderStateIv:Landroid/widget/ImageView;

    if-eqz p1, :cond_3

    const v0, 0x7f100500

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 466
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityPayDetailRecordBinding;

    if-eqz p1, :cond_d

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityPayDetailRecordBinding;->orderStateTv:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_d

    const v0, 0x7f131851

    .line 467
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    .line 466
    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    .line 461
    :cond_4
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    .line 482
    :cond_5
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityPayDetailRecordBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityPayDetailRecordBinding;->clRmb:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz p1, :cond_6

    invoke-virtual {p1, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 483
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityPayDetailRecordBinding;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityPayDetailRecordBinding;->orderStateIv:Landroid/widget/ImageView;

    if-eqz p1, :cond_7

    const v0, 0x7f100507

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 484
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityPayDetailRecordBinding;

    if-eqz p1, :cond_d

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityPayDetailRecordBinding;->orderStateTv:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_d

    const v0, 0x7f131b2c

    .line 485
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    .line 484
    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 472
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPayDetailRecordBinding;

    const/16 v1, 0x8

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPayDetailRecordBinding;->tv4:Lcom/ido/common/view/textview/ThemeColorLineView;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorLineView;->setVisibility(I)V

    .line 473
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPayDetailRecordBinding;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPayDetailRecordBinding;->clRmb:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 474
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPayDetailRecordBinding;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPayDetailRecordBinding;->orderStateIv:Landroid/widget/ImageView;

    if-eqz v0, :cond_b

    const v1, 0x7f10090d

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 475
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPayDetailRecordBinding;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPayDetailRecordBinding;->orderStateTv:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_d

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_c

    const p1, 0x7f130a25

    .line 476
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    goto :goto_1

    :cond_c
    const p1, 0x7f1313d1

    .line 477
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    .line 475
    :goto_1
    invoke-virtual {v0, p1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_d
    :goto_2
    return-void
.end method

.method private final setTitleName(Ljava/lang/String;)V
    .locals 1

    .line 491
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 493
    const-string v0, "THEME"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityPayDetailRecordBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityPayDetailRecordBinding;->ivDialTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_1

    const v0, 0x7f131c41

    .line 494
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    .line 493
    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 496
    :cond_0
    const-string v0, "OTA_FACE"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityPayDetailRecordBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityPayDetailRecordBinding;->ivDialTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_1

    const v0, 0x7f130e4f

    .line 497
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    .line 496
    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final setValidity(Lcom/ido/life/module/device/adapter/PayOrderAdapter$Data;ILjava/lang/String;Ljava/lang/String;)V
    .locals 6

    if-nez p2, :cond_0

    const p2, 0x7f131c37

    .line 506
    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    const p3, 0x7f131ba8

    invoke-static {p3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p3

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 505
    invoke-virtual {p1, p2}, Lcom/ido/life/module/device/adapter/PayOrderAdapter$Data;->setValidTime(Ljava/lang/String;)V

    goto :goto_1

    .line 510
    :cond_0
    move-object p2, p3

    check-cast p2, Ljava/lang/CharSequence;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_2

    move-object p2, p4

    check-cast p2, Ljava/lang/CharSequence;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_2

    .line 511
    invoke-static {p3, p4}, Lcom/ido/common/utils/TimeUtil;->shopState(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 512
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/ActivityPayDetailRecordBinding;

    if-eqz p2, :cond_2

    iget-object p2, p2, Lcom/ido/life/databinding/ActivityPayDetailRecordBinding;->integralDetailsItemIv:Landroid/widget/ImageView;

    if-eqz p2, :cond_2

    const/4 p4, 0x0

    invoke-virtual {p2, p4}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    .line 514
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/ActivityPayDetailRecordBinding;

    if-eqz p2, :cond_2

    iget-object p2, p2, Lcom/ido/life/databinding/ActivityPayDetailRecordBinding;->integralDetailsItemIv:Landroid/widget/ImageView;

    if-eqz p2, :cond_2

    const/16 p4, 0x8

    invoke-virtual {p2, p4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 518
    :cond_2
    :goto_0
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/enums/DateStyleEnum;->getMYearMonthDay2()Ljava/lang/String;

    move-result-object p2

    invoke-static {p3, p2}, Lcom/ido/life/util/DateUtil;->format(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const p2, 0x7f131c9e

    .line 520
    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string p2, "getString(...)"

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 521
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v1, "%s"

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    .line 519
    invoke-virtual {p1, p2}, Lcom/ido/life/module/device/adapter/PayOrderAdapter$Data;->setValidTime(Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public static final startActivity(Landroid/app/Activity;Lcom/ido/life/bean/MyPayOrder;Lcom/ido/life/bean/MyPayOrder$PayOrderPurchaseInfoBean;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 8
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->Companion:Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity$Companion;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-virtual/range {v0 .. v7}, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity$Companion;->startActivity(Landroid/app/Activity;Lcom/ido/life/bean/MyPayOrder;Lcom/ido/life/bean/MyPayOrder$PayOrderPurchaseInfoBean;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final startActivity(Landroid/app/Activity;Lcom/ido/life/bean/MyPayOrder;Lcom/ido/life/bean/MyPayOrder$PayOrderPurchaseInfoBean;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 9
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->Companion:Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity$Companion;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move v6, p5

    move-object v7, p6

    move-object/from16 v8, p7

    invoke-virtual/range {v0 .. v8}, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity$Companion;->startActivity(Landroid/app/Activity;Lcom/ido/life/bean/MyPayOrder;Lcom/ido/life/bean/MyPayOrder$PayOrderPurchaseInfoBean;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0123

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

    .line 584
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingActivity;->handleMessage(Lcom/ido/life/base/BaseMessage;)V

    if-eqz p1, :cond_0

    .line 585
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_BLE_UN_CONNECT_CLOSE_UP_ACTIVITY:Lcom/ido/life/enums/EventBusEnum;

    if-ne p1, v0, :cond_1

    .line 586
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->finish()V

    :cond_1
    return-void
.end method

.method protected initData()V
    .locals 11

    .line 82
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initData()V

    const/4 v0, 0x1

    .line 83
    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->setLightStatusBar(Z)V

    .line 84
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "ITEM"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/ido/life/bean/MyPayOrder;

    iput-object v1, p0, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->myPayOrder:Lcom/ido/life/bean/MyPayOrder;

    .line 86
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "PayOrderPurchaseInfoBean"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Lcom/ido/life/bean/MyPayOrder$PayOrderPurchaseInfoBean;

    .line 85
    iput-object v1, p0, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->payOrderPurchaseInfoBean:Lcom/ido/life/bean/MyPayOrder$PayOrderPurchaseInfoBean;

    .line 87
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "PayOrderGoodsBean"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 88
    move-object v2, v1

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 91
    const-class v2, Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;

    .line 89
    invoke-static {v1, v2}, Lcom/ido/common/utils/GsonUtil;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;

    iput-object v1, p0, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->payOrderGoodsBeans:Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;

    .line 94
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "PayOrderGoodsBeanList"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 95
    move-object v2, v1

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 96
    new-instance v2, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity$initData$type$1;

    invoke-direct {v2}, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity$initData$type$1;-><init>()V

    invoke-virtual {v2}, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity$initData$type$1;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    .line 97
    invoke-static {v1, v2}, Lcom/ido/common/utils/GsonUtil;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iput-object v1, p0, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->payOrderGoodsList:Ljava/util/List;

    .line 99
    :cond_1
    iget-object v1, p0, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->payOrderGoodsList:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_2
    iget-object v1, p0, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->payOrderGoodsBeans:Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;

    if-eqz v1, :cond_3

    .line 100
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->payOrderGoodsList:Ljava/util/List;

    .line 102
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "orderDeviceType"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->orderDeviceType:I

    .line 103
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "orderPartner"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->mOrderPartner:Ljava/lang/String;

    .line 104
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityPayDetailRecordBinding;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityPayDetailRecordBinding;->backIv:Landroid/widget/ImageView;

    if-eqz v1, :cond_4

    new-instance v2, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 105
    :cond_4
    invoke-static {}, Lcom/ido/life/constants/LanguageCodeHelper;->getAppLanguageOpenAi()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 106
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityPayDetailRecordBinding;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityPayDetailRecordBinding;->integralTvAi:Landroid/widget/TextView;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 107
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityPayDetailRecordBinding;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityPayDetailRecordBinding;->integralTvAi:Landroid/widget/TextView;

    if-eqz v1, :cond_6

    new-instance v2, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0}, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 114
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityPayDetailRecordBinding;

    if-eqz v1, :cond_7

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityPayDetailRecordBinding;->backIv:Landroid/widget/ImageView;

    if-eqz v1, :cond_7

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 115
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "ser_now_time"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 117
    iget-object v2, p0, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->TAG:Ljava/lang/String;

    .line 118
    iget-object v4, p0, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->myPayOrder:Lcom/ido/life/bean/MyPayOrder;

    const/4 v5, 0x0

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lcom/ido/life/bean/MyPayOrder;->getOrderNo()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_8
    move-object v4, v5

    :goto_0
    iget-object v6, p0, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->myPayOrder:Lcom/ido/life/bean/MyPayOrder;

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Lcom/ido/life/bean/MyPayOrder;->getOrderType()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_1

    :cond_9
    move-object v6, v5

    :goto_1
    iget-object v7, p0, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->payOrderGoodsList:Ljava/util/List;

    if-eqz v7, :cond_a

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v3

    .line 119
    :cond_a
    iget-object v7, p0, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->payOrderPurchaseInfoBean:Lcom/ido/life/bean/MyPayOrder$PayOrderPurchaseInfoBean;

    if-eqz v7, :cond_b

    invoke-virtual {v7}, Lcom/ido/life/bean/MyPayOrder$PayOrderPurchaseInfoBean;->getAmount()D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    goto :goto_2

    :cond_b
    move-object v7, v5

    :goto_2
    iget-object v8, p0, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->payOrderPurchaseInfoBean:Lcom/ido/life/bean/MyPayOrder$PayOrderPurchaseInfoBean;

    if-eqz v8, :cond_c

    invoke-virtual {v8}, Lcom/ido/life/bean/MyPayOrder$PayOrderPurchaseInfoBean;->getActualAmount()D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    goto :goto_3

    :cond_c
    move-object v8, v5

    .line 120
    :goto_3
    iget-object v9, p0, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->payOrderPurchaseInfoBean:Lcom/ido/life/bean/MyPayOrder$PayOrderPurchaseInfoBean;

    if-eqz v9, :cond_d

    invoke-virtual {v9}, Lcom/ido/life/bean/MyPayOrder$PayOrderPurchaseInfoBean;->getAppCurrencySymbol()Ljava/lang/String;

    move-result-object v5

    :cond_d
    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "init. orderNo="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v9, ", orderType="

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, ", goodsSize="

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ", purchase.amount="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ", purchase.actualAmount="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ", purchase.symbol="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ", nowTime="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 116
    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 122
    iget-object v2, p0, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->myPayOrder:Lcom/ido/life/bean/MyPayOrder;

    if-eqz v2, :cond_e

    .line 123
    invoke-direct {p0, v1}, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->initCommonData(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    .line 124
    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/2addr v0, v2

    if-eqz v0, :cond_f

    .line 125
    iget-object v0, p0, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->mDataList:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_4

    .line 130
    :cond_e
    iget-object v0, p0, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->mDataList:Ljava/util/List;

    invoke-direct {p0, v1}, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->initIntegralData(Ljava/lang/String;)Lcom/ido/life/module/device/adapter/PayOrderAdapter$Data;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 132
    :cond_f
    :goto_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPayDetailRecordBinding;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPayDetailRecordBinding;->orderCopy:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_10

    new-instance v1, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 138
    :cond_10
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->getMAdapter()Lcom/ido/life/module/device/adapter/PayOrderAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/device/adapter/PayOrderAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public initViews()V
    .locals 2

    .line 76
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initViews()V

    .line 77
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPayDetailRecordBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPayDetailRecordBinding;->recycler:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->getMAdapter()Lcom/ido/life/module/device/adapter/PayOrderAdapter;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_0
    return-void
.end method

.method public onGetOrderRecordFailed()V
    .locals 0

    return-void
.end method

.method public onGetPayOrderRecordSuccess(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/MyPayOrder;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public onGetPayOrderRecordSuccessTest(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/MyPayOrder;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final setMemberCardValidity(Lcom/ido/life/module/device/adapter/PayOrderAdapter$Data;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 529
    move-object v0, p2

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object v0, p3

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 530
    invoke-static {p2, p3}, Lcom/ido/common/utils/TimeUtil;->shopState(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 531
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/ActivityPayDetailRecordBinding;

    if-eqz p2, :cond_1

    iget-object p2, p2, Lcom/ido/life/databinding/ActivityPayDetailRecordBinding;->integralDetailsItemIv:Landroid/widget/ImageView;

    if-eqz p2, :cond_1

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    .line 533
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/ActivityPayDetailRecordBinding;

    if-eqz p2, :cond_1

    iget-object p2, p2, Lcom/ido/life/databinding/ActivityPayDetailRecordBinding;->integralDetailsItemIv:Landroid/widget/ImageView;

    if-eqz p2, :cond_1

    const/16 p3, 0x8

    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 536
    :cond_1
    :goto_0
    iget-object p2, p0, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->payOrderGoodsBeans:Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;

    if-eqz p2, :cond_6

    const/4 p3, 0x0

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;->getExpireStartTime()Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_2
    move-object p2, p3

    :goto_1
    if-eqz p2, :cond_6

    iget-object p2, p0, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->payOrderGoodsBeans:Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;->getExpireEndTime()Ljava/lang/String;

    move-result-object p2

    goto :goto_2

    :cond_3
    move-object p2, p3

    :goto_2
    if-eqz p2, :cond_6

    const p2, 0x7f131c37

    .line 538
    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    .line 539
    iget-object v0, p0, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->payOrderGoodsBeans:Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;->getExpireStartTime()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_4
    move-object v0, p3

    .line 538
    :goto_3
    invoke-static {v0}, Lcom/ido/life/module/home/HomeHelperKt;->getYearMonthDayDate(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 541
    iget-object v1, p0, Lcom/ido/life/module/device/activity/PayOrderRecordDetailActivity;->payOrderGoodsBeans:Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;->getExpireEndTime()Ljava/lang/String;

    move-result-object p3

    .line 540
    :cond_5
    invoke-static {p3}, Lcom/ido/life/module/home/HomeHelperKt;->getYearMonthDayDate(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, " - "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 537
    invoke-virtual {p1, p2}, Lcom/ido/life/module/device/adapter/PayOrderAdapter$Data;->setValidTime(Ljava/lang/String;)V

    :cond_6
    return-void
.end method
