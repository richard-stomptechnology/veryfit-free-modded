.class public final Lcom/ido/life/module/user/membercenter/adapter/RightsAndInterestsAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "RightsAndInterestsAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/user/membercenter/adapter/RightsAndInterestsAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/ido/life/module/user/membercenter/adapter/RightsAndInterestsAdapter$ViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u001fB\u0019\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0018\u0010\u0015\u001a\u00020\u00022\u0006\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u0019H\u0016J\u0008\u0010\u001a\u001a\u00020\u0019H\u0016J\u0018\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u001d\u001a\u00020\u00022\u0006\u0010\u001e\u001a\u00020\u0019H\u0016R\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u001a\u0010\u0005\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0005\u0010\u000b\"\u0004\u0008\u000c\u0010\rR\"\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u000fX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014\u00a8\u0006 "
    }
    d2 = {
        "Lcom/ido/life/module/user/membercenter/adapter/RightsAndInterestsAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/ido/life/module/user/membercenter/adapter/RightsAndInterestsAdapter$ViewHolder;",
        "activity",
        "Landroid/app/Activity;",
        "isMemberCenter",
        "",
        "<init>",
        "(Landroid/app/Activity;Z)V",
        "getActivity",
        "()Landroid/app/Activity;",
        "()Z",
        "setMemberCenter",
        "(Z)V",
        "list",
        "",
        "Lcom/ido/life/bean/MemberEquityBean$VipMemberRightConfigListBean;",
        "getList",
        "()Ljava/util/List;",
        "setList",
        "(Ljava/util/List;)V",
        "onCreateViewHolder",
        "parent",
        "Landroid/view/ViewGroup;",
        "viewType",
        "",
        "getItemCount",
        "onBindViewHolder",
        "",
        "holder",
        "position",
        "ViewHolder",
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
.field private final activity:Landroid/app/Activity;

.field private isMemberCenter:Z

.field private list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/MemberEquityBean$VipMemberRightConfigListBean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Activity;Z)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 20
    iput-object p1, p0, Lcom/ido/life/module/user/membercenter/adapter/RightsAndInterestsAdapter;->activity:Landroid/app/Activity;

    iput-boolean p2, p0, Lcom/ido/life/module/user/membercenter/adapter/RightsAndInterestsAdapter;->isMemberCenter:Z

    return-void
.end method

.method public synthetic constructor <init>(Landroid/app/Activity;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    .line 19
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/user/membercenter/adapter/RightsAndInterestsAdapter;-><init>(Landroid/app/Activity;Z)V

    return-void
.end method


# virtual methods
.method public final getActivity()Landroid/app/Activity;
    .locals 1

    .line 20
    iget-object v0, p0, Lcom/ido/life/module/user/membercenter/adapter/RightsAndInterestsAdapter;->activity:Landroid/app/Activity;

    return-object v0
.end method

.method public getItemCount()I
    .locals 1

    .line 31
    iget-object v0, p0, Lcom/ido/life/module/user/membercenter/adapter/RightsAndInterestsAdapter;->list:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 34
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/user/membercenter/adapter/RightsAndInterestsAdapter;->list:Ljava/util/List;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    :goto_1
    return v0
.end method

.method public final getList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/MemberEquityBean$VipMemberRightConfigListBean;",
            ">;"
        }
    .end annotation

    .line 22
    iget-object v0, p0, Lcom/ido/life/module/user/membercenter/adapter/RightsAndInterestsAdapter;->list:Ljava/util/List;

    return-object v0
.end method

.method public final isMemberCenter()Z
    .locals 1

    .line 20
    iget-boolean v0, p0, Lcom/ido/life/module/user/membercenter/adapter/RightsAndInterestsAdapter;->isMemberCenter:Z

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 19
    check-cast p1, Lcom/ido/life/module/user/membercenter/adapter/RightsAndInterestsAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/user/membercenter/adapter/RightsAndInterestsAdapter;->onBindViewHolder(Lcom/ido/life/module/user/membercenter/adapter/RightsAndInterestsAdapter$ViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/ido/life/module/user/membercenter/adapter/RightsAndInterestsAdapter$ViewHolder;I)V
    .locals 2

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    iget-object v0, p0, Lcom/ido/life/module/user/membercenter/adapter/RightsAndInterestsAdapter;->list:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 41
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/ido/life/module/user/membercenter/adapter/RightsAndInterestsAdapter;->list:Ljava/util/List;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/ido/life/bean/MemberEquityBean$VipMemberRightConfigListBean;

    .line 42
    invoke-virtual {p2}, Lcom/ido/life/bean/MemberEquityBean$VipMemberRightConfigListBean;->getUserMemberRight()Lcom/ido/life/bean/MemberEquityBean$VipMemberRightConfigListBean$UserMemberRightBean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Lcom/ido/life/bean/MemberEquityBean$VipMemberRightConfigListBean;->getUserMemberRight()Lcom/ido/life/bean/MemberEquityBean$VipMemberRightConfigListBean$UserMemberRightBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/bean/MemberEquityBean$VipMemberRightConfigListBean$UserMemberRightBean;->getBusinessType()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/ido/life/module/user/membercenter/view/BusinessType;->FITNESS_COURSE:Lcom/ido/life/module/user/membercenter/view/BusinessType;

    invoke-virtual {v1}, Lcom/ido/life/module/user/membercenter/view/BusinessType;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->Companion:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;->getInstance()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->getUpgradeStatus()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 44
    invoke-virtual {p1}, Lcom/ido/life/module/user/membercenter/adapter/RightsAndInterestsAdapter$ViewHolder;->getImageView()Landroid/widget/ImageView;

    move-result-object v0

    const v1, 0x7f1003a8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/life/util/ImageLoaderUtil;->loadImage(Landroid/widget/ImageView;Ljava/lang/Object;)V

    goto :goto_0

    .line 46
    :cond_1
    invoke-virtual {p1}, Lcom/ido/life/module/user/membercenter/adapter/RightsAndInterestsAdapter$ViewHolder;->getIvNew()Landroid/widget/ImageView;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 48
    invoke-virtual {p1}, Lcom/ido/life/module/user/membercenter/adapter/RightsAndInterestsAdapter$ViewHolder;->getImageView()Landroid/widget/ImageView;

    move-result-object v0

    .line 49
    invoke-virtual {p2}, Lcom/ido/life/bean/MemberEquityBean$VipMemberRightConfigListBean;->getUserMemberRight()Lcom/ido/life/bean/MemberEquityBean$VipMemberRightConfigListBean$UserMemberRightBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/bean/MemberEquityBean$VipMemberRightConfigListBean$UserMemberRightBean;->getIconImgUrl()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    .line 47
    invoke-static {v0, v1}, Lcom/ido/life/util/ImageLoaderUtil;->loadCircleImage(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 52
    :goto_0
    invoke-virtual {p1}, Lcom/ido/life/module/user/membercenter/adapter/RightsAndInterestsAdapter$ViewHolder;->getTextView()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p2}, Lcom/ido/life/bean/MemberEquityBean$VipMemberRightConfigListBean;->getUserMemberRight()Lcom/ido/life/bean/MemberEquityBean$VipMemberRightConfigListBean$UserMemberRightBean;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/bean/MemberEquityBean$VipMemberRightConfigListBean$UserMemberRightBean;->getTitle()Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 53
    invoke-virtual {p1}, Lcom/ido/life/module/user/membercenter/adapter/RightsAndInterestsAdapter$ViewHolder;->getTextView()Landroid/widget/TextView;

    move-result-object p1

    .line 54
    iget-boolean p2, p0, Lcom/ido/life/module/user/membercenter/adapter/RightsAndInterestsAdapter;->isMemberCenter:Z

    if-eqz p2, :cond_2

    const p2, 0x7f06021b

    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result p2

    goto :goto_1

    :cond_2
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result p2

    .line 53
    :goto_1
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    :goto_2
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 19
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/user/membercenter/adapter/RightsAndInterestsAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/ido/life/module/user/membercenter/adapter/RightsAndInterestsAdapter$ViewHolder;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/ido/life/module/user/membercenter/adapter/RightsAndInterestsAdapter$ViewHolder;
    .locals 3

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    new-instance p2, Lcom/ido/life/module/user/membercenter/adapter/RightsAndInterestsAdapter$ViewHolder;

    .line 25
    iget-object v0, p0, Lcom/ido/life/module/user/membercenter/adapter/RightsAndInterestsAdapter;->activity:Landroid/app/Activity;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d0874

    const/4 v2, 0x0

    .line 26
    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string v0, "inflate(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    invoke-direct {p2, p1}, Lcom/ido/life/module/user/membercenter/adapter/RightsAndInterestsAdapter$ViewHolder;-><init>(Landroid/view/View;)V

    return-object p2
.end method

.method public final setList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/MemberEquityBean$VipMemberRightConfigListBean;",
            ">;)V"
        }
    .end annotation

    .line 22
    iput-object p1, p0, Lcom/ido/life/module/user/membercenter/adapter/RightsAndInterestsAdapter;->list:Ljava/util/List;

    return-void
.end method

.method public final setMemberCenter(Z)V
    .locals 0

    .line 20
    iput-boolean p1, p0, Lcom/ido/life/module/user/membercenter/adapter/RightsAndInterestsAdapter;->isMemberCenter:Z

    return-void
.end method
