.class public final Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity$initRecyclerView$1;
.super Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;
.source "FacePayConfirmSuccessActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->initRecyclerView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter<",
        "Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J$\u0010\u0003\u001a\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0008\u001a\u00020\tH\u0014\u00a8\u0006\n"
    }
    d2 = {
        "com/ido/life/module/device/activity/FacePayConfirmSuccessActivity$initRecyclerView$1",
        "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;",
        "Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;",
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

.field final synthetic this$0:Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;


# direct methods
.method public static synthetic $r8$lambda$yRmXPwK9jSNQIV7W7UPeGsOFqvY(Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;Landroid/widget/ImageView;Landroid/widget/ProgressBar;Landroid/widget/ImageView;Landroid/view/View;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity$initRecyclerView$1;->convert$lambda$0(Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;Landroid/widget/ImageView;Landroid/widget/ProgressBar;Landroid/widget/ImageView;Landroid/view/View;)V

    return-void
.end method

.method constructor <init>(Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;FLjava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;",
            "F",
            "Ljava/util/ArrayList<",
            "Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity$initRecyclerView$1;->this$0:Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;

    iput p2, p0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity$initRecyclerView$1;->$ratio:F

    .line 821
    check-cast p1, Landroid/content/Context;

    const p2, 0x7f0d05d6

    .line 823
    check-cast p3, Ljava/util/List;

    .line 820
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    return-void
.end method

.method private static final convert$lambda$0(Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;Landroid/widget/ImageView;Landroid/widget/ProgressBar;Landroid/widget/ImageView;Landroid/view/View;)V
    .locals 0

    .line 934
    invoke-static {p0}, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->access$getMPresenter$p$s1385510941(Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p5

    check-cast p5, Lcom/ido/life/module/device/presenter/FacePaySuccessPresenter;

    invoke-virtual {p5}, Lcom/ido/life/module/device/presenter/FacePaySuccessPresenter;->isConnectState()Z

    move-result p5

    if-nez p5, :cond_0

    return-void

    .line 937
    :cond_0
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p0, p1, p2, p3, p4}, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->access$loadDialImage(Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;Landroid/widget/ImageView;Landroid/widget/ProgressBar;Landroid/widget/ImageView;)V

    return-void
.end method


# virtual methods
.method protected convert(Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;I)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v8, p2

    if-nez v8, :cond_0

    return-void

    .line 833
    :cond_0
    invoke-static/range {p1 .. p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v2, 0x7f0a0b66

    invoke-virtual {v1, v2}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroid/widget/ImageView;

    const v2, 0x7f0a0769

    .line 834
    invoke-virtual {v1, v2}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Landroid/widget/ImageView;

    const v2, 0x7f0a0463

    .line 835
    invoke-virtual {v1, v2}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroid/widget/ProgressBar;

    const v2, 0x7f0a0560

    .line 836
    invoke-virtual {v1, v2}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Landroid/widget/TextView;

    const v2, 0x7f0a055f

    .line 837
    invoke-virtual {v1, v2}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const/4 v3, 0x0

    .line 838
    invoke-virtual {v6, v3}, Landroid/widget/ProgressBar;->setVisibility(I)V

    const v4, 0x7f0a0b6f

    .line 839
    invoke-virtual {v1, v4}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Landroid/widget/ImageView;

    const v4, 0x7f0a1178

    .line 840
    invoke-virtual {v1, v4}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/LinearLayout;

    const v10, 0x7f0a1fce

    .line 841
    invoke-virtual {v1, v10}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/TextView;

    const v11, 0x7f0a2389

    .line 842
    invoke-virtual {v1, v11}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object v11

    move-object v14, v11

    check-cast v14, Landroid/widget/TextView;

    const v11, 0x7f0a2501

    .line 843
    invoke-virtual {v1, v11}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/TextView;

    const v12, 0x7f0a1eb1

    .line 844
    invoke-virtual {v1, v12}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object v12

    move-object v15, v12

    check-cast v15, Landroid/widget/TextView;

    const/16 v12, 0x8

    .line 845
    invoke-virtual {v15, v12}, Landroid/widget/TextView;->setVisibility(I)V

    .line 846
    invoke-virtual {v10, v12}, Landroid/widget/TextView;->setVisibility(I)V

    .line 847
    invoke-virtual {v14, v12}, Landroid/widget/TextView;->setVisibility(I)V

    .line 848
    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setVisibility(I)V

    .line 849
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->memberColor()I

    move-result v12

    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setTextColor(I)V

    .line 850
    invoke-virtual {v4, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    const/16 v12, 0x8

    .line 851
    invoke-virtual {v2, v12}, Landroid/widget/TextView;->setVisibility(I)V

    .line 852
    invoke-virtual {v13, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 853
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->secondTextColor()I

    move-result v2

    invoke-virtual {v13, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 854
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 855
    const-string v2, "--"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v13, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    move-object/from16 p3, v15

    const/4 v4, 0x1

    goto/16 :goto_3

    .line 857
    :cond_1
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->isUserBought()Z

    move-result v2

    if-eqz v2, :cond_2

    const v2, 0x7f131aa5

    .line 858
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v13, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 860
    :cond_2
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getPricingType()I

    move-result v2

    const/4 v12, 0x2

    if-ne v2, v12, :cond_3

    .line 862
    invoke-virtual {v11, v3}, Landroid/widget/TextView;->setVisibility(I)V

    const/16 v2, 0x8

    .line 863
    invoke-virtual {v4, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    const v2, 0x7f131d5c

    .line 864
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v11, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 866
    :cond_3
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getPriceMode()Lcom/ido/life/bean/ProductPriceMode;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/ido/life/bean/ProductPriceMode;->displayCashPrice()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    .line 867
    :goto_1
    move-object v12, v2

    check-cast v12, Ljava/lang/CharSequence;

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v17

    if-eqz v17, :cond_5

    const v2, 0x7f131aa3

    .line 868
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v13, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 870
    :cond_5
    invoke-virtual {v13, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 871
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->isUserGive()Z

    move-result v12

    if-eqz v12, :cond_6

    .line 873
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->redTextColor()I

    move-result v2

    invoke-virtual {v10, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 874
    invoke-virtual {v13}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    const/4 v12, 0x1

    invoke-virtual {v2, v12}, Landroid/text/TextPaint;->setAntiAlias(Z)V

    .line 875
    invoke-virtual {v13}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    const/16 v4, 0x11

    invoke-virtual {v2, v4}, Landroid/text/TextPaint;->setFlags(I)V

    :goto_2
    move v4, v12

    move-object/from16 p3, v15

    goto/16 :goto_3

    :cond_6
    const/4 v12, 0x1

    .line 877
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->isVipFreeFlag()Z

    move-result v10

    if-eqz v10, :cond_8

    .line 879
    invoke-virtual {v11, v3}, Landroid/widget/TextView;->setVisibility(I)V

    const v10, 0x7f131d5b

    .line 880
    invoke-static {v10}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v10

    check-cast v10, Ljava/lang/CharSequence;

    invoke-virtual {v11, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 881
    sget-object v10, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->Companion:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;

    invoke-virtual {v10}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;->getInstance()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    move-result-object v10

    invoke-virtual {v10}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->isVip()Z

    move-result v10

    if-eqz v10, :cond_7

    const/16 v11, 0x8

    .line 882
    invoke-virtual {v4, v11}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_2

    :cond_7
    const/16 v11, 0x8

    .line 884
    sget-object v10, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->INSTANCE:Lcom/ido/life/module/user/coupon/helper/CouponHelper;

    .line 885
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v4

    .line 886
    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 887
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 888
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move/from16 v16, v11

    move-object v11, v4

    move v4, v12

    move-object v12, v15

    move-object/from16 p3, v15

    move-object v15, v2

    .line 884
    invoke-virtual/range {v10 .. v15}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->showProductListCouponView(Lcom/ido/life/bean/ProductDiscountBean;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    move v4, v12

    move-object/from16 p3, v15

    .line 893
    invoke-virtual {v13}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v10

    invoke-virtual {v10, v3}, Landroid/text/TextPaint;->setFlags(I)V

    .line 894
    invoke-virtual {v13}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v10

    invoke-virtual {v10, v4}, Landroid/text/TextPaint;->setAntiAlias(Z)V

    .line 895
    sget-object v10, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->INSTANCE:Lcom/ido/life/module/user/coupon/helper/CouponHelper;

    .line 896
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v11

    .line 897
    invoke-static/range {p3 .. p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 898
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 899
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object/from16 v12, p3

    move-object v15, v2

    .line 895
    invoke-virtual/range {v10 .. v15}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->showProductListCouponView(Lcom/ido/life/bean/ProductDiscountBean;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Ljava/lang/String;)V

    .line 907
    :goto_3
    iget-object v2, v1, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const/4 v10, -0x1

    iput v10, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    const v2, 0x7f0a10d7

    .line 908
    invoke-virtual {v1, v2}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    .line 909
    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    iput v10, v11, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 912
    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getPaddingTop()I

    move-result v11

    .line 914
    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getPaddingBottom()I

    move-result v12

    .line 910
    invoke-virtual {v2, v3, v11, v3, v12}, Landroid/widget/LinearLayout;->setPaddingRelative(IIII)V

    .line 916
    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v11

    if-lez v11, :cond_9

    .line 917
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iput v10, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_9
    const v2, 0x7f0a16bc

    .line 920
    invoke-virtual {v1, v2}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout;

    .line 921
    iget-object v3, v0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity$initRecyclerView$1;->this$0:Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;

    iget-object v10, v1, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->itemView:Landroid/view/View;

    const-string v11, "itemView"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {p3 .. p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v11, v0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity$initRecyclerView$1;->$ratio:F

    move-object/from16 v12, p3

    invoke-static {v3, v10, v2, v12, v11}, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->access$bindDialItemLayout(Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;Landroid/view/View;Landroid/widget/RelativeLayout;Landroid/widget/TextView;F)V

    .line 923
    iget-object v3, v0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity$initRecyclerView$1;->this$0:Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;

    invoke-static {v3}, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->access$getMPresenter$p$s1385510941(Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v3

    check-cast v3, Lcom/ido/life/module/device/presenter/FacePaySuccessPresenter;

    invoke-virtual {v3}, Lcom/ido/life/module/device/presenter/FacePaySuccessPresenter;->getDeviceShape()I

    move-result v3

    const/4 v10, 0x3

    if-ne v4, v3, :cond_a

    .line 924
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->strokeDefaultColor()I

    move-result v3

    .line 923
    invoke-static {v3, v10}, Lcom/ido/common/theme/ColorUtil;->shapeCircleStroke(II)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    goto :goto_4

    .line 927
    :cond_a
    sget-object v3, Lcom/ido/life/util/DeviceDialManager;->Companion:Lcom/ido/life/util/DeviceDialManager$Companion;

    invoke-virtual {v3}, Lcom/ido/life/util/DeviceDialManager$Companion;->getInstance()Lcom/ido/life/util/DeviceDialManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/util/DeviceDialManager;->getDialBorderCorners()I

    move-result v3

    .line 928
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->strokeDefaultColor()I

    move-result v4

    .line 926
    invoke-static {v3, v4, v10}, Lcom/ido/common/theme/ColorUtil;->shapeStroke(III)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    .line 931
    :goto_4
    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 932
    iget-object v2, v0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity$initRecyclerView$1;->this$0:Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v2, v8, v5, v6, v7}, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;->access$loadDialImage(Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;Landroid/widget/ImageView;Landroid/widget/ProgressBar;Landroid/widget/ImageView;)V

    .line 933
    iget-object v3, v0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity$initRecyclerView$1;->this$0:Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;

    new-instance v10, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity$initRecyclerView$1$$ExternalSyntheticLambda0;

    move-object v2, v10

    move-object/from16 v4, p2

    move-object v11, v7

    invoke-direct/range {v2 .. v7}, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity$initRecyclerView$1$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;Landroid/widget/ImageView;Landroid/widget/ProgressBar;Landroid/widget/ImageView;)V

    invoke-virtual {v11, v10}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v2, 0x7f0a1745

    .line 939
    invoke-virtual {v1, v2}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.widget.TextView"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getName()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v1, 0x8

    .line 940
    invoke-virtual {v9, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method public bridge synthetic convert(Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;Ljava/lang/Object;I)V
    .locals 0

    .line 820
    check-cast p2, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity$initRecyclerView$1;->convert(Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;I)V

    return-void
.end method
