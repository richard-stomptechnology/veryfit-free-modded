.class public final Lcom/ido/life/module/device/activity/PayOrderRecordListActivity;
.super Lcom/ido/life/base/BaseBindingActivity;
.source "PayOrderRecordListActivity.kt"

# interfaces
.implements Lcom/ido/life/module/device/view/IPayOrderRecordView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/device/activity/PayOrderRecordListActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingActivity<",
        "Lcom/ido/life/databinding/ActivityPayListRecordBinding;",
        "Lcom/ido/life/module/device/presenter/PayOrderRecordListPresenter;",
        ">;",
        "Lcom/ido/life/module/device/view/IPayOrderRecordView;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPayOrderRecordListActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PayOrderRecordListActivity.kt\ncom/ido/life/module/device/activity/PayOrderRecordListActivity\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,564:1\n296#2,2:565\n*S KotlinDebug\n*F\n+ 1 PayOrderRecordListActivity.kt\ncom/ido/life/module/device/activity/PayOrderRecordListActivity\n*L\n519#1:565,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000j\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0004\u0018\u0000 22\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u00012B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u0017\u001a\u00020\u000fH\u0016J\u0010\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u0013H\u0014J\u0008\u0010\u001b\u001a\u00020\u0019H\u0014J\u0018\u0010\u001c\u001a\u00020\u00192\u0006\u0010\u001d\u001a\u00020\u001e2\u0006\u0010\u001f\u001a\u00020\u000bH\u0003J\u0010\u0010 \u001a\u00020\u00132\u0006\u0010!\u001a\u00020\u000fH\u0002J\u0018\u0010\"\u001a\u00020\u00192\u0006\u0010#\u001a\u00020\u000b2\u0006\u0010$\u001a\u00020%H\u0002J \u0010&\u001a\u00020\u00192\u0006\u0010#\u001a\u00020\u000b2\u0006\u0010$\u001a\u00020%2\u0006\u0010\'\u001a\u00020\u000fH\u0002J\u0012\u0010(\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u001f\u001a\u00020\u000bH\u0002J\u0008\u0010)\u001a\u00020\u0019H\u0014J\u0016\u0010*\u001a\u00020\u00192\u000c\u0010+\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010,H\u0016J\u0018\u0010-\u001a\u00020\u00192\u000e\u0010.\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010/H\u0016J\u0018\u00100\u001a\u00020\u00192\u000e\u0010.\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010/H\u0016J\u0008\u00101\u001a\u00020\u0019H\u0016R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082D\u00a2\u0006\u0002\n\u0000R\u0014\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u00063"
    }
    d2 = {
        "Lcom/ido/life/module/device/activity/PayOrderRecordListActivity;",
        "Lcom/ido/life/base/BaseBindingActivity;",
        "Lcom/ido/life/databinding/ActivityPayListRecordBinding;",
        "Lcom/ido/life/module/device/presenter/PayOrderRecordListPresenter;",
        "Lcom/ido/life/module/device/view/IPayOrderRecordView;",
        "<init>",
        "()V",
        "TAG",
        "",
        "mMyPayOrderList",
        "",
        "Lcom/ido/life/bean/MyPayOrder;",
        "adapter",
        "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;",
        "mMarginStart",
        "",
        "mRatio",
        "",
        "mIsCircle",
        "",
        "mRadius",
        "mIvWidth",
        "mIvHeight",
        "getLayoutResId",
        "onThemeChange",
        "",
        "isChange",
        "initEvent",
        "createImageView",
        "holder",
        "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;",
        "order",
        "isNeedShapeByType",
        "orderType",
        "loadDialImage",
        "dial",
        "imageView",
        "Landroid/widget/ImageView;",
        "loadImage",
        "failIcon",
        "getDisplayImageUrl",
        "initLabelLanguage",
        "handleMessage",
        "message",
        "Lcom/ido/life/base/BaseMessage;",
        "onGetPayOrderRecordSuccess",
        "listBaseEntityNew",
        "",
        "onGetPayOrderRecordSuccessTest",
        "onGetOrderRecordFailed",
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
.field public static final CODE_EDIT_ALARM:I = 0x58

.field public static final Companion:Lcom/ido/life/module/device/activity/PayOrderRecordListActivity$Companion;


# instance fields
.field private final TAG:Ljava/lang/String;

.field private adapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter<",
            "Lcom/ido/life/bean/MyPayOrder;",
            ">;"
        }
    .end annotation
.end field

.field private mIsCircle:Z

.field private mIvHeight:I

.field private mIvWidth:I

.field private mMarginStart:I

.field private mMyPayOrderList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/MyPayOrder;",
            ">;"
        }
    .end annotation
.end field

.field private mRadius:F

.field private mRatio:F


# direct methods
.method public static synthetic $r8$lambda$jp80BAbmd_pQKMAOPPpPslg52j4(Lcom/ido/life/module/device/activity/PayOrderRecordListActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/activity/PayOrderRecordListActivity;->initEvent$lambda$0(Lcom/ido/life/module/device/activity/PayOrderRecordListActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$qxHnQLMtNZN8tQoXf51bc4hM0s4(Lcom/ido/life/module/device/activity/PayOrderRecordListActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/activity/PayOrderRecordListActivity;->initEvent$lambda$1(Lcom/ido/life/module/device/activity/PayOrderRecordListActivity;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/device/activity/PayOrderRecordListActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/device/activity/PayOrderRecordListActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/device/activity/PayOrderRecordListActivity;->Companion:Lcom/ido/life/module/device/activity/PayOrderRecordListActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 52
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingActivity;-><init>()V

    .line 54
    const-string v0, "PayOrderRecordList"

    iput-object v0, p0, Lcom/ido/life/module/device/activity/PayOrderRecordListActivity;->TAG:Ljava/lang/String;

    .line 55
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/device/activity/PayOrderRecordListActivity;->mMyPayOrderList:Ljava/util/List;

    const v0, 0x3f90624e    # 1.128f

    .line 64
    iput v0, p0, Lcom/ido/life/module/device/activity/PayOrderRecordListActivity;->mRatio:F

    const/high16 v0, 0x41900000    # 18.0f

    .line 66
    iput v0, p0, Lcom/ido/life/module/device/activity/PayOrderRecordListActivity;->mRadius:F

    return-void
.end method

.method public static final synthetic access$createImageView(Lcom/ido/life/module/device/activity/PayOrderRecordListActivity;Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;Lcom/ido/life/bean/MyPayOrder;)V
    .locals 0

    .line 52
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/device/activity/PayOrderRecordListActivity;->createImageView(Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;Lcom/ido/life/bean/MyPayOrder;)V

    return-void
.end method

.method public static final synthetic access$getMMyPayOrderList$p(Lcom/ido/life/module/device/activity/PayOrderRecordListActivity;)Ljava/util/List;
    .locals 0

    .line 52
    iget-object p0, p0, Lcom/ido/life/module/device/activity/PayOrderRecordListActivity;->mMyPayOrderList:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getMRadius$p(Lcom/ido/life/module/device/activity/PayOrderRecordListActivity;)F
    .locals 0

    .line 52
    iget p0, p0, Lcom/ido/life/module/device/activity/PayOrderRecordListActivity;->mRadius:F

    return p0
.end method

.method public static final synthetic access$getTAG$p(Lcom/ido/life/module/device/activity/PayOrderRecordListActivity;)Ljava/lang/String;
    .locals 0

    .line 52
    iget-object p0, p0, Lcom/ido/life/module/device/activity/PayOrderRecordListActivity;->TAG:Ljava/lang/String;

    return-object p0
.end method

.method private final createImageView(Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;Lcom/ido/life/bean/MyPayOrder;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 188
    iget-object v3, v1, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->itemView:Landroid/view/View;

    const v4, 0x7f0a0b66

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    .line 189
    iget-object v4, v1, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->itemView:Landroid/view/View;

    const v5, 0x7f0a0b76

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    .line 190
    iget-object v5, v1, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->itemView:Landroid/view/View;

    const v6, 0x7f0a0b77

    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    .line 191
    iget-object v6, v1, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->itemView:Landroid/view/View;

    const v7, 0x7f0a0b79

    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    .line 192
    iget-object v7, v1, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->itemView:Landroid/view/View;

    const v8, 0x7f0a0b7a

    invoke-virtual {v7, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    .line 193
    iget-object v8, v1, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->itemView:Landroid/view/View;

    const v9, 0x7f0a0b80

    invoke-virtual {v8, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    .line 194
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/bean/MyPayOrder;->getPayOrderGoods()Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_0

    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;

    goto :goto_0

    :cond_0
    const/4 v9, 0x0

    :goto_0
    if-eqz v9, :cond_1

    .line 196
    invoke-virtual {v9}, Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;->getSportPartnerInfo()Ljava/util/List;

    move-result-object v11

    goto :goto_1

    :cond_1
    const/4 v11, 0x0

    :goto_1
    const-string v12, ""

    if-eqz v11, :cond_4

    .line 197
    invoke-virtual {v9}, Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;->getSportPartnerInfo()Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v11

    if-lez v11, :cond_4

    .line 199
    invoke-virtual {v9}, Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;->getSportPartnerInfo()Ljava/util/List;

    move-result-object v11

    .line 200
    move-object v14, v11

    check-cast v14, Ljava/util/Collection;

    invoke-interface {v14}, Ljava/util/Collection;->size()I

    move-result v14

    move-object v10, v12

    const/4 v15, 0x0

    :goto_2
    if-ge v15, v14, :cond_5

    .line 201
    invoke-interface {v11, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/CharSequence;

    invoke-static/range {v16 .. v16}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v16

    if-nez v16, :cond_3

    .line 202
    move-object/from16 v16, v10

    check-cast v16, Ljava/lang/CharSequence;

    invoke-static/range {v16 .. v16}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v16

    if-eqz v16, :cond_2

    .line 203
    invoke-interface {v11, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    .line 202
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v10, Ljava/lang/String;

    goto :goto_3

    .line 205
    :cond_2
    invoke-interface {v11, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v17, v11

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v11, ","

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    goto :goto_4

    :cond_3
    :goto_3
    move-object/from16 v17, v11

    :goto_4
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v11, v17

    goto :goto_2

    :cond_4
    move-object v10, v12

    :cond_5
    const/16 v11, 0x8

    .line 211
    invoke-virtual {v4, v11}, Landroid/widget/TextView;->setVisibility(I)V

    .line 213
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/bean/MyPayOrder;->getOrderType()I

    move-result v13

    const v14, 0x7f131d31

    const v15, 0x7f131c42

    packed-switch v13, :pswitch_data_0

    :goto_5
    :pswitch_0
    move-object/from16 v18, v3

    move-object/from16 v17, v12

    goto/16 :goto_c

    :pswitch_1
    const v4, 0x7f130b08

    .line 295
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    :pswitch_2
    const v4, 0x7f130b09

    .line 298
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    :pswitch_3
    const v10, 0x7f130ab3

    .line 279
    invoke-static {v10}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v10

    check-cast v10, Ljava/lang/CharSequence;

    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v9, :cond_6

    .line 280
    invoke-virtual {v9}, Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;->getGoodName()Ljava/lang/String;

    move-result-object v8

    goto :goto_6

    :cond_6
    const/4 v8, 0x0

    :goto_6
    if-nez v8, :cond_7

    move-object v8, v12

    :cond_7
    const v10, 0x7f130b05

    .line 282
    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v13

    invoke-static {v10, v13}, Lcom/ido/common/utils/ResourceUtil;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    check-cast v10, Ljava/lang/CharSequence;

    .line 281
    invoke-virtual {v5, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 283
    invoke-virtual {v4, v11}, Landroid/widget/TextView;->setVisibility(I)V

    .line 285
    invoke-direct {v0, v2}, Lcom/ido/life/module/device/activity/PayOrderRecordListActivity;->getDisplayImageUrl(Lcom/ido/life/bean/MyPayOrder;)Ljava/lang/String;

    move-result-object v4

    .line 286
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/bean/MyPayOrder;->getPayOrderPurchaseInfo()Lcom/ido/life/bean/MyPayOrder$PayOrderPurchaseInfoBean;

    move-result-object v10

    .line 288
    iget-object v11, v0, Lcom/ido/life/module/device/activity/PayOrderRecordListActivity;->TAG:Ljava/lang/String;

    .line 289
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/bean/MyPayOrder;->getOrderNo()Ljava/lang/String;

    move-result-object v13

    if-eqz v10, :cond_8

    .line 290
    invoke-virtual {v10}, Lcom/ido/life/bean/MyPayOrder$PayOrderPurchaseInfoBean;->getAmount()D

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    goto :goto_7

    :cond_8
    const/4 v14, 0x0

    :goto_7
    if-eqz v10, :cond_9

    invoke-virtual {v10}, Lcom/ido/life/bean/MyPayOrder$PayOrderPurchaseInfoBean;->getActualAmount()D

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    goto :goto_8

    :cond_9
    const/4 v15, 0x0

    :goto_8
    if-eqz v10, :cond_a

    invoke-virtual {v10}, Lcom/ido/life/bean/MyPayOrder$PayOrderPurchaseInfoBean;->getDiscountAmount()D

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v17

    move-object/from16 v19, v17

    move-object/from16 v17, v12

    move-object/from16 v12, v19

    goto :goto_9

    :cond_a
    move-object/from16 v17, v12

    const/4 v12, 0x0

    :goto_9
    if-eqz v10, :cond_b

    .line 291
    invoke-virtual {v10}, Lcom/ido/life/bean/MyPayOrder$PayOrderPurchaseInfoBean;->getAppCurrencySymbol()Ljava/lang/String;

    move-result-object v10

    goto :goto_a

    :cond_b
    const/4 v10, 0x0

    :goto_a
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/bean/MyPayOrder;->getPayOrderGoods()Ljava/util/List;

    move-result-object v18

    if-eqz v18, :cond_c

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    move-result v18

    move/from16 v2, v18

    goto :goto_b

    :cond_c
    const/4 v2, 0x0

    :goto_b
    new-instance v1, Ljava/lang/StringBuilder;

    move-object/from16 v18, v3

    const-string v3, "bind combo order. orderNo="

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, ", comboName="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, ", img="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, ", purchase.amount="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, ", purchase.actualAmount="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, ", purchase.discountAmount="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, ", purchase.symbol="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, ", goodsSize="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 287
    invoke-static {v11, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_c

    :pswitch_4
    move-object/from16 v18, v3

    move-object/from16 v17, v12

    const v1, 0x7f1303bf

    .line 275
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f1309a7

    invoke-static {v2, v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_c

    :pswitch_5
    move-object/from16 v18, v3

    move-object/from16 v17, v12

    .line 271
    invoke-static {v14}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 270
    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_c

    :pswitch_6
    move-object/from16 v18, v3

    move-object/from16 v17, v12

    const v1, 0x7f131b23

    .line 265
    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/activity/PayOrderRecordListActivity;->getLanguageText(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_c

    :pswitch_7
    move-object/from16 v18, v3

    move-object/from16 v17, v12

    const v1, 0x7f13072a

    .line 258
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 257
    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 259
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/bean/MyPayOrder;->getPayOrderPurchaseInfo()Lcom/ido/life/bean/MyPayOrder$PayOrderPurchaseInfoBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/bean/MyPayOrder$PayOrderPurchaseInfoBean;->getDeviceModel()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v1, 0x0

    .line 260
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setVisibility(I)V

    goto/16 :goto_c

    :pswitch_8
    move-object/from16 v18, v3

    move-object/from16 v17, v12

    const/4 v1, 0x0

    .line 244
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/bean/MyPayOrder;->getPayOrderGoods()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/bean/MyPayOrder;->getPayOrderGoods()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_d

    .line 245
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/bean/MyPayOrder;->getPayOrderGoods()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;

    const v1, 0x7f131c37

    .line 247
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 248
    invoke-virtual {v2}, Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;->getExpireStartTime()Ljava/lang/String;

    move-result-object v3

    .line 247
    invoke-static {v3}, Lcom/ido/life/module/home/HomeHelperKt;->getYearMonthDayDate(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 249
    invoke-virtual {v2}, Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;->getExpireEndTime()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/ido/life/module/home/HomeHelperKt;->getYearMonthDayDate(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, " - "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 246
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v1, 0x0

    .line 250
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 253
    :cond_d
    invoke-static {v14}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 252
    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_c

    :pswitch_9
    move-object/from16 v18, v3

    move-object/from16 v17, v12

    const v1, 0x7f131120

    .line 241
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 240
    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_c

    :pswitch_a
    move-object/from16 v18, v3

    move-object/from16 v17, v12

    const v1, 0x7f131d7a

    .line 238
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 237
    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_c

    :pswitch_b
    move-object/from16 v18, v3

    move-object/from16 v17, v12

    .line 228
    move-object v1, v10

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_e

    const/4 v1, 0x0

    .line 229
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setVisibility(I)V

    const v1, 0x7f131c38

    .line 231
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 230
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 234
    :cond_e
    invoke-static {v15}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 233
    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_c

    :pswitch_c
    move-object/from16 v18, v3

    move-object/from16 v17, v12

    .line 225
    invoke-static {v15}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 224
    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_c

    :pswitch_d
    move-object/from16 v18, v3

    move-object/from16 v17, v12

    const v1, 0x7f131c41

    .line 222
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 221
    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_c

    :pswitch_e
    move-object/from16 v18, v3

    move-object/from16 v17, v12

    const v1, 0x7f130e4f

    .line 216
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 215
    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 217
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/bean/MyPayOrder;->getPayOrderPurchaseInfo()Lcom/ido/life/bean/MyPayOrder$PayOrderPurchaseInfoBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/bean/MyPayOrder$PayOrderPurchaseInfoBean;->getDeviceModel()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v1, 0x0

    .line 218
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 304
    :goto_c
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/bean/MyPayOrder;->getOrderStatus()Ljava/lang/String;

    move-result-object v1

    .line 305
    const-string v2, "FINISHED"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    const v1, 0x7f131851

    .line 307
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 306
    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_d

    .line 309
    :cond_f
    const-string v2, "CANCELED"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    const v1, 0x7f1313d1

    .line 311
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 310
    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_d

    :cond_10
    const v1, 0x7f131b2c

    .line 315
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 314
    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 318
    :goto_d
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/bean/MyPayOrder;->getOrderType()I

    move-result v1

    const/16 v2, 0x1b

    if-eq v1, v2, :cond_13

    if-eqz v9, :cond_11

    .line 319
    invoke-virtual {v9}, Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;->getGoodName()Ljava/lang/String;

    move-result-object v1

    goto :goto_e

    :cond_11
    const/4 v1, 0x0

    :goto_e
    if-nez v1, :cond_12

    move-object/from16 v12, v17

    goto :goto_f

    :cond_12
    move-object v12, v1

    :goto_f
    check-cast v12, Ljava/lang/CharSequence;

    invoke-virtual {v5, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_13
    if-eqz v9, :cond_14

    .line 321
    invoke-virtual {v9}, Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;->getAppCurrencySymbol()Ljava/lang/String;

    move-result-object v10

    goto :goto_10

    :cond_14
    const/4 v10, 0x0

    :goto_10
    check-cast v10, Ljava/lang/CharSequence;

    if-eqz v10, :cond_19

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_15

    goto :goto_11

    .line 322
    :cond_15
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v9}, Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;->getPrice()D

    move-result-wide v3

    .line 323
    invoke-virtual {v9}, Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;->getComponentType()Ljava/lang/String;

    move-result-object v1

    .line 324
    move-object v7, v1

    check-cast v7, Ljava/lang/CharSequence;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_16

    const-string v7, "NONE"

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    :cond_16
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/bean/MyPayOrder;->getOrderType()I

    move-result v1

    if-ne v1, v2, :cond_18

    .line 325
    :cond_17
    invoke-virtual {v9}, Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;->getActualTotalPrice()D

    move-result-wide v3

    .line 327
    :cond_18
    invoke-virtual {v9}, Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;->getAppCurrencySymbol()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_13

    :cond_19
    :goto_11
    if-eqz v9, :cond_1a

    .line 329
    invoke-virtual {v9}, Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;->getActualTotalPrice()D

    move-result-wide v1

    goto :goto_12

    :cond_1a
    const-wide/16 v1, 0x0

    :goto_12
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 331
    :goto_13
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/bean/MyPayOrder;->getOrderDeviceType()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_20

    .line 333
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/bean/MyPayOrder;->getOrderType()I

    move-result v1

    invoke-direct {v0, v1}, Lcom/ido/life/module/device/activity/PayOrderRecordListActivity;->isNeedShapeByType(I)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_1b

    move v1, v2

    goto :goto_14

    :cond_1b
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/bean/MyPayOrder;->getOrderDeviceType()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Ljava/lang/Double;

    if-eqz v1, :cond_1c

    .line 334
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/bean/MyPayOrder;->getOrderDeviceType()Ljava/lang/Object;

    move-result-object v1

    const-string v3, "null cannot be cast to non-null type kotlin.Double"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Math;->round(D)J

    move-result-wide v3

    long-to-int v1, v3

    goto :goto_14

    .line 336
    :cond_1c
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/bean/MyPayOrder;->getOrderDeviceType()Ljava/lang/Object;

    move-result-object v1

    const-string v3, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_14
    const v3, 0x7f10024d

    move-object/from16 v4, v18

    .line 338
    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 339
    invoke-static {}, Lcom/ido/common/utils/ScreenUtil;->getScreenW()I

    move-result v3

    iget v6, v0, Lcom/ido/life/module/device/activity/PayOrderRecordListActivity;->mMarginStart:I

    mul-int/lit8 v6, v6, 0x4

    sub-int/2addr v3, v6

    int-to-float v3, v3

    const/high16 v6, 0x40800000    # 4.0f

    div-float/2addr v3, v6

    float-to-int v3, v3

    iput v3, v0, Lcom/ido/life/module/device/activity/PayOrderRecordListActivity;->mIvWidth:I

    const/4 v3, 0x3

    if-ne v1, v3, :cond_1d

    const/4 v3, 0x0

    .line 341
    iput-boolean v3, v0, Lcom/ido/life/module/device/activity/PayOrderRecordListActivity;->mIsCircle:Z

    .line 342
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/PayOrderRecordListActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v6, 0x7f07076c

    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    iput v3, v0, Lcom/ido/life/module/device/activity/PayOrderRecordListActivity;->mRadius:F

    const v3, 0x3fd9999a    # 1.7f

    .line 343
    iput v3, v0, Lcom/ido/life/module/device/activity/PayOrderRecordListActivity;->mRatio:F

    .line 344
    invoke-static {}, Lcom/ido/common/utils/ScreenUtil;->getScreenW()I

    move-result v3

    iget v6, v0, Lcom/ido/life/module/device/activity/PayOrderRecordListActivity;->mMarginStart:I

    mul-int/lit8 v6, v6, 0x4

    sub-int/2addr v3, v6

    int-to-float v3, v3

    const/high16 v6, 0x40900000    # 4.5f

    div-float/2addr v3, v6

    float-to-int v3, v3

    iput v3, v0, Lcom/ido/life/module/device/activity/PayOrderRecordListActivity;->mIvWidth:I

    const v3, 0x7f100249

    .line 345
    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 346
    iget v3, v0, Lcom/ido/life/module/device/activity/PayOrderRecordListActivity;->mIvWidth:I

    int-to-float v3, v3

    iget v6, v0, Lcom/ido/life/module/device/activity/PayOrderRecordListActivity;->mRatio:F

    mul-float/2addr v3, v6

    float-to-int v3, v3

    iput v3, v0, Lcom/ido/life/module/device/activity/PayOrderRecordListActivity;->mIvHeight:I

    :cond_1d
    if-eq v1, v2, :cond_1f

    const/4 v3, 0x2

    if-eq v1, v3, :cond_1e

    goto :goto_15

    .line 349
    :cond_1e
    iput-boolean v2, v0, Lcom/ido/life/module/device/activity/PayOrderRecordListActivity;->mIsCircle:Z

    const v1, 0x7f10024b

    .line 350
    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 351
    iget v1, v0, Lcom/ido/life/module/device/activity/PayOrderRecordListActivity;->mIvWidth:I

    iput v1, v0, Lcom/ido/life/module/device/activity/PayOrderRecordListActivity;->mIvHeight:I

    goto :goto_15

    :cond_1f
    const/4 v1, 0x0

    .line 353
    iput-boolean v1, v0, Lcom/ido/life/module/device/activity/PayOrderRecordListActivity;->mIsCircle:Z

    const v1, 0x3f90624e    # 1.128f

    .line 354
    iput v1, v0, Lcom/ido/life/module/device/activity/PayOrderRecordListActivity;->mRatio:F

    .line 355
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/PayOrderRecordListActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070806

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    iput v1, v0, Lcom/ido/life/module/device/activity/PayOrderRecordListActivity;->mRadius:F

    .line 356
    iget v1, v0, Lcom/ido/life/module/device/activity/PayOrderRecordListActivity;->mIvWidth:I

    int-to-float v1, v1

    iget v2, v0, Lcom/ido/life/module/device/activity/PayOrderRecordListActivity;->mRatio:F

    mul-float/2addr v1, v2

    float-to-int v1, v1

    iput v1, v0, Lcom/ido/life/module/device/activity/PayOrderRecordListActivity;->mIvHeight:I

    :goto_15
    const v1, 0x7f0a16bc

    move-object/from16 v2, p1

    .line 358
    invoke-virtual {v2, v1}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    .line 359
    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 360
    iget v3, v0, Lcom/ido/life/module/device/activity/PayOrderRecordListActivity;->mIvWidth:I

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 361
    iget v3, v0, Lcom/ido/life/module/device/activity/PayOrderRecordListActivity;->mIvHeight:I

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 362
    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_16

    :cond_20
    move-object/from16 v4, v18

    .line 364
    :goto_16
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/bean/MyPayOrder;->getOrderType()I

    move-result v1

    const/16 v2, 0x17

    if-eq v1, v2, :cond_23

    const/16 v2, 0x19

    const v3, 0x7f131d44

    const v6, 0x7f10049e

    if-eq v1, v2, :cond_22

    const/16 v2, 0x1a

    const v7, 0x7f131d43

    const v8, 0x7f100352

    if-eq v1, v2, :cond_21

    packed-switch v1, :pswitch_data_1

    .line 424
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object/from16 v1, p2

    invoke-direct {v0, v1, v4}, Lcom/ido/life/module/device/activity/PayOrderRecordListActivity;->loadDialImage(Lcom/ido/life/bean/MyPayOrder;Landroid/widget/ImageView;)V

    goto/16 :goto_17

    .line 398
    :pswitch_f
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 399
    iget v2, v0, Lcom/ido/life/module/device/activity/PayOrderRecordListActivity;->mRadius:F

    float-to-int v2, v2

    .line 396
    invoke-static {v4, v1, v2}, Lcom/ido/life/util/ImageLoaderUtil;->loadImgFilletIntegral(Landroid/widget/ImageView;Ljava/lang/Object;I)V

    .line 402
    invoke-static {v7}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 401
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_17

    :pswitch_10
    const v1, 0x7f10052a

    .line 388
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 389
    iget v2, v0, Lcom/ido/life/module/device/activity/PayOrderRecordListActivity;->mRadius:F

    float-to-int v2, v2

    .line 386
    invoke-static {v4, v1, v2}, Lcom/ido/life/util/ImageLoaderUtil;->loadImgFilletIntegral(Landroid/widget/ImageView;Ljava/lang/Object;I)V

    const v1, 0x7f131d45

    .line 392
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 391
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_17

    .line 378
    :pswitch_11
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 379
    iget v2, v0, Lcom/ido/life/module/device/activity/PayOrderRecordListActivity;->mRadius:F

    float-to-int v2, v2

    .line 376
    invoke-static {v4, v1, v2}, Lcom/ido/life/util/ImageLoaderUtil;->loadImgFilletIntegral(Landroid/widget/ImageView;Ljava/lang/Object;I)V

    .line 382
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 381
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_17

    .line 368
    :pswitch_12
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 369
    iget v2, v0, Lcom/ido/life/module/device/activity/PayOrderRecordListActivity;->mRadius:F

    float-to-int v2, v2

    .line 366
    invoke-static {v4, v1, v2}, Lcom/ido/life/util/ImageLoaderUtil;->loadImgFilletIntegral(Landroid/widget/ImageView;Ljava/lang/Object;I)V

    const v1, 0x7f131d42

    .line 372
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 371
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_17

    :cond_21
    move-object/from16 v1, p2

    .line 419
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1, v4, v8}, Lcom/ido/life/module/device/activity/PayOrderRecordListActivity;->loadImage(Lcom/ido/life/bean/MyPayOrder;Landroid/widget/ImageView;I)V

    .line 421
    invoke-static {v7}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 420
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_17

    :cond_22
    move-object/from16 v1, p2

    .line 414
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1, v4, v6}, Lcom/ido/life/module/device/activity/PayOrderRecordListActivity;->loadImage(Lcom/ido/life/bean/MyPayOrder;Landroid/widget/ImageView;I)V

    .line 416
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 415
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_17

    :cond_23
    const v1, 0x7f100006

    .line 408
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 409
    iget v2, v0, Lcom/ido/life/module/device/activity/PayOrderRecordListActivity;->mRadius:F

    float-to-int v2, v2

    .line 406
    invoke-static {v4, v1, v2}, Lcom/ido/life/util/ImageLoaderUtil;->loadImgFilletIntegral(Landroid/widget/ImageView;Ljava/lang/Object;I)V

    :goto_17
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_8
        :pswitch_8
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x9
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
    .end packed-switch
.end method

.method private final getDisplayImageUrl(Lcom/ido/life/bean/MyPayOrder;)Ljava/lang/String;
    .locals 5

    .line 518
    invoke-virtual {p1}, Lcom/ido/life/bean/MyPayOrder;->getPayOrderGoods()Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 519
    :cond_0
    move-object v1, p1

    check-cast v1, Ljava/lang/Iterable;

    .line 565
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;

    .line 519
    invoke-virtual {v3}, Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;->getGoodImageUrl()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    const/4 v4, 0x1

    if-eqz v3, :cond_3

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    goto :goto_1

    :cond_3
    :goto_0
    move v3, v4

    :goto_1
    xor-int/2addr v3, v4

    if-eqz v3, :cond_1

    goto :goto_2

    :cond_4
    move-object v2, v0

    :goto_2
    check-cast v2, Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;->getGoodImageUrl()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    goto :goto_3

    :cond_5
    move-object v0, v1

    goto :goto_4

    .line 520
    :cond_6
    :goto_3
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;->getGoodImageUrl()Ljava/lang/String;

    move-result-object v0

    :cond_7
    :goto_4
    return-object v0
.end method

.method private static final initEvent$lambda$0(Lcom/ido/life/module/device/activity/PayOrderRecordListActivity;Landroid/view/View;)V
    .locals 0

    .line 85
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/PayOrderRecordListActivity;->onBackPressed()V

    return-void
.end method

.method private static final initEvent$lambda$1(Lcom/ido/life/module/device/activity/PayOrderRecordListActivity;Landroid/view/View;)V
    .locals 2

    .line 94
    sget-object p1, Lcom/ido/life/module/home/aiservice/AIServiceActivity;->Companion:Lcom/ido/life/module/home/aiservice/AIServiceActivity$Companion;

    .line 95
    check-cast p0, Landroid/app/Activity;

    .line 96
    invoke-static {}, Lcom/ido/life/constants/LanguageCodeHelper;->getAIServiceUrl()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getAIServiceUrl(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    invoke-virtual {p1, p0, v0}, Lcom/ido/life/module/home/aiservice/AIServiceActivity$Companion;->startActivity(Landroid/app/Activity;Ljava/lang/String;)V

    return-void
.end method

.method private final isNeedShapeByType(I)Z
    .locals 2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/16 v1, 0xe

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    return v0
.end method

.method private final loadDialImage(Lcom/ido/life/bean/MyPayOrder;Landroid/widget/ImageView;)V
    .locals 6

    .line 445
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/activity/PayOrderRecordListActivity;->getDisplayImageUrl(Lcom/ido/life/bean/MyPayOrder;)Ljava/lang/String;

    move-result-object v1

    .line 446
    move-object v0, v1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 456
    :cond_0
    iget p1, p0, Lcom/ido/life/module/device/activity/PayOrderRecordListActivity;->mRadius:F

    float-to-int v3, p1

    .line 457
    new-instance p1, Lcom/ido/life/module/device/activity/PayOrderRecordListActivity$loadDialImage$1;

    invoke-direct {p1}, Lcom/ido/life/module/device/activity/PayOrderRecordListActivity$loadDialImage$1;-><init>()V

    move-object v4, p1

    check-cast v4, Lcom/bumptech/glide/request/RequestListener;

    .line 476
    iget-boolean v5, p0, Lcom/ido/life/module/device/activity/PayOrderRecordListActivity;->mIsCircle:Z

    const/4 v2, 0x0

    move-object v0, p2

    .line 454
    invoke-static/range {v0 .. v5}, Lcom/ido/life/util/ImageLoaderUtil;->loadImgFillet(Landroid/widget/ImageView;Ljava/lang/Object;ZILcom/bumptech/glide/request/RequestListener;Z)V

    return-void

    .line 447
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/ido/life/bean/MyPayOrder;->getOrderType()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/bean/MyPayOrder;->getOrderType()I

    move-result p1

    const/16 v0, 0xe

    if-eq p1, v0, :cond_2

    const/4 p1, 0x0

    .line 449
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_2
    return-void
.end method

.method private final loadImage(Lcom/ido/life/bean/MyPayOrder;Landroid/widget/ImageView;I)V
    .locals 6

    .line 485
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/activity/PayOrderRecordListActivity;->getDisplayImageUrl(Lcom/ido/life/bean/MyPayOrder;)Ljava/lang/String;

    move-result-object v1

    .line 486
    iget p1, p0, Lcom/ido/life/module/device/activity/PayOrderRecordListActivity;->mRadius:F

    float-to-int v3, p1

    .line 487
    new-instance p1, Lcom/ido/life/module/device/activity/PayOrderRecordListActivity$loadImage$1;

    invoke-direct {p1, p2, p3, p0}, Lcom/ido/life/module/device/activity/PayOrderRecordListActivity$loadImage$1;-><init>(Landroid/widget/ImageView;ILcom/ido/life/module/device/activity/PayOrderRecordListActivity;)V

    move-object v4, p1

    check-cast v4, Lcom/bumptech/glide/request/RequestListener;

    const/4 v5, 0x0

    const/4 v2, 0x1

    move-object v0, p2

    .line 484
    invoke-static/range {v0 .. v5}, Lcom/ido/life/util/ImageLoaderUtil;->loadImgFillet(Landroid/widget/ImageView;Ljava/lang/Object;ZILcom/bumptech/glide/request/RequestListener;Z)V

    return-void
.end method


# virtual methods
.method public getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0125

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

    .line 530
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingActivity;->handleMessage(Lcom/ido/life/base/BaseMessage;)V

    if-eqz p1, :cond_0

    .line 531
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_BLE_UN_CONNECT_CLOSE_UP_ACTIVITY:Lcom/ido/life/enums/EventBusEnum;

    if-ne p1, v0, :cond_1

    .line 532
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/PayOrderRecordListActivity;->finish()V

    :cond_1
    return-void
.end method

.method protected initEvent()V
    .locals 6

    .line 80
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initEvent()V

    .line 81
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v1, Lcom/ido/life/module/device/activity/PayOrderRecordListActivity$initEvent$1;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/ido/life/module/device/activity/PayOrderRecordListActivity$initEvent$1;-><init>(Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 84
    sget-object v0, Lcom/ido/life/module/idoplay/pay/PayManager;->INSTANCE:Lcom/ido/life/module/idoplay/pay/PayManager;

    invoke-virtual {v0}, Lcom/ido/life/module/idoplay/pay/PayManager;->queryPurchase()V

    .line 85
    iget-object v0, p0, Lcom/ido/life/module/device/activity/PayOrderRecordListActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    new-instance v1, Lcom/ido/life/module/device/activity/PayOrderRecordListActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/PayOrderRecordListActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/device/activity/PayOrderRecordListActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 89
    iget-object v0, p0, Lcom/ido/life/module/device/activity/PayOrderRecordListActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->initLayout(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 90
    iget-object v0, p0, Lcom/ido/life/module/device/activity/PayOrderRecordListActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/PayOrderRecordListActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f06013f

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightTextColor(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 91
    invoke-static {}, Lcom/ido/life/constants/LanguageCodeHelper;->getAppLanguageOpenAi()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 92
    iget-object v0, p0, Lcom/ido/life/module/device/activity/PayOrderRecordListActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f131aa0

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightText(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 93
    iget-object v0, p0, Lcom/ido/life/module/device/activity/PayOrderRecordListActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->getTitleLayoutRight(Landroid/app/Activity;)Landroid/widget/LinearLayout;

    move-result-object v0

    new-instance v1, Lcom/ido/life/module/device/activity/PayOrderRecordListActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/PayOrderRecordListActivity$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/device/activity/PayOrderRecordListActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 100
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/PayOrderRecordListActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070578

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/ido/life/module/device/activity/PayOrderRecordListActivity;->mMarginStart:I

    .line 101
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/PayOrderRecordListActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070806

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    iput v0, p0, Lcom/ido/life/module/device/activity/PayOrderRecordListActivity;->mRadius:F

    .line 102
    iget-object v0, p0, Lcom/ido/life/module/device/activity/PayOrderRecordListActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/PayOrderRecordListPresenter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/PayOrderRecordListPresenter;->getDialImageAspectRatio()F

    .line 103
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/device/activity/PayOrderRecordListActivity;->mMyPayOrderList:Ljava/util/List;

    .line 105
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/PayOrderRecordListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPayListRecordBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPayListRecordBinding;->payRecordLists:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 109
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/device/activity/PayOrderRecordListActivity;->mMyPayOrderList:Ljava/util/List;

    .line 106
    new-instance v1, Lcom/ido/life/module/device/activity/PayOrderRecordListActivity$initEvent$4;

    invoke-direct {v1, p0, v0}, Lcom/ido/life/module/device/activity/PayOrderRecordListActivity$initEvent$4;-><init>(Lcom/ido/life/module/device/activity/PayOrderRecordListActivity;Ljava/util/List;)V

    check-cast v1, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    iput-object v1, p0, Lcom/ido/life/module/device/activity/PayOrderRecordListActivity;->adapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    .line 120
    new-instance v0, Lcom/ido/life/module/device/activity/PayOrderRecordListActivity$initEvent$5;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/activity/PayOrderRecordListActivity$initEvent$5;-><init>(Lcom/ido/life/module/device/activity/PayOrderRecordListActivity;)V

    check-cast v0, Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV$OnItemClickListener;

    invoke-virtual {v1, v0}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;->setOnItemClickListener(Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV$OnItemClickListener;)V

    .line 181
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/PayOrderRecordListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPayListRecordBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPayListRecordBinding;->payRecordLists:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/ido/life/module/device/activity/PayOrderRecordListActivity;->adapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 182
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/PayOrderRecordListActivity;->showLoadingDialog()V

    .line 183
    iget-object v0, p0, Lcom/ido/life/module/device/activity/PayOrderRecordListActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/PayOrderRecordListPresenter;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/PayOrderRecordListPresenter;->getUserPayRecord()V

    :cond_4
    return-void
.end method

.method protected initLabelLanguage()V
    .locals 2

    .line 524
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initLabelLanguage()V

    .line 525
    iget-object v0, p0, Lcom/ido/life/module/device/activity/PayOrderRecordListActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f131ab6

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    return-void
.end method

.method public onGetOrderRecordFailed()V
    .locals 2

    .line 556
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/PayOrderRecordListActivity;->dismissLoadingDialog()V

    .line 557
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/PayOrderRecordListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPayListRecordBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPayListRecordBinding;->payRecordNoData:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public onGetPayOrderRecordSuccess(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/MyPayOrder;",
            ">;)V"
        }
    .end annotation

    .line 538
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/PayOrderRecordListActivity;->dismissLoadingDialog()V

    .line 539
    iget-object v0, p0, Lcom/ido/life/module/device/activity/PayOrderRecordListActivity;->mMyPayOrderList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 540
    check-cast p1, Ljava/util/Collection;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 541
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/PayOrderRecordListActivity;->mMyPayOrderList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 543
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/ido/life/module/device/activity/PayOrderRecordListActivity;->adapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;->notifyDataSetChanged()V

    :cond_2
    return-void
.end method

.method public onGetPayOrderRecordSuccessTest(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/MyPayOrder;",
            ">;)V"
        }
    .end annotation

    .line 547
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/PayOrderRecordListActivity;->dismissLoadingDialog()V

    .line 548
    iget-object v0, p0, Lcom/ido/life/module/device/activity/PayOrderRecordListActivity;->mMyPayOrderList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 549
    check-cast p1, Ljava/util/Collection;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 550
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/PayOrderRecordListActivity;->mMyPayOrderList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 552
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/ido/life/module/device/activity/PayOrderRecordListActivity;->adapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;->notifyDataSetChanged()V

    :cond_2
    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 1

    .line 75
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingActivity;->onThemeChange(Z)V

    .line 76
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/PayOrderRecordListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityPayListRecordBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityPayListRecordBinding;->iv:Landroid/widget/ImageView;

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f10029e

    goto :goto_0

    :cond_0
    const v0, 0x7f10029d

    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_1
    return-void
.end method
