.class public final Lcom/ido/life/module/user/membercenter/adapter/MemberPackAdapter;
.super Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;
.source "MemberPackAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter<",
        "Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0017\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001BS\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\n\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\"\u0010&\u001a\u00020\'2\u0008\u0010(\u001a\u0004\u0018\u00010)2\u0006\u0010*\u001a\u00020\u00022\u0006\u0010+\u001a\u00020\nH\u0015R\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u001a\u0010\u0007\u001a\u00020\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017R\u001a\u0010\t\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019\"\u0004\u0008\u001a\u0010\u001bR\u001a\u0010\u000b\u001a\u00020\u000cX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u001c\"\u0004\u0008\u001d\u0010\u001eR\u0015\u0010\r\u001a\u0004\u0018\u00010\n\u00a2\u0006\n\n\u0002\u0010!\u001a\u0004\u0008\u001f\u0010 R\u001c\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\"\u0010#\"\u0004\u0008$\u0010%\u00a8\u0006,"
    }
    d2 = {
        "Lcom/ido/life/module/user/membercenter/adapter/MemberPackAdapter;",
        "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;",
        "Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;",
        "activity",
        "Landroid/content/Context;",
        "lists",
        "",
        "monthPrice",
        "",
        "selectPosition",
        "",
        "isAdapterDark",
        "",
        "couponId",
        "couponType",
        "",
        "<init>",
        "(Landroid/content/Context;Ljava/util/List;FIZLjava/lang/Integer;Ljava/lang/String;)V",
        "getActivity",
        "()Landroid/content/Context;",
        "getMonthPrice",
        "()F",
        "setMonthPrice",
        "(F)V",
        "getSelectPosition",
        "()I",
        "setSelectPosition",
        "(I)V",
        "()Z",
        "setAdapterDark",
        "(Z)V",
        "getCouponId",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "getCouponType",
        "()Ljava/lang/String;",
        "setCouponType",
        "(Ljava/lang/String;)V",
        "convert",
        "",
        "holder",
        "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;",
        "info",
        "position",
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
.field private final activity:Landroid/content/Context;

.field private final couponId:Ljava/lang/Integer;

.field private couponType:Ljava/lang/String;

.field private isAdapterDark:Z

.field private monthPrice:F

.field private selectPosition:I


# direct methods
.method public static synthetic $r8$lambda$PbuNErge2uMt8bkFxDiqHv1DsR4(Lcom/ido/life/module/user/membercenter/adapter/MemberPackAdapter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/membercenter/adapter/MemberPackAdapter;->convert$lambda$0(Lcom/ido/life/module/user/membercenter/adapter/MemberPackAdapter;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/List;FIZLjava/lang/Integer;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;",
            ">;FIZ",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lists"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0d0715

    .line 36
    invoke-direct {p0, p1, v0, p2}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    iput-object p1, p0, Lcom/ido/life/module/user/membercenter/adapter/MemberPackAdapter;->activity:Landroid/content/Context;

    iput p3, p0, Lcom/ido/life/module/user/membercenter/adapter/MemberPackAdapter;->monthPrice:F

    iput p4, p0, Lcom/ido/life/module/user/membercenter/adapter/MemberPackAdapter;->selectPosition:I

    .line 37
    iput-boolean p5, p0, Lcom/ido/life/module/user/membercenter/adapter/MemberPackAdapter;->isAdapterDark:Z

    iput-object p6, p0, Lcom/ido/life/module/user/membercenter/adapter/MemberPackAdapter;->couponId:Ljava/lang/Integer;

    iput-object p7, p0, Lcom/ido/life/module/user/membercenter/adapter/MemberPackAdapter;->couponType:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Ljava/util/List;FIZLjava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move v4, v0

    goto :goto_0

    :cond_0
    move v4, p3

    :goto_0
    and-int/lit8 v0, p8, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move v5, v1

    goto :goto_1

    :cond_1
    move v5, p4

    :goto_1
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_2

    move v6, v1

    goto :goto_2

    :cond_2
    move v6, p5

    :goto_2
    and-int/lit8 v0, p8, 0x20

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    move-object v7, v1

    goto :goto_3

    :cond_3
    move-object v7, p6

    :goto_3
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_4

    move-object v8, v1

    goto :goto_4

    :cond_4
    move-object/from16 v8, p7

    :goto_4
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    .line 36
    invoke-direct/range {v1 .. v8}, Lcom/ido/life/module/user/membercenter/adapter/MemberPackAdapter;-><init>(Landroid/content/Context;Ljava/util/List;FIZLjava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method private static final convert$lambda$0(Lcom/ido/life/module/user/membercenter/adapter/MemberPackAdapter;Landroid/view/View;)V
    .locals 0

    .line 225
    iget-object p0, p0, Lcom/ido/life/module/user/membercenter/adapter/MemberPackAdapter;->activity:Landroid/content/Context;

    invoke-static {p0}, Lcom/ido/life/util/dialog/DialogFactoryKt;->showMemberCouponTips(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method protected convert(Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;I)V
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "info"

    move-object/from16 v3, p2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v1, :cond_0

    const v4, 0x7f0a0d9a

    .line 48
    invoke-virtual {v1, v4}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/LinearLayout;

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v5, 0x7f0a2662

    .line 49
    invoke-virtual {v1, v5}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v5, Landroid/widget/TextView;

    const v6, 0x7f0a2500

    .line 50
    invoke-virtual {v1, v6}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v6, Landroid/widget/TextView;

    const v7, 0x7f0a2506    # 1.836257E38f

    .line 52
    invoke-virtual {v1, v7}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v7, Landroid/widget/TextView;

    const v8, 0x7f0a2507

    .line 53
    invoke-virtual {v1, v8}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v8, Landroid/widget/TextView;

    const v9, 0x7f0a1eb0

    .line 54
    invoke-virtual {v1, v9}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v9, Landroid/widget/TextView;

    const v10, 0x7f0a10c3

    .line 55
    invoke-virtual {v1, v10}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object v10

    const-string v11, "getView(...)"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Landroid/widget/LinearLayout;

    const v12, 0x7f0a06f6

    .line 56
    invoke-virtual {v1, v12}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object v12

    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, Landroid/widget/ImageView;

    const v13, 0x7f0a1c44

    .line 57
    invoke-virtual {v1, v13}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextView;

    .line 58
    invoke-virtual {v7}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v11

    const/16 v13, 0x10

    invoke-virtual {v11, v13}, Landroid/text/TextPaint;->setFlags(I)V

    .line 59
    invoke-virtual {v7}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v11

    const/4 v13, 0x1

    invoke-virtual {v11, v13}, Landroid/text/TextPaint;->setAntiAlias(Z)V

    .line 61
    sget-object v11, Lcom/ido/life/module/idoplay/pay/PayManager;->INSTANCE:Lcom/ido/life/module/idoplay/pay/PayManager;

    invoke-virtual {v11}, Lcom/ido/life/module/idoplay/pay/PayManager;->isDomesticUser()Z

    move-result v11

    if-eqz v11, :cond_1

    .line 62
    sget-object v11, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->Companion:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;

    invoke-virtual {v11}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;->getInstance()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    move-result-object v11

    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->getPayPriceAndSymbol()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v13}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->getIsDomesticUserPrice(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v11

    const v13, 0xf4240

    int-to-float v13, v13

    mul-float/2addr v11, v13

    float-to-int v11, v11

    goto :goto_1

    .line 64
    :cond_1
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->isFirstOfferPrice()Z

    move-result v11

    if-eqz v11, :cond_2

    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->getFirstSubsGoogleInfo()I

    move-result v11

    goto :goto_1

    :cond_2
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->getGoogleInfo()I

    move-result v11

    .line 66
    :goto_1
    sget-object v13, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->Companion:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;

    invoke-virtual {v13}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;->getInstance()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    move-result-object v13

    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->getPayPriceAndSymbol()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_3

    .line 67
    const-string v14, ""

    .line 66
    :cond_3
    invoke-virtual {v13, v14}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->getIsDomesticUserPriceSymbol(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 68
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->isFirstOfferPrice()Z

    move-result v14

    if-eqz v14, :cond_4

    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->getFirstSubsPayPriceAndSymbol()Ljava/lang/String;

    move-result-object v14

    goto :goto_2

    :cond_4
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->getPayPriceAndSymbol()Ljava/lang/String;

    move-result-object v14

    :goto_2
    check-cast v14, Ljava/lang/CharSequence;

    invoke-virtual {v6, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v14, 0x4

    .line 69
    invoke-virtual {v7, v14}, Landroid/widget/TextView;->setVisibility(I)V

    .line 70
    invoke-virtual {v1, v14}, Landroid/widget/TextView;->setVisibility(I)V

    .line 71
    invoke-virtual {v8, v14}, Landroid/widget/TextView;->setVisibility(I)V

    .line 73
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->getVipPackageType()Ljava/lang/String;

    move-result-object v15

    .line 74
    sget-object v2, Lcom/ido/life/module/user/membercenter/view/VipPackageType;->AUTO_RENEW:Lcom/ido/life/module/user/membercenter/view/VipPackageType;

    iget-object v2, v2, Lcom/ido/life/module/user/membercenter/view/VipPackageType;->value:Ljava/lang/String;

    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const v16, 0x7f131d42

    const v17, 0x4be4e1c0    # 3.0E7f

    const-wide/16 v18, 0x0

    const/4 v14, 0x2

    if-eqz v2, :cond_5

    int-to-float v2, v11

    div-float v2, v2, v17

    float-to-double v2, v2

    .line 76
    invoke-static {v2, v3, v14}, Lcom/ido/life/module/sport/util/BigDecimalUtil;->round(DI)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    .line 77
    invoke-static/range {v16 .. v16}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v11

    check-cast v11, Ljava/lang/CharSequence;

    invoke-virtual {v5, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_3

    .line 80
    :cond_5
    sget-object v2, Lcom/ido/life/module/user/membercenter/view/VipPackageType;->MONTHLY_CARD:Lcom/ido/life/module/user/membercenter/view/VipPackageType;

    iget-object v2, v2, Lcom/ido/life/module/user/membercenter/view/VipPackageType;->value:Ljava/lang/String;

    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    int-to-float v2, v11

    div-float v2, v2, v17

    float-to-double v2, v2

    .line 82
    invoke-static {v2, v3, v14}, Lcom/ido/life/module/sport/util/BigDecimalUtil;->round(DI)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    const v11, 0x7f131d44

    .line 83
    invoke-static {v11}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v11

    check-cast v11, Ljava/lang/CharSequence;

    invoke-virtual {v5, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_3

    .line 86
    :cond_6
    sget-object v2, Lcom/ido/life/module/user/membercenter/view/VipPackageType;->SEASON_CARD:Lcom/ido/life/module/user/membercenter/view/VipPackageType;

    iget-object v2, v2, Lcom/ido/life/module/user/membercenter/view/VipPackageType;->value:Ljava/lang/String;

    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    int-to-float v2, v11

    const v3, 0x4caba950    # 9.0E7f

    div-float/2addr v2, v3

    float-to-double v2, v2

    .line 88
    invoke-static {v2, v3, v14}, Lcom/ido/life/module/sport/util/BigDecimalUtil;->round(DI)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    const v11, 0x7f131d45

    .line 89
    invoke-static {v11}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v11

    check-cast v11, Ljava/lang/CharSequence;

    invoke-virtual {v5, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_3

    .line 92
    :cond_7
    sget-object v2, Lcom/ido/life/module/user/membercenter/view/VipPackageType;->ANNUAL_CARD:Lcom/ido/life/module/user/membercenter/view/VipPackageType;

    iget-object v2, v2, Lcom/ido/life/module/user/membercenter/view/VipPackageType;->value:Ljava/lang/String;

    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const v3, 0x4dae0baa    # 3.65E8f

    if-eqz v2, :cond_8

    int-to-float v2, v11

    div-float/2addr v2, v3

    float-to-double v2, v2

    .line 94
    invoke-static {v2, v3, v14}, Lcom/ido/life/module/sport/util/BigDecimalUtil;->round(DI)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    const v11, 0x7f131d43

    .line 95
    invoke-static {v11}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v11

    check-cast v11, Ljava/lang/CharSequence;

    invoke-virtual {v5, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_3

    .line 98
    :cond_8
    sget-object v2, Lcom/ido/life/module/user/membercenter/view/VipPackageType;->RENEW_MONTHLY_CARD:Lcom/ido/life/module/user/membercenter/view/VipPackageType;

    iget-object v2, v2, Lcom/ido/life/module/user/membercenter/view/VipPackageType;->value:Ljava/lang/String;

    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    int-to-float v2, v11

    div-float v2, v2, v17

    float-to-double v2, v2

    .line 101
    invoke-static {v2, v3, v14}, Lcom/ido/life/module/sport/util/BigDecimalUtil;->round(DI)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    .line 102
    invoke-static/range {v16 .. v16}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v11

    check-cast v11, Ljava/lang/CharSequence;

    invoke-virtual {v5, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 103
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->isFirstOfferPrice()Z

    move-result v11

    if-eqz v11, :cond_b

    const/4 v11, 0x0

    .line 104
    invoke-virtual {v7, v11}, Landroid/widget/TextView;->setVisibility(I)V

    .line 105
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->getFirstSubsPayPriceAndSymbol()Ljava/lang/String;

    move-result-object v15

    check-cast v15, Ljava/lang/CharSequence;

    invoke-virtual {v6, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 107
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->getPayPriceAndSymbol()Ljava/lang/String;

    move-result-object v15

    check-cast v15, Ljava/lang/CharSequence;

    invoke-virtual {v7, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 108
    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setVisibility(I)V

    const v11, 0x7f1309ae

    .line 109
    invoke-static {v11}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v11

    check-cast v11, Ljava/lang/CharSequence;

    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 113
    :cond_9
    sget-object v2, Lcom/ido/life/module/user/membercenter/view/VipPackageType;->RENEW_ANNUAL_CARD:Lcom/ido/life/module/user/membercenter/view/VipPackageType;

    iget-object v2, v2, Lcom/ido/life/module/user/membercenter/view/VipPackageType;->value:Ljava/lang/String;

    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    int-to-float v2, v11

    div-float/2addr v2, v3

    float-to-double v2, v2

    .line 116
    invoke-static {v2, v3, v14}, Lcom/ido/life/module/sport/util/BigDecimalUtil;->round(DI)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    const v11, 0x7f1309b0

    .line 117
    invoke-static {v11}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v11

    check-cast v11, Ljava/lang/CharSequence;

    invoke-virtual {v5, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 118
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->isFirstOfferPrice()Z

    move-result v11

    if-eqz v11, :cond_b

    const/4 v11, 0x0

    .line 119
    invoke-virtual {v7, v11}, Landroid/widget/TextView;->setVisibility(I)V

    .line 120
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->getFirstSubsPayPriceAndSymbol()Ljava/lang/String;

    move-result-object v15

    check-cast v15, Ljava/lang/CharSequence;

    invoke-virtual {v6, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 122
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->getPayPriceAndSymbol()Ljava/lang/String;

    move-result-object v15

    check-cast v15, Ljava/lang/CharSequence;

    invoke-virtual {v7, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 123
    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setVisibility(I)V

    const v11, 0x7f1309af

    .line 124
    invoke-static {v11}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v11

    check-cast v11, Ljava/lang/CharSequence;

    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_a
    move-wide/from16 v2, v18

    :cond_b
    :goto_3
    cmpl-double v11, v2, v18

    .line 128
    const-string v15, "getString(...)"

    const v16, 0x7f131d46

    if-lez v11, :cond_c

    const/4 v11, 0x0

    .line 129
    invoke-virtual {v8, v11}, Landroid/widget/TextView;->setVisibility(I)V

    .line 130
    invoke-static/range {v16 .. v16}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v23

    const/16 v25, 0x4

    const/16 v26, 0x0

    const-string v22, "%s"

    const/16 v24, 0x0

    move-object/from16 v21, v11

    invoke-static/range {v21 .. v26}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 132
    :cond_c
    iget v2, v0, Lcom/ido/life/module/user/membercenter/adapter/MemberPackAdapter;->selectPosition:I

    move/from16 v3, p3

    if-ne v3, v2, :cond_d

    const v2, 0x7f100a54

    .line 133
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v2, 0x7f0600b3

    .line 134
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v3

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 135
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v2

    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setTextColor(I)V

    const v2, 0x7f060183

    .line 136
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v2

    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setTextColor(I)V

    const v2, 0x7f080116

    .line 137
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setBackgroundResource(I)V

    const/4 v2, -0x1

    .line 138
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_4

    :cond_d
    const v2, 0x7f100a53

    .line 140
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 141
    iget-boolean v2, v0, Lcom/ido/life/module/user/membercenter/adapter/MemberPackAdapter;->isAdapterDark:Z

    if-eqz v2, :cond_e

    .line 142
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v2

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 143
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v2

    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setTextColor(I)V

    const v2, 0x7f0603c7

    .line 144
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v2

    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_e
    const v2, 0x7f080117

    .line 146
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setBackgroundResource(I)V

    const v2, 0x7f06038b

    .line 147
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 150
    :goto_4
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v1

    if-eqz v1, :cond_1b

    .line 152
    iget-object v1, v0, Lcom/ido/life/module/user/membercenter/adapter/MemberPackAdapter;->couponId:Ljava/lang/Integer;

    if-eqz v1, :cond_10

    iget-object v1, v0, Lcom/ido/life/module/user/membercenter/adapter/MemberPackAdapter;->couponType:Ljava/lang/String;

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_10

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_f

    goto :goto_5

    :cond_f
    iget-object v1, v0, Lcom/ido/life/module/user/membercenter/adapter/MemberPackAdapter;->couponType:Ljava/lang/String;

    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->getVipPackageType()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    .line 153
    sget-object v1, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->INSTANCE:Lcom/ido/life/module/user/coupon/helper/CouponHelper;

    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/bean/ProductDiscountBean;->getDiscountDetails()Ljava/util/List;

    move-result-object v2

    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->getPayPriceAndSymbol()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, Lcom/ido/life/module/user/membercenter/adapter/MemberPackAdapter;->couponId:Ljava/lang/Integer;

    invoke-virtual {v1, v2, v3, v4}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->calculateTheBestOfferInformation(Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;)Lkotlin/Pair;

    move-result-object v2

    goto :goto_6

    :cond_10
    :goto_5
    const/4 v2, 0x0

    :goto_6
    if-nez v2, :cond_11

    .line 156
    sget-object v21, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->INSTANCE:Lcom/ido/life/module/user/coupon/helper/CouponHelper;

    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/bean/ProductDiscountBean;->getDiscountDetails()Ljava/util/List;

    move-result-object v22

    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->getPayPriceAndSymbol()Ljava/lang/String;

    move-result-object v23

    const/16 v25, 0x4

    const/16 v26, 0x0

    const/16 v24, 0x0

    invoke-static/range {v21 .. v26}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->calculateTheBestOfferInformation$default(Lcom/ido/life/module/user/coupon/helper/CouponHelper;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    .line 158
    :cond_11
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;

    .line 159
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_1b

    if-eqz v1, :cond_1b

    .line 160
    sget-object v3, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->INSTANCE:Lcom/ido/life/module/user/coupon/helper/CouponHelper;

    invoke-virtual {v1}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->getPriceBeans()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->getMinimumPrice(Ljava/util/List;)Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;

    move-result-object v1

    if-nez v1, :cond_12

    return-void

    :cond_12
    const/4 v3, 0x0

    .line 162
    invoke-virtual {v10, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 163
    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 165
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    const-string v3, "TIME_LIMIT_DISCOUNT"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    const v2, 0x7f13055b

    .line 167
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v9, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_7

    :cond_13
    const v2, 0x7f13055a

    .line 180
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v9, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 184
    :goto_7
    invoke-virtual {v1}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->getDiscountedPrice()D

    move-result-wide v2

    .line 186
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->getVipPackageType()Ljava/lang/String;

    move-result-object v4

    .line 187
    sget-object v5, Lcom/ido/life/module/user/membercenter/view/VipPackageType;->AUTO_RENEW:Lcom/ido/life/module/user/membercenter/view/VipPackageType;

    iget-object v5, v5, Lcom/ido/life/module/user/membercenter/view/VipPackageType;->value:Ljava/lang/String;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/16 v9, 0x1e

    if-eqz v5, :cond_14

    int-to-double v4, v9

    div-double/2addr v2, v4

    const/4 v5, 0x2

    .line 188
    invoke-static {v2, v3, v5}, Lcom/ido/life/module/sport/util/BigDecimalUtil;->round(DI)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    goto/16 :goto_8

    :cond_14
    const/4 v5, 0x2

    .line 191
    sget-object v10, Lcom/ido/life/module/user/membercenter/view/VipPackageType;->MONTHLY_CARD:Lcom/ido/life/module/user/membercenter/view/VipPackageType;

    iget-object v10, v10, Lcom/ido/life/module/user/membercenter/view/VipPackageType;->value:Ljava/lang/String;

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_15

    int-to-double v9, v9

    div-double/2addr v2, v9

    .line 192
    invoke-static {v2, v3, v5}, Lcom/ido/life/module/sport/util/BigDecimalUtil;->round(DI)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    goto :goto_8

    .line 195
    :cond_15
    sget-object v10, Lcom/ido/life/module/user/membercenter/view/VipPackageType;->SEASON_CARD:Lcom/ido/life/module/user/membercenter/view/VipPackageType;

    iget-object v10, v10, Lcom/ido/life/module/user/membercenter/view/VipPackageType;->value:Ljava/lang/String;

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_16

    const/16 v4, 0x5a

    int-to-double v9, v4

    div-double/2addr v2, v9

    .line 196
    invoke-static {v2, v3, v5}, Lcom/ido/life/module/sport/util/BigDecimalUtil;->round(DI)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    goto :goto_8

    .line 199
    :cond_16
    sget-object v10, Lcom/ido/life/module/user/membercenter/view/VipPackageType;->ANNUAL_CARD:Lcom/ido/life/module/user/membercenter/view/VipPackageType;

    iget-object v10, v10, Lcom/ido/life/module/user/membercenter/view/VipPackageType;->value:Ljava/lang/String;

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    const/16 v11, 0x16d

    if-eqz v10, :cond_17

    int-to-double v9, v11

    div-double/2addr v2, v9

    .line 200
    invoke-static {v2, v3, v5}, Lcom/ido/life/module/sport/util/BigDecimalUtil;->round(DI)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    goto :goto_8

    .line 203
    :cond_17
    sget-object v10, Lcom/ido/life/module/user/membercenter/view/VipPackageType;->RENEW_MONTHLY_CARD:Lcom/ido/life/module/user/membercenter/view/VipPackageType;

    iget-object v10, v10, Lcom/ido/life/module/user/membercenter/view/VipPackageType;->value:Ljava/lang/String;

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_18

    int-to-double v9, v9

    div-double/2addr v2, v9

    .line 204
    invoke-static {v2, v3, v5}, Lcom/ido/life/module/sport/util/BigDecimalUtil;->round(DI)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    goto :goto_8

    .line 207
    :cond_18
    sget-object v9, Lcom/ido/life/module/user/membercenter/view/VipPackageType;->RENEW_ANNUAL_CARD:Lcom/ido/life/module/user/membercenter/view/VipPackageType;

    iget-object v9, v9, Lcom/ido/life/module/user/membercenter/view/VipPackageType;->value:Ljava/lang/String;

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_19

    int-to-double v9, v11

    div-double/2addr v2, v9

    .line 208
    invoke-static {v2, v3, v5}, Lcom/ido/life/module/sport/util/BigDecimalUtil;->round(DI)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    goto :goto_8

    :cond_19
    move-wide/from16 v2, v18

    .line 215
    :goto_8
    invoke-virtual {v1}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->getDiscountedPriceStr()Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 217
    invoke-virtual {v1}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->getOriginPriceStr()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    cmpl-double v1, v2, v18

    if-lez v1, :cond_1a

    const/4 v1, 0x0

    .line 219
    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 220
    invoke-static/range {v16 .. v16}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v19

    const/16 v21, 0x4

    const/16 v22, 0x0

    const-string v18, "%s"

    const/16 v20, 0x0

    move-object/from16 v17, v1

    invoke-static/range {v17 .. v22}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_9

    :cond_1a
    const/4 v1, 0x4

    .line 222
    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 224
    :goto_9
    new-instance v1, Lcom/ido/life/module/user/membercenter/adapter/MemberPackAdapter$$ExternalSyntheticLambda0;

    invoke-direct {v1, v0}, Lcom/ido/life/module/user/membercenter/adapter/MemberPackAdapter$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/user/membercenter/adapter/MemberPackAdapter;)V

    invoke-virtual {v12, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1b
    return-void
.end method

.method public bridge synthetic convert(Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;Ljava/lang/Object;I)V
    .locals 0

    .line 36
    check-cast p2, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;

    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/module/user/membercenter/adapter/MemberPackAdapter;->convert(Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;I)V

    return-void
.end method

.method public final getActivity()Landroid/content/Context;
    .locals 1

    .line 36
    iget-object v0, p0, Lcom/ido/life/module/user/membercenter/adapter/MemberPackAdapter;->activity:Landroid/content/Context;

    return-object v0
.end method

.method public final getCouponId()Ljava/lang/Integer;
    .locals 1

    .line 37
    iget-object v0, p0, Lcom/ido/life/module/user/membercenter/adapter/MemberPackAdapter;->couponId:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getCouponType()Ljava/lang/String;
    .locals 1

    .line 37
    iget-object v0, p0, Lcom/ido/life/module/user/membercenter/adapter/MemberPackAdapter;->couponType:Ljava/lang/String;

    return-object v0
.end method

.method public final getMonthPrice()F
    .locals 1

    .line 36
    iget v0, p0, Lcom/ido/life/module/user/membercenter/adapter/MemberPackAdapter;->monthPrice:F

    return v0
.end method

.method public final getSelectPosition()I
    .locals 1

    .line 36
    iget v0, p0, Lcom/ido/life/module/user/membercenter/adapter/MemberPackAdapter;->selectPosition:I

    return v0
.end method

.method public final isAdapterDark()Z
    .locals 1

    .line 37
    iget-boolean v0, p0, Lcom/ido/life/module/user/membercenter/adapter/MemberPackAdapter;->isAdapterDark:Z

    return v0
.end method

.method public final setAdapterDark(Z)V
    .locals 0

    .line 37
    iput-boolean p1, p0, Lcom/ido/life/module/user/membercenter/adapter/MemberPackAdapter;->isAdapterDark:Z

    return-void
.end method

.method public final setCouponType(Ljava/lang/String;)V
    .locals 0

    .line 37
    iput-object p1, p0, Lcom/ido/life/module/user/membercenter/adapter/MemberPackAdapter;->couponType:Ljava/lang/String;

    return-void
.end method

.method public final setMonthPrice(F)V
    .locals 0

    .line 36
    iput p1, p0, Lcom/ido/life/module/user/membercenter/adapter/MemberPackAdapter;->monthPrice:F

    return-void
.end method

.method public final setSelectPosition(I)V
    .locals 0

    .line 36
    iput p1, p0, Lcom/ido/life/module/user/membercenter/adapter/MemberPackAdapter;->selectPosition:I

    return-void
.end method
