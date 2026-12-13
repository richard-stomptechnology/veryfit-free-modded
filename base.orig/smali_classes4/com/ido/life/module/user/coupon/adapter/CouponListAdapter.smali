.class public final Lcom/ido/life/module/user/coupon/adapter/CouponListAdapter;
.super Lcom/chad/library/adapter/base/BaseQuickAdapter;
.source "CouponListAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/user/coupon/adapter/CouponListAdapter$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/chad/library/adapter/base/BaseQuickAdapter<",
        "Lcom/ido/life/module/user/coupon/bean/CouponItemBean;",
        "Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010!\n\u0002\u0008\u0007\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0018\u0000 \u00172\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001\u0017B\'\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0018\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00032\u0006\u0010\u0013\u001a\u00020\u0002H\u0014J\u001a\u0010\u0014\u001a\u00020\u00112\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u00162\u0006\u0010\u0012\u001a\u00020\u0003H\u0002R\u001a\u0010\u0006\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/ido/life/module/user/coupon/adapter/CouponListAdapter;",
        "Lcom/chad/library/adapter/base/BaseQuickAdapter;",
        "Lcom/ido/life/module/user/coupon/bean/CouponItemBean;",
        "Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;",
        "context",
        "Landroid/content/Context;",
        "state",
        "",
        "data",
        "",
        "<init>",
        "(Landroid/content/Context;ILjava/util/List;)V",
        "getState",
        "()I",
        "setState",
        "(I)V",
        "convert",
        "",
        "holder",
        "item",
        "setBackgroundResource",
        "couponType",
        "",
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
.field public static final Companion:Lcom/ido/life/module/user/coupon/adapter/CouponListAdapter$Companion;

.field public static final VALUE_ALL_EFFECTIVE:I


# instance fields
.field private state:I


# direct methods
.method public static synthetic $r8$lambda$lZUQAYNxJJC6NyoY9qGE0MU9Gg0(Ljava/util/List;Lcom/ido/life/module/user/coupon/adapter/CouponListAdapter;Lcom/ido/life/module/user/coupon/bean/CouponItemBean;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/module/user/coupon/adapter/CouponListAdapter;->convert$lambda$0(Ljava/util/List;Lcom/ido/life/module/user/coupon/adapter/CouponListAdapter;Lcom/ido/life/module/user/coupon/bean/CouponItemBean;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/user/coupon/adapter/CouponListAdapter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/user/coupon/adapter/CouponListAdapter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/user/coupon/adapter/CouponListAdapter;->Companion:Lcom/ido/life/module/user/coupon/adapter/CouponListAdapter$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I",
            "Ljava/util/List<",
            "Lcom/ido/life/module/user/coupon/bean/CouponItemBean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "data"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const p1, 0x7f0d05a3

    .line 34
    invoke-direct {p0, p1, p3}, Lcom/chad/library/adapter/base/BaseQuickAdapter;-><init>(ILjava/util/List;)V

    iput p2, p0, Lcom/ido/life/module/user/coupon/adapter/CouponListAdapter;->state:I

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;ILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p2, 0x0

    .line 34
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/module/user/coupon/adapter/CouponListAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    return-void
.end method

.method private static final convert$lambda$0(Ljava/util/List;Lcom/ido/life/module/user/coupon/adapter/CouponListAdapter;Lcom/ido/life/module/user/coupon/bean/CouponItemBean;Landroid/view/View;)V
    .locals 7

    .line 89
    const-string p3, "VIP_PACKAGE_AUTO_RENEW"

    invoke-interface {p0, p3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p3

    const-string v0, "null cannot be cast to non-null type java.util.ArrayList<kotlin.String>"

    if-nez p3, :cond_2

    .line 90
    const-string p3, "VIP_PACKAGE_MONTHLY_CARD"

    invoke-interface {p0, p3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_2

    .line 91
    const-string p3, "VIP_PACKAGE_SEASON_CARD"

    invoke-interface {p0, p3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_2

    .line 92
    const-string p3, "VIP_PACKAGE_ANNUAL_CARD"

    invoke-interface {p0, p3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_2

    .line 93
    const-string p3, "VIP_PACKAGE_AUTO_RENEW_MONTHLY"

    invoke-interface {p0, p3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_2

    .line 94
    const-string p3, "VIP_PACKAGE_AUTO_RENEW_ANNUAL"

    invoke-interface {p0, p3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    goto :goto_0

    .line 97
    :cond_0
    sget-object p3, Lcom/ido/life/util/FunctionHelper;->INSTANCE:Lcom/ido/life/util/FunctionHelper;

    invoke-virtual {p3}, Lcom/ido/life/util/FunctionHelper;->isLightIntelligentMode()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p3

    const/4 v1, 0x1

    if-ne p3, v1, :cond_1

    .line 98
    const-string p3, "OTA_FACE"

    .line 97
    invoke-interface {p0, p3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_1

    const p0, 0x7f1309c9

    .line 102
    invoke-static {p0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ido/life/customview/NormalToast;->showLongToast(Ljava/lang/String;)Landroid/widget/Toast;

    return-void

    .line 105
    :cond_1
    sget-object p3, Lcom/ido/life/module/user/coupon/activity/CouponApplyProductListActivity;->Companion:Lcom/ido/life/module/user/coupon/activity/CouponApplyProductListActivity$Companion;

    invoke-virtual {p1}, Lcom/ido/life/module/user/coupon/adapter/CouponListAdapter;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p2}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->getCouponId()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p3, p1, p0, p2}, Lcom/ido/life/module/user/coupon/activity/CouponApplyProductListActivity$Companion;->startActivity(Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/Integer;)V

    goto :goto_1

    .line 95
    :cond_2
    :goto_0
    sget-object p3, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->Companion:Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity$Companion;

    invoke-virtual {p1}, Lcom/ido/life/module/user/coupon/adapter/CouponListAdapter;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p0

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {p2}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->getCouponId()I

    move-result v3

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v0, p3

    invoke-static/range {v0 .. v6}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity$Companion;->startActivity$default(Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity$Companion;Landroid/content/Context;Ljava/util/ArrayList;IZILjava/lang/Object;)V

    :goto_1
    return-void
.end method

.method private final setBackgroundResource(Ljava/lang/String;Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;)V
    .locals 3

    const v0, 0x7f0a0364

    .line 210
    invoke-virtual {p2, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v1, 0x7f0a1137

    .line 211
    invoke-virtual {p2, v1}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    const v2, 0x7f0a24c8

    .line 213
    invoke-virtual {p2, v2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    .line 214
    move-object v2, p1

    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    .line 215
    :cond_0
    const-string v2, "FREE_USE_COUPON"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const p1, 0x7f0800e6

    .line 216
    invoke-virtual {v0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setBackgroundResource(I)V

    const p1, 0x7f1000c5

    .line 217
    invoke-virtual {v1, p1}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    const p1, 0x7f060146

    .line 218
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    const p1, 0x7f0800f7

    .line 219
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setBackgroundResource(I)V

    goto :goto_0

    :cond_1
    const p1, 0x7f0800fa

    .line 221
    invoke-virtual {v0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setBackgroundResource(I)V

    const p1, 0x7f1000c4

    .line 222
    invoke-virtual {v1, p1}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    const p1, 0x7f0601f2

    .line 223
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    const p1, 0x7f0801ad

    .line 224
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setBackgroundResource(I)V

    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method protected convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/ido/life/module/user/coupon/bean/CouponItemBean;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "holder"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "item"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f0a13eb

    .line 44
    invoke-virtual {v1, v3}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/ido/life/customview/ExpandLayout;

    .line 45
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->getUsageRules()Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    const/16 v5, 0x8

    const/4 v6, 0x0

    if-eqz v4, :cond_1

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_0

    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {v3, v6}, Lcom/ido/life/customview/ExpandLayout;->setVisibility(I)V

    .line 49
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->getUsageRules()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/ido/life/customview/ExpandLayout;->setContent(Ljava/lang/String;)V

    goto :goto_1

    .line 46
    :cond_1
    :goto_0
    invoke-virtual {v3, v5}, Lcom/ido/life/customview/ExpandLayout;->setVisibility(I)V

    .line 52
    :goto_1
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->getComponentName()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    const v4, 0x7f0a1eb2

    invoke-virtual {v1, v4, v3}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    const v3, 0x7f0a1e81

    .line 57
    invoke-virtual {v1, v3}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    .line 58
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setVisibility(I)V

    const v4, 0x7f0a24d7

    .line 60
    invoke-virtual {v1, v4}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    const v7, 0x7f060235

    .line 61
    invoke-static {v7}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v8

    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setTextColor(I)V

    const v8, 0x7f0a24a9

    .line 63
    invoke-virtual {v1, v8}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    .line 64
    invoke-virtual {v8, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 65
    invoke-static {v7}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v7

    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setTextColor(I)V

    const v7, 0x7f0a2165

    .line 67
    invoke-virtual {v1, v7}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    .line 68
    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setVisibility(I)V

    const v9, 0x7f0a24c8

    .line 70
    invoke-virtual {v1, v9}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    .line 72
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->getCouponType()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v0, v10, v1}, Lcom/ido/life/module/user/coupon/adapter/CouponListAdapter;->setBackgroundResource(Ljava/lang/String;Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;)V

    .line 74
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->getGoodsUseLimitBusinessType()Ljava/util/List;

    move-result-object v10

    check-cast v10, Ljava/util/Collection;

    const-string v12, ""

    const-string v13, "format(...)"

    const-string v14, "getString(...)"

    if-eqz v10, :cond_7

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_2

    goto/16 :goto_6

    .line 75
    :cond_2
    sget-object v10, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->INSTANCE:Lcom/ido/life/module/user/coupon/helper/CouponHelper;

    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->getGoodsUseLimitBusinessType()Ljava/util/List;

    move-result-object v5

    const-string v6, "getGoodsUseLimitBusinessType(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10, v5}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->filterSportBuddyList(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    .line 76
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    const/4 v10, 0x3

    if-le v6, v10, :cond_3

    const v6, 0x7f130553

    .line 77
    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    invoke-virtual {v9, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    const v6, 0x7f0a1fda

    goto/16 :goto_5

    .line 80
    :cond_3
    move-object v6, v5

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v11, v12

    const/4 v10, 0x0

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_5

    add-int/lit8 v16, v10, 0x1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v15, v17

    check-cast v15, Ljava/lang/String;

    move-object/from16 v17, v6

    .line 81
    sget-object v6, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->INSTANCE:Lcom/ido/life/module/user/coupon/helper/CouponHelper;

    invoke-virtual {v6, v15}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->getNameByType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    .line 82
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    const/4 v15, 0x1

    sub-int/2addr v6, v15

    if-eq v10, v6, :cond_4

    .line 83
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string/jumbo v10, "\u3001"

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    :cond_4
    move/from16 v10, v16

    move-object/from16 v6, v17

    goto :goto_3

    :cond_5
    const/4 v15, 0x1

    .line 86
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->getGoodsUseLimitType()I

    move-result v6

    if-ne v6, v15, :cond_6

    const v6, 0x7f130552

    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10, v15}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v10

    invoke-static {v6, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    goto :goto_4

    :cond_6
    const v6, 0x7f130551

    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10, v15}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v10

    invoke-static {v6, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    :goto_4
    invoke-static {v6, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ljava/lang/CharSequence;

    invoke-virtual {v9, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    .line 88
    :goto_5
    invoke-virtual {v1, v6}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    new-instance v6, Lcom/ido/life/module/user/coupon/adapter/CouponListAdapter$$ExternalSyntheticLambda0;

    invoke-direct {v6, v5, v0, v2}, Lcom/ido/life/module/user/coupon/adapter/CouponListAdapter$$ExternalSyntheticLambda0;-><init>(Ljava/util/List;Lcom/ido/life/module/user/coupon/adapter/CouponListAdapter;Lcom/ido/life/module/user/coupon/bean/CouponItemBean;)V

    invoke-virtual {v9, v6}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 110
    :cond_7
    :goto_6
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->getCouponType()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_8

    move-object v5, v12

    :cond_8
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v6

    sparse-switch v6, :sswitch_data_0

    goto/16 :goto_7

    :sswitch_0
    const-string v6, "CASH_COUPON"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_9

    goto/16 :goto_7

    :cond_9
    const/4 v5, 0x0

    .line 123
    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 124
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 125
    sget-object v5, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->INSTANCE:Lcom/ido/life/module/user/coupon/helper/CouponHelper;

    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->getPriceBeans()Ljava/util/List;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->getCouponMorePriceTipMeg(Ljava/util/List;)Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 126
    sget-object v5, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->INSTANCE:Lcom/ido/life/module/user/coupon/helper/CouponHelper;

    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->getCouponType()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_a

    move-object v6, v12

    :cond_a
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->getPriceBeans()Ljava/util/List;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->getBestPrice(Ljava/lang/String;Ljava/util/List;)Lkotlin/Pair;

    move-result-object v5

    .line 127
    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 128
    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_7

    .line 110
    :sswitch_1
    const-string v6, "SPECIAL_COUPON"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_b

    goto/16 :goto_7

    :cond_b
    const/4 v5, 0x0

    .line 133
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 134
    sget-object v5, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->INSTANCE:Lcom/ido/life/module/user/coupon/helper/CouponHelper;

    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->getCouponType()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_c

    move-object v6, v12

    :cond_c
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->getPriceBeans()Ljava/util/List;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->getBestPrice(Ljava/lang/String;Ljava/util/List;)Lkotlin/Pair;

    move-result-object v5

    .line 135
    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 136
    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_7

    .line 110
    :sswitch_2
    const-string v3, "DISCOUNT_COUPON"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    const/4 v3, 0x0

    .line 113
    invoke-virtual {v8, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 114
    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 115
    sget-object v3, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->INSTANCE:Lcom/ido/life/module/user/coupon/helper/CouponHelper;

    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->getPriceBeans()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->getCouponMorePriceTipMeg(Ljava/util/List;)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 116
    sget-object v3, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->INSTANCE:Lcom/ido/life/module/user/coupon/helper/CouponHelper;

    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->getCouponType()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_d

    move-object v5, v12

    .line 117
    :cond_d
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->getPriceBeans()Ljava/util/List;

    move-result-object v6

    .line 116
    invoke-virtual {v3, v5, v6}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->getBestPrice(Ljava/lang/String;Ljava/util/List;)Lkotlin/Pair;

    move-result-object v3

    .line 117
    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    .line 116
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 118
    const-string v3, "%"

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v8, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_7

    .line 110
    :sswitch_3
    const-string v3, "FREE_USE_COUPON"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e

    goto :goto_7

    :cond_e
    const/4 v3, -0x1

    .line 141
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 142
    invoke-virtual {v8, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 143
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->getGoodsExperienceExpirationType()Ljava/lang/String;

    move-result-object v3

    const-string v5, "TIME_LIMITED"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    const/4 v3, 0x0

    .line 145
    invoke-virtual {v8, v3}, Landroid/widget/TextView;->setVisibility(I)V

    const v3, 0x7f13175f

    .line 146
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v8, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 147
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->getGoodsExperienceDays()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_7

    :cond_f
    const v3, 0x7f131aa3

    .line 149
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 153
    :cond_10
    :goto_7
    iget v3, v0, Lcom/ido/life/module/user/coupon/adapter/CouponListAdapter;->state:I

    if-nez v3, :cond_11

    const/4 v3, 0x1

    goto :goto_8

    :cond_11
    const/4 v3, 0x0

    :goto_8
    const v4, 0x7f0a0360

    invoke-virtual {v1, v4, v3}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setGone(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    .line 154
    iget v3, v0, Lcom/ido/life/module/user/coupon/adapter/CouponListAdapter;->state:I

    if-eqz v3, :cond_12

    const/4 v3, 0x1

    goto :goto_9

    :cond_12
    const/4 v3, 0x0

    :goto_9
    const v4, 0x7f0a1fda

    invoke-virtual {v1, v4, v3}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setGone(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    const v3, 0x7f0a02f3

    .line 155
    invoke-virtual {v1, v3}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout;

    .line 156
    iget v4, v0, Lcom/ido/life/module/user/coupon/adapter/CouponListAdapter;->state:I

    if-nez v4, :cond_13

    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_a

    :cond_13
    const/high16 v4, 0x3f000000    # 0.5f

    :goto_a
    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setAlpha(F)V

    .line 157
    check-cast v3, Landroid/view/View;

    const/16 v4, 0x10

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v5

    invoke-static {v3, v4, v5}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    const v3, 0x7f0a2164

    .line 160
    invoke-virtual {v1, v3}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    const v4, 0x7f0601f2

    .line 161
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 162
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->getLotteryJoinType()Ljava/lang/String;

    move-result-object v4

    const-string v5, "COMPETE"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->getJoinName()Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    if-eqz v4, :cond_15

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_14

    goto :goto_b

    .line 163
    :cond_14
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->getJoinName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->getReceiveTime()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "[convert] Compete prize coupon - joinName="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, ", receiveTime="

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x2

    const/4 v6, 0x0

    const-string v7, "CouponListAdapter"

    const/4 v8, 0x0

    invoke-static {v4, v7, v8, v5, v6}, Lcom/tencent/mars/xlog/LogHelperKt;->writePayLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 164
    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setVisibility(I)V

    .line 165
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->getReceiveTime()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v8}, Lcom/ido/life/util/DateUtil;->getDateFormat12Or24hour(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->getJoinName()Ljava/lang/String;

    move-result-object v5

    filled-new-array {v4, v5}, [Ljava/lang/Object;

    move-result-object v4

    const v5, 0x7f130965

    invoke-static {v5, v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_c

    :cond_15
    :goto_b
    const/16 v4, 0x8

    .line 167
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 172
    :goto_c
    iget v3, v0, Lcom/ido/life/module/user/coupon/adapter/CouponListAdapter;->state:I

    .line 173
    sget-object v4, Lcom/ido/life/module/user/coupon/fragment/CouponStateListFragment;->Companion:Lcom/ido/life/module/user/coupon/fragment/CouponStateListFragment$Companion;

    invoke-virtual {v4}, Lcom/ido/life/module/user/coupon/fragment/CouponStateListFragment$Companion;->getVALUE_BECAME_INVALID()I

    move-result v4

    const v5, 0x7f131ba6

    const v6, 0x7f0a1eb3

    if-ne v3, v4, :cond_16

    const v3, 0x7f131c3a

    .line 175
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v1, v6, v3}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    .line 176
    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->getExpireTime()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/ido/life/module/home/HomeHelperKt;->getYearMonthDayDate(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_e

    .line 179
    :cond_16
    sget-object v4, Lcom/ido/life/module/user/coupon/fragment/CouponStateListFragment;->Companion:Lcom/ido/life/module/user/coupon/fragment/CouponStateListFragment$Companion;

    invoke-virtual {v4}, Lcom/ido/life/module/user/coupon/fragment/CouponStateListFragment$Companion;->getVALUE_HAVE_BEEN_USED()I

    move-result v4

    if-ne v3, v4, :cond_17

    const v3, 0x7f130558

    .line 181
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v1, v6, v3}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    const v3, 0x7f130559

    .line 182
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->getUseTime()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/ido/life/module/home/HomeHelperKt;->getYearMonthDayDate(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_17
    if-nez v3, :cond_1b

    .line 187
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->getExpirationType()Ljava/lang/String;

    move-result-object v3

    const-string v4, "PERMANENT"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_18

    const v2, 0x7f131ba8

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_d
    move-object v12, v2

    goto :goto_e

    :cond_18
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->getExpireDays()I

    move-result v3

    if-nez v3, :cond_19

    .line 189
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->getExpireTime()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/ido/life/module/home/HomeHelperKt;->getHourMinute(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v2

    const v3, 0x7f13057e

    .line 190
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_d

    :cond_19
    const/4 v4, 0x1

    if-gt v4, v3, :cond_1a

    const/4 v6, 0x4

    if-ge v3, v6, :cond_1a

    const v2, 0x7f130550

    .line 194
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_d

    .line 198
    :cond_1a
    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->getExpireTime()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/ido/life/module/home/HomeHelperKt;->getYearMonthDayDate(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_d

    :cond_1b
    :goto_e
    const v2, 0x7f0a1ede

    .line 203
    check-cast v12, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2, v12}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x315c464f -> :sswitch_3
        0x87828e4 -> :sswitch_2
        0xc074e8c -> :sswitch_1
        0x604ae6b2 -> :sswitch_0
    .end sparse-switch
.end method

.method public bridge synthetic convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Ljava/lang/Object;)V
    .locals 0

    .line 34
    check-cast p2, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/user/coupon/adapter/CouponListAdapter;->convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/ido/life/module/user/coupon/bean/CouponItemBean;)V

    return-void
.end method

.method public final getState()I
    .locals 1

    .line 34
    iget v0, p0, Lcom/ido/life/module/user/coupon/adapter/CouponListAdapter;->state:I

    return v0
.end method

.method public final setState(I)V
    .locals 0

    .line 34
    iput p1, p0, Lcom/ido/life/module/user/coupon/adapter/CouponListAdapter;->state:I

    return-void
.end method
