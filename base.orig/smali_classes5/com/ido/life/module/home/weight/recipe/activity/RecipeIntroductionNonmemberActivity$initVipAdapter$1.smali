.class public final Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity$initVipAdapter$1;
.super Ljava/lang/Object;
.source "RecipeIntroductionNonmemberActivity.kt"

# interfaces
.implements Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity;->initVipAdapter()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J$\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0017J$\u0010\n\u001a\u00020\u000b2\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity$initVipAdapter$1",
        "Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV$OnItemClickListener;",
        "onItemClick",
        "",
        "view",
        "Landroid/view/View;",
        "holder",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "position",
        "",
        "onItemLongClick",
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
.field final synthetic this$0:Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity$initVipAdapter$1;->this$0:Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity;

    .line 159
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 10

    .line 163
    iget-object p1, p0, Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity$initVipAdapter$1;->this$0:Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity;

    invoke-static {p1, p3}, Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity;->access$setSelectedPosition$p(Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity;I)V

    .line 164
    iget-object p1, p0, Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity$initVipAdapter$1;->this$0:Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity;

    invoke-static {p1}, Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity;->access$getMVipAdapter(Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity;)Lcom/ido/life/module/user/membercenter/adapter/MemberPackAdapter;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/ido/life/module/user/membercenter/adapter/MemberPackAdapter;->setSelectPosition(I)V

    .line 165
    iget-object p1, p0, Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity$initVipAdapter$1;->this$0:Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity;

    invoke-static {p1}, Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity;->access$getMVipAdapter(Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity;)Lcom/ido/life/module/user/membercenter/adapter/MemberPackAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/user/membercenter/adapter/MemberPackAdapter;->notifyDataSetChanged()V

    .line 166
    iget-object p1, p0, Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity$initVipAdapter$1;->this$0:Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity;

    invoke-static {p1}, Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity;->access$getListsDatas$p(Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity;)Ljava/util/List;

    move-result-object p1

    iget-object p2, p0, Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity$initVipAdapter$1;->this$0:Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity;

    invoke-static {p2}, Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity;->access$getSelectedPosition$p(Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity;)I

    move-result p2

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;

    .line 167
    iget-object p2, p0, Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity$initVipAdapter$1;->this$0:Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity;

    invoke-virtual {p2, p1}, Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity;->initProtocolPolicy(Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;)V

    .line 168
    iget-object p2, p0, Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity$initVipAdapter$1;->this$0:Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity;

    invoke-static {p2}, Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity;->access$getMBinding(Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity;)Lcom/ido/life/databinding/ActivityRecipeIntroductionNonmemberBinding;

    move-result-object p2

    if-eqz p2, :cond_2

    iget-object p2, p2, Lcom/ido/life/databinding/ActivityRecipeIntroductionNonmemberBinding;->itemOpenVipInfoLayout:Lcom/ido/life/databinding/ItemOpenVipInfoLayoutBinding;

    if-eqz p2, :cond_2

    iget-object p2, p2, Lcom/ido/life/databinding/ItemOpenVipInfoLayoutBinding;->tvOpenMembershipPrice:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

    if-eqz p2, :cond_2

    const p3, 0x7f131d47

    .line 169
    invoke-static {p3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string p3, "getString(...)"

    invoke-static {v0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    invoke-virtual {p1}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->isFirstOfferPrice()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->getFirstSubsPayPriceAndSymbol()Ljava/lang/String;

    move-result-object p3

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->getPayPriceAndSymbol()Ljava/lang/String;

    move-result-object p3

    :goto_0
    if-nez p3, :cond_1

    const-string p3, ""

    :cond_1
    move-object v2, p3

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v1, "%s"

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    check-cast p3, Ljava/lang/CharSequence;

    .line 168
    invoke-virtual {p2, p3}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 172
    :cond_2
    sget-object v0, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->INSTANCE:Lcom/ido/life/module/user/coupon/helper/CouponHelper;

    iget-object p2, p0, Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity$initVipAdapter$1;->this$0:Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity;

    invoke-static {p2}, Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity;->access$getListsDatas$p(Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity;)Ljava/util/List;

    move-result-object p2

    iget-object p3, p0, Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity$initVipAdapter$1;->this$0:Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity;

    invoke-static {p3}, Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity;->access$getSelectedPosition$p(Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity;)I

    move-result p3

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;

    invoke-virtual {p2}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v1

    iget-object p2, p0, Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity$initVipAdapter$1;->this$0:Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity;

    invoke-static {p2}, Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity;->access$getMBinding(Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionNonmemberActivity;)Lcom/ido/life/databinding/ActivityRecipeIntroductionNonmemberBinding;

    move-result-object p2

    if-eqz p2, :cond_3

    iget-object p2, p2, Lcom/ido/life/databinding/ActivityRecipeIntroductionNonmemberBinding;->itemOpenVipInfoLayout:Lcom/ido/life/databinding/ItemOpenVipInfoLayoutBinding;

    if-eqz p2, :cond_3

    iget-object p2, p2, Lcom/ido/life/databinding/ItemOpenVipInfoLayoutBinding;->tvOpenMembershipPrice:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

    goto :goto_1

    :cond_3
    const/4 p2, 0x0

    :goto_1
    move-object v2, p2

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->getPayPriceAndSymbol()Ljava/lang/String;

    move-result-object v3

    const/16 v8, 0x78

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v9}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->setCouponViewData$default(Lcom/ido/life/module/user/coupon/helper/CouponHelper;Lcom/ido/life/bean/ProductDiscountBean;Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)V

    return-void
.end method

.method public onItemLongClick(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method
