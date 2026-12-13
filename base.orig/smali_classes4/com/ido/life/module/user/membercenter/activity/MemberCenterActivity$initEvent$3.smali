.class public final Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity$initEvent$3;
.super Ljava/lang/Object;
.source "MemberCenterActivity.kt"

# interfaces
.implements Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->initEvent()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J$\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016J$\u0010\n\u001a\u00020\u000b2\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/ido/life/module/user/membercenter/activity/MemberCenterActivity$initEvent$3",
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
.field final synthetic this$0:Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity$initEvent$3;->this$0:Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;

    .line 358
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 6

    if-ltz p3, :cond_4

    .line 361
    iget-object p1, p0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity$initEvent$3;->this$0:Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;

    invoke-static {p1}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->access$getListsDatas$p(Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-ge p3, p1, :cond_4

    .line 362
    iget-object p1, p0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity$initEvent$3;->this$0:Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;

    invoke-static {p1, p3}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->access$setSelectedPosition$p(Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;I)V

    .line 363
    iget-object p1, p0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity$initEvent$3;->this$0:Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;

    invoke-static {p1}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->access$getMVipAdapter$p(Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;)Lcom/ido/life/module/user/membercenter/adapter/MemberPackAdapter;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity$initEvent$3;->this$0:Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;

    invoke-static {p2}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->access$getSelectedPosition$p(Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/ido/life/module/user/membercenter/adapter/MemberPackAdapter;->setSelectPosition(I)V

    .line 364
    iget-object p1, p0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity$initEvent$3;->this$0:Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;

    invoke-static {p1}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->access$getMVipAdapter$p(Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;)Lcom/ido/life/module/user/membercenter/adapter/MemberPackAdapter;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/module/user/membercenter/adapter/MemberPackAdapter;->notifyDataSetChanged()V

    .line 365
    iget-object p1, p0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity$initEvent$3;->this$0:Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;

    invoke-static {p1}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->access$getListsDatas$p(Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;)Ljava/util/List;

    move-result-object p1

    iget-object p2, p0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity$initEvent$3;->this$0:Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;

    invoke-static {p2}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->access$getSelectedPosition$p(Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;)I

    move-result p2

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;

    .line 366
    iget-object p2, p0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity$initEvent$3;->this$0:Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;

    invoke-virtual {p2, p1}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->initProtocolPolicy(Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;)V

    .line 367
    iget-object p2, p0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity$initEvent$3;->this$0:Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;

    invoke-static {p2}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->access$getMBinding(Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;)Lcom/ido/life/databinding/ActivityMemberCenterBinding;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object p2, p2, Lcom/ido/life/databinding/ActivityMemberCenterBinding;->itemOpenVipInfoLayout:Lcom/ido/life/databinding/ItemOpenVipInfoLayoutBinding;

    if-eqz p2, :cond_0

    iget-object p2, p2, Lcom/ido/life/databinding/ItemOpenVipInfoLayoutBinding;->tvOpenMembershipPrice:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    check-cast p2, Landroid/widget/TextView;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainButtonAlertNormalTextColor()I

    move-result p3

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->buttonDsiableTitleColor()I

    move-result v0

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->buttonClickTitleColor()I

    move-result v1

    invoke-static {p2, p3, v0, v1}, Lcom/ido/common/theme/ColorUtil;->setEnableViewTextColor(Landroid/widget/TextView;III)V

    .line 368
    iget-object p2, p0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity$initEvent$3;->this$0:Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;

    invoke-static {p2}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->access$getMBinding(Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;)Lcom/ido/life/databinding/ActivityMemberCenterBinding;

    move-result-object p2

    if-eqz p2, :cond_3

    iget-object p2, p2, Lcom/ido/life/databinding/ActivityMemberCenterBinding;->itemOpenVipInfoLayout:Lcom/ido/life/databinding/ItemOpenVipInfoLayoutBinding;

    if-eqz p2, :cond_3

    iget-object p2, p2, Lcom/ido/life/databinding/ItemOpenVipInfoLayoutBinding;->tvOpenMembershipPrice:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

    if-eqz p2, :cond_3

    const p3, 0x7f131d47

    .line 369
    invoke-static {p3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string p3, "getString(...)"

    invoke-static {v0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 370
    invoke-virtual {p1}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->isFirstOfferPrice()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-virtual {p1}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->getFirstSubsPayPriceAndSymbol()Ljava/lang/String;

    move-result-object p3

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->getPayPriceAndSymbol()Ljava/lang/String;

    move-result-object p3

    :goto_1
    if-nez p3, :cond_2

    const-string p3, ""

    :cond_2
    move-object v2, p3

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v1, "%s"

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    check-cast p3, Ljava/lang/CharSequence;

    .line 368
    invoke-virtual {p2, p3}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 372
    :cond_3
    iget-object p2, p0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity$initEvent$3;->this$0:Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;

    invoke-static {p2, p1}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->access$setCouponView(Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;)V

    :cond_4
    return-void
.end method

.method public onItemLongClick(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method
