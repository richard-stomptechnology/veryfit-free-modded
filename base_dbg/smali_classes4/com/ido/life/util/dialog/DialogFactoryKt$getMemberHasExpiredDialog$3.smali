.class public final Lcom/ido/life/util/dialog/DialogFactoryKt$getMemberHasExpiredDialog$3;
.super Ljava/lang/Object;
.source "DialogFactory.kt"

# interfaces
.implements Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/util/dialog/DialogFactoryKt;->getMemberHasExpiredDialog(Landroid/app/Activity;Ljava/util/List;Lcom/ido/life/bean/MemberEquityBean;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Landroidx/appcompat/app/AlertDialog;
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
        "com/ido/life/util/dialog/DialogFactoryKt$getMemberHasExpiredDialog$3",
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
.field final synthetic $activity:Landroid/app/Activity;

.field final synthetic $automatic_membership_renewal_agreement:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $btText:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $lists:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $llAutoInfo:Landroid/widget/LinearLayout;

.field final synthetic $mVipAdapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter<",
            "Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $member_service_agreement:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $selectedPosition:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic $tvMemberDesc:Landroid/widget/TextView;

.field final synthetic $tvOpenMembershipPice:Landroid/widget/TextView;

.field final synthetic $tvProtocolPolicy:Landroid/widget/TextView;

.field final synthetic $vipText:Ljava/lang/String;


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;Ljava/util/List;Landroid/widget/TextView;Ljava/lang/String;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/app/Activity;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/widget/TextView;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter<",
            "Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;",
            ">;",
            "Landroid/widget/TextView;",
            "Ljava/lang/String;",
            "Landroid/widget/LinearLayout;",
            "Landroid/widget/TextView;",
            "Landroid/app/Activity;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Landroid/widget/TextView;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getMemberHasExpiredDialog$3;->$selectedPosition:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p2, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getMemberHasExpiredDialog$3;->$mVipAdapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    iput-object p3, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getMemberHasExpiredDialog$3;->$lists:Ljava/util/List;

    iput-object p4, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getMemberHasExpiredDialog$3;->$tvProtocolPolicy:Landroid/widget/TextView;

    iput-object p5, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getMemberHasExpiredDialog$3;->$vipText:Ljava/lang/String;

    iput-object p6, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getMemberHasExpiredDialog$3;->$llAutoInfo:Landroid/widget/LinearLayout;

    iput-object p7, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getMemberHasExpiredDialog$3;->$tvMemberDesc:Landroid/widget/TextView;

    iput-object p8, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getMemberHasExpiredDialog$3;->$activity:Landroid/app/Activity;

    iput-object p9, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getMemberHasExpiredDialog$3;->$member_service_agreement:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p10, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getMemberHasExpiredDialog$3;->$automatic_membership_renewal_agreement:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p11, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getMemberHasExpiredDialog$3;->$tvOpenMembershipPice:Landroid/widget/TextView;

    iput-object p12, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getMemberHasExpiredDialog$3;->$btText:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 977
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 10

    .line 980
    iget-object p1, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getMemberHasExpiredDialog$3;->$selectedPosition:Lkotlin/jvm/internal/Ref$IntRef;

    iput p3, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 981
    iget-object p1, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getMemberHasExpiredDialog$3;->$mVipAdapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    check-cast p1, Lcom/ido/life/module/user/membercenter/adapter/MemberPackAdapter;

    invoke-virtual {p1, p3}, Lcom/ido/life/module/user/membercenter/adapter/MemberPackAdapter;->setSelectPosition(I)V

    .line 982
    iget-object p1, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getMemberHasExpiredDialog$3;->$mVipAdapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    check-cast p1, Lcom/ido/life/module/user/membercenter/adapter/MemberPackAdapter;

    invoke-virtual {p1}, Lcom/ido/life/module/user/membercenter/adapter/MemberPackAdapter;->notifyDataSetChanged()V

    .line 983
    iget-object p1, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getMemberHasExpiredDialog$3;->$lists:Ljava/util/List;

    iget-object p2, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getMemberHasExpiredDialog$3;->$selectedPosition:Lkotlin/jvm/internal/Ref$IntRef;

    iget p2, p2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;

    .line 985
    iget-object v0, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getMemberHasExpiredDialog$3;->$tvProtocolPolicy:Landroid/widget/TextView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 986
    iget-object v1, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getMemberHasExpiredDialog$3;->$vipText:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 987
    iget-object v2, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getMemberHasExpiredDialog$3;->$llAutoInfo:Landroid/widget/LinearLayout;

    .line 988
    iget-object v3, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getMemberHasExpiredDialog$3;->$tvMemberDesc:Landroid/widget/TextView;

    .line 989
    iget-object v4, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getMemberHasExpiredDialog$3;->$activity:Landroid/app/Activity;

    .line 990
    iget-object p2, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getMemberHasExpiredDialog$3;->$member_service_agreement:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p2, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v5, p2

    check-cast v5, Ljava/lang/String;

    .line 991
    iget-object p2, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getMemberHasExpiredDialog$3;->$automatic_membership_renewal_agreement:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p2, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v6, p2

    check-cast v6, Ljava/lang/String;

    move-object v7, p1

    .line 984
    invoke-static/range {v0 .. v7}, Lcom/ido/life/util/dialog/DialogFactoryKt;->initProtocolPolicy(Landroid/widget/TextView;Ljava/lang/String;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;)V

    .line 994
    iget-object p2, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getMemberHasExpiredDialog$3;->$tvOpenMembershipPice:Landroid/widget/TextView;

    iget-object p3, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getMemberHasExpiredDialog$3;->$btText:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p3, p3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v0, p3

    check-cast v0, Ljava/lang/String;

    .line 995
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
    move-object v2, p3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v1, "%s"

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    check-cast p3, Ljava/lang/CharSequence;

    .line 994
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 997
    sget-object v0, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->INSTANCE:Lcom/ido/life/module/user/coupon/helper/CouponHelper;

    .line 998
    invoke-virtual {p1}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v1

    .line 999
    iget-object v2, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getMemberHasExpiredDialog$3;->$tvOpenMembershipPice:Landroid/widget/TextView;

    .line 1000
    invoke-virtual {p1}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->getPayPriceAndSymbol()Ljava/lang/String;

    move-result-object v3

    const/16 v8, 0x78

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 997
    invoke-static/range {v0 .. v9}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->setCouponViewData$default(Lcom/ido/life/module/user/coupon/helper/CouponHelper;Lcom/ido/life/bean/ProductDiscountBean;Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)V

    return-void
.end method

.method public onItemLongClick(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method
