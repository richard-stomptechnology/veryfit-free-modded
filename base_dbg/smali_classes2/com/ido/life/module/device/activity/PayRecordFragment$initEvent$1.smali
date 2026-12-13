.class public final Lcom/ido/life/module/device/activity/PayRecordFragment$initEvent$1;
.super Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;
.source "PayRecordFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/activity/PayRecordFragment;->initEvent()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter<",
        "Lcom/ido/life/bean/OrderPurchaseInfo;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\"\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0008\u001a\u00020\tH\u0015\u00a8\u0006\n"
    }
    d2 = {
        "com/ido/life/module/device/activity/PayRecordFragment$initEvent$1",
        "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;",
        "Lcom/ido/life/bean/OrderPurchaseInfo;",
        "convert",
        "",
        "holder",
        "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;",
        "dial",
        "position",
        "",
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


# instance fields
.field final synthetic $ratio:F

.field final synthetic this$0:Lcom/ido/life/module/device/activity/PayRecordFragment;


# direct methods
.method public static synthetic $r8$lambda$R4fNgyveavGZcqb_2qweFfjPXWQ(Lcom/ido/life/module/device/activity/PayRecordFragment;Lcom/ido/life/bean/OrderPurchaseInfo;Landroid/widget/ImageView;Landroid/widget/ProgressBar;Landroid/widget/ImageView;Landroid/view/View;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/ido/life/module/device/activity/PayRecordFragment$initEvent$1;->convert$lambda$0(Lcom/ido/life/module/device/activity/PayRecordFragment;Lcom/ido/life/bean/OrderPurchaseInfo;Landroid/widget/ImageView;Landroid/widget/ProgressBar;Landroid/widget/ImageView;Landroid/view/View;)V

    return-void
.end method

.method constructor <init>(Lcom/ido/life/module/device/activity/PayRecordFragment;FLcom/ido/life/base/BaseActivity;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/device/activity/PayRecordFragment;",
            "F",
            "Lcom/ido/life/base/BaseActivity;",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/OrderPurchaseInfo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/device/activity/PayRecordFragment$initEvent$1;->this$0:Lcom/ido/life/module/device/activity/PayRecordFragment;

    iput p2, p0, Lcom/ido/life/module/device/activity/PayRecordFragment$initEvent$1;->$ratio:F

    .line 90
    check-cast p3, Landroid/content/Context;

    const p1, 0x7f0d05cf

    .line 89
    invoke-direct {p0, p3, p1, p4}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    return-void
.end method

.method private static final convert$lambda$0(Lcom/ido/life/module/device/activity/PayRecordFragment;Lcom/ido/life/bean/OrderPurchaseInfo;Landroid/widget/ImageView;Landroid/widget/ProgressBar;Landroid/widget/ImageView;Landroid/view/View;)V
    .locals 1

    .line 124
    invoke-static {p0}, Lcom/ido/life/module/device/activity/PayRecordFragment;->access$getMPresenter$p$s1989494889(Lcom/ido/life/module/device/activity/PayRecordFragment;)Lcom/ido/life/base/BasePresenter;

    move-result-object p5

    check-cast p5, Lcom/ido/life/module/device/presenter/PayRecordListPresenter;

    if-eqz p5, :cond_0

    invoke-virtual {p5}, Lcom/ido/life/module/device/presenter/PayRecordListPresenter;->isConnectState()Z

    move-result p5

    const/4 v0, 0x1

    if-ne p5, v0, :cond_0

    .line 127
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p0, p1, p2, p3, p4}, Lcom/ido/life/module/device/activity/PayRecordFragment;->access$loadDialImage(Lcom/ido/life/module/device/activity/PayRecordFragment;Lcom/ido/life/bean/OrderPurchaseInfo;Landroid/widget/ImageView;Landroid/widget/ProgressBar;Landroid/widget/ImageView;)V

    :cond_0
    return-void
.end method


# virtual methods
.method protected convert(Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;Lcom/ido/life/bean/OrderPurchaseInfo;I)V
    .locals 10

    const-string p3, "holder"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    return-void

    :cond_0
    const p3, 0x7f0a0b66

    .line 99
    invoke-virtual {p1, p3}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object p3

    move-object v3, p3

    check-cast v3, Landroid/widget/ImageView;

    const p3, 0x7f0a0463

    .line 100
    invoke-virtual {p1, p3}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object p3

    move-object v4, p3

    check-cast v4, Landroid/widget/ProgressBar;

    const p3, 0x7f0a0560

    .line 101
    invoke-virtual {p1, p3}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    const v0, 0x7f0a055f

    .line 102
    invoke-virtual {p1, v0}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const/4 v6, 0x0

    .line 103
    invoke-virtual {v4, v6}, Landroid/widget/ProgressBar;->setVisibility(I)V

    const v1, 0x7f0a0b6f

    .line 104
    invoke-virtual {p1, v1}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroid/widget/ImageView;

    const v1, 0x7f0a16bc

    .line 105
    invoke-virtual {p1, v1}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    .line 106
    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const-string v5, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 107
    iget-object v5, p0, Lcom/ido/life/module/device/activity/PayRecordFragment$initEvent$1;->this$0:Lcom/ido/life/module/device/activity/PayRecordFragment;

    invoke-static {v5}, Lcom/ido/life/module/device/activity/PayRecordFragment;->access$getMIvWidth$p(Lcom/ido/life/module/device/activity/PayRecordFragment;)F

    move-result v5

    float-to-int v5, v5

    iput v5, v2, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 108
    iget-object v5, p0, Lcom/ido/life/module/device/activity/PayRecordFragment$initEvent$1;->this$0:Lcom/ido/life/module/device/activity/PayRecordFragment;

    invoke-static {v5}, Lcom/ido/life/module/device/activity/PayRecordFragment;->access$getMIvWidth$p(Lcom/ido/life/module/device/activity/PayRecordFragment;)F

    move-result v5

    iget v8, p0, Lcom/ido/life/module/device/activity/PayRecordFragment$initEvent$1;->$ratio:F

    mul-float/2addr v5, v8

    float-to-int v5, v5

    iput v5, v2, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 109
    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 111
    iget-object v2, p0, Lcom/ido/life/module/device/activity/PayRecordFragment$initEvent$1;->this$0:Lcom/ido/life/module/device/activity/PayRecordFragment;

    invoke-static {v2}, Lcom/ido/life/module/device/activity/PayRecordFragment;->access$getMPresenter$p$s1989494889(Lcom/ido/life/module/device/activity/PayRecordFragment;)Lcom/ido/life/base/BasePresenter;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/device/presenter/PayRecordListPresenter;

    const/4 v5, 0x3

    if-eqz v2, :cond_1

    const/4 v8, 0x1

    invoke-virtual {v2}, Lcom/ido/life/module/device/presenter/PayRecordListPresenter;->getDeviceShape()I

    move-result v2

    if-ne v8, v2, :cond_1

    .line 112
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->strokeDefaultColor()I

    move-result v2

    .line 111
    invoke-static {v2, v5}, Lcom/ido/common/theme/ColorUtil;->shapeCircleStroke(II)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    goto :goto_0

    .line 114
    :cond_1
    sget-object v2, Lcom/ido/life/util/DeviceDialManager;->Companion:Lcom/ido/life/util/DeviceDialManager$Companion;

    invoke-virtual {v2}, Lcom/ido/life/util/DeviceDialManager$Companion;->getInstance()Lcom/ido/life/util/DeviceDialManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/DeviceDialManager;->getDialBorderCorners()I

    move-result v2

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->strokeDefaultColor()I

    move-result v8

    .line 113
    invoke-static {v2, v8, v5}, Lcom/ido/common/theme/ColorUtil;->shapeStroke(III)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    .line 116
    :goto_0
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 117
    iget-object v1, p0, Lcom/ido/life/module/device/activity/PayRecordFragment$initEvent$1;->this$0:Lcom/ido/life/module/device/activity/PayRecordFragment;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1, p2, v3, v4, v7}, Lcom/ido/life/module/device/activity/PayRecordFragment;->access$loadDialImage(Lcom/ido/life/module/device/activity/PayRecordFragment;Lcom/ido/life/bean/OrderPurchaseInfo;Landroid/widget/ImageView;Landroid/widget/ProgressBar;Landroid/widget/ImageView;)V

    .line 119
    invoke-virtual {p2}, Lcom/ido/life/bean/OrderPurchaseInfo;->getPayOrderGoods()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/bean/OrderPurchaseInfo$PayOrderGoodsBean;

    invoke-virtual {v1}, Lcom/ido/life/bean/OrderPurchaseInfo$PayOrderGoodsBean;->getAppCurrencySymbol()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lcom/ido/life/bean/OrderPurchaseInfo;->getPayOrderGoods()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/bean/OrderPurchaseInfo$PayOrderGoodsBean;

    invoke-virtual {v2}, Lcom/ido/life/bean/OrderPurchaseInfo$PayOrderGoodsBean;->getActualTotalPrice()D

    move-result-wide v8

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 118
    invoke-virtual {p3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 120
    invoke-virtual {p2}, Lcom/ido/life/bean/OrderPurchaseInfo;->getPayOrderPurchaseInfo()Lcom/ido/life/bean/OrderPurchaseInfo$PayOrderPurchaseInfoBean;

    move-result-object p3

    invoke-virtual {p3}, Lcom/ido/life/bean/OrderPurchaseInfo$PayOrderPurchaseInfoBean;->getCreatedAt()Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_2

    .line 121
    iget-object p3, p0, Lcom/ido/life/module/device/activity/PayRecordFragment$initEvent$1;->this$0:Lcom/ido/life/module/device/activity/PayRecordFragment;

    invoke-virtual {p2}, Lcom/ido/life/bean/OrderPurchaseInfo;->getPayOrderPurchaseInfo()Lcom/ido/life/bean/OrderPurchaseInfo$PayOrderPurchaseInfoBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/bean/OrderPurchaseInfo$PayOrderPurchaseInfoBean;->getCreatedAt()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getCreatedAt(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lcom/ido/life/module/device/activity/PayRecordFragment;->access$getFormatTime(Lcom/ido/life/module/device/activity/PayRecordFragment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    check-cast p3, Ljava/lang/CharSequence;

    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 123
    :cond_2
    iget-object v1, p0, Lcom/ido/life/module/device/activity/PayRecordFragment$initEvent$1;->this$0:Lcom/ido/life/module/device/activity/PayRecordFragment;

    new-instance p3, Lcom/ido/life/module/device/activity/PayRecordFragment$initEvent$1$$ExternalSyntheticLambda0;

    move-object v0, p3

    move-object v2, p2

    move-object v5, v7

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/module/device/activity/PayRecordFragment$initEvent$1$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/device/activity/PayRecordFragment;Lcom/ido/life/bean/OrderPurchaseInfo;Landroid/widget/ImageView;Landroid/widget/ProgressBar;Landroid/widget/ImageView;)V

    invoke-virtual {v7, p3}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p3, 0x7f0a1745

    .line 129
    invoke-virtual {p1, p3}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object p1

    const-string p3, "null cannot be cast to non-null type android.widget.TextView"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    .line 130
    invoke-virtual {p2}, Lcom/ido/life/bean/OrderPurchaseInfo;->getPayOrderGoods()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/ido/life/bean/OrderPurchaseInfo$PayOrderGoodsBean;

    invoke-virtual {p2}, Lcom/ido/life/bean/OrderPurchaseInfo$PayOrderGoodsBean;->getGoodName()Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    .line 129
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public bridge synthetic convert(Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;Ljava/lang/Object;I)V
    .locals 0

    .line 89
    check-cast p2, Lcom/ido/life/bean/OrderPurchaseInfo;

    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/module/device/activity/PayRecordFragment$initEvent$1;->convert(Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;Lcom/ido/life/bean/OrderPurchaseInfo;I)V

    return-void
.end method
