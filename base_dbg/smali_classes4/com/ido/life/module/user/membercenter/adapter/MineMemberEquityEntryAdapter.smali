.class public final Lcom/ido/life/module/user/membercenter/adapter/MineMemberEquityEntryAdapter;
.super Lcom/chad/library/adapter/base/BaseQuickAdapter;
.source "MineMemberEquityEntryAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/chad/library/adapter/base/BaseQuickAdapter<",
        "Lcom/ido/life/bean/MemberEquityBean$VipMemberRightConfigListBean;",
        "Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000b\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u001f\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0018\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u00032\u0006\u0010\u0015\u001a\u00020\u0002H\u0014J\u0018\u0010\u0016\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u00032\u0006\u0010\u0015\u001a\u00020\u0017H\u0002J\u0008\u0010\u0018\u001a\u00020\u0007H\u0016R \u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\rR\u001a\u0010\u0006\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/ido/life/module/user/membercenter/adapter/MineMemberEquityEntryAdapter;",
        "Lcom/chad/library/adapter/base/BaseQuickAdapter;",
        "Lcom/ido/life/bean/MemberEquityBean$VipMemberRightConfigListBean;",
        "Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;",
        "datas",
        "",
        "width",
        "",
        "<init>",
        "(Ljava/util/List;I)V",
        "getDatas",
        "()Ljava/util/List;",
        "setDatas",
        "(Ljava/util/List;)V",
        "getWidth",
        "()I",
        "setWidth",
        "(I)V",
        "convert",
        "",
        "holder",
        "item",
        "loadPreview",
        "Lcom/ido/life/bean/MemberEquityBean$VipMemberRightConfigListBean$UserMemberRightBean;",
        "getItemCount",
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
.field private datas:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/MemberEquityBean$VipMemberRightConfigListBean;",
            ">;"
        }
    .end annotation
.end field

.field private width:I


# direct methods
.method public constructor <init>(Ljava/util/List;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/MemberEquityBean$VipMemberRightConfigListBean;",
            ">;I)V"
        }
    .end annotation

    const-string v0, "datas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0d0667

    .line 24
    invoke-direct {p0, v0, p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;-><init>(ILjava/util/List;)V

    iput-object p1, p0, Lcom/ido/life/module/user/membercenter/adapter/MineMemberEquityEntryAdapter;->datas:Ljava/util/List;

    iput p2, p0, Lcom/ido/life/module/user/membercenter/adapter/MineMemberEquityEntryAdapter;->width:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 24
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/user/membercenter/adapter/MineMemberEquityEntryAdapter;-><init>(Ljava/util/List;I)V

    return-void
.end method

.method private final loadPreview(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/ido/life/bean/MemberEquityBean$VipMemberRightConfigListBean$UserMemberRightBean;)V
    .locals 9

    .line 42
    invoke-virtual {p2}, Lcom/ido/life/bean/MemberEquityBean$VipMemberRightConfigListBean$UserMemberRightBean;->getIconVipEntranceImgUrl()Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f0a072f

    if-nez v0, :cond_1

    .line 44
    invoke-virtual {p1, v1}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object p1

    .line 46
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result p2

    if-eqz p2, :cond_0

    const p2, 0x7f0601a7

    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result p2

    goto :goto_0

    :cond_0
    const p2, 0x7f060252

    .line 47
    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result p2

    :goto_0
    const/4 v0, 0x6

    .line 43
    invoke-static {p1, v0, p2}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    return-void

    .line 52
    :cond_1
    invoke-virtual {p1, v1}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/widget/ImageView;

    .line 53
    invoke-virtual {p2}, Lcom/ido/life/bean/MemberEquityBean$VipMemberRightConfigListBean$UserMemberRightBean;->getIconVipEntranceImgUrl()Ljava/lang/Object;

    move-result-object v2

    const p2, 0x7f07076c

    .line 54
    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v3

    .line 56
    new-instance p2, Lcom/ido/life/module/user/membercenter/adapter/MineMemberEquityEntryAdapter$loadPreview$1;

    invoke-direct {p2, p1}, Lcom/ido/life/module/user/membercenter/adapter/MineMemberEquityEntryAdapter$loadPreview$1;-><init>(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;)V

    move-object v8, p2

    check-cast v8, Lcom/bumptech/glide/request/RequestListener;

    const/4 v4, 0x1

    const/4 v5, 0x1

    const/4 v6, 0x1

    const/4 v7, 0x1

    .line 51
    invoke-static/range {v1 .. v8}, Lcom/ido/life/util/ImageLoaderUtil;->loadCornerImg(Landroid/widget/ImageView;Ljava/lang/Object;IZZZZLcom/bumptech/glide/request/RequestListener;)V

    return-void
.end method


# virtual methods
.method protected convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/ido/life/bean/MemberEquityBean$VipMemberRightConfigListBean;)V
    .locals 3

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "item"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0a0339

    .line 28
    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 29
    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v2, "getLayoutParams(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    iget v2, p0, Lcom/ido/life/module/user/membercenter/adapter/MineMemberEquityEntryAdapter;->width:I

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 31
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 32
    invoke-virtual {p2}, Lcom/ido/life/bean/MemberEquityBean$VipMemberRightConfigListBean;->getUserMemberRight()Lcom/ido/life/bean/MemberEquityBean$VipMemberRightConfigListBean$UserMemberRightBean;

    move-result-object p2

    .line 33
    invoke-virtual {p2}, Lcom/ido/life/bean/MemberEquityBean$VipMemberRightConfigListBean$UserMemberRightBean;->getTitle()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    const v1, 0x7f0a240c

    invoke-virtual {p1, v1, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    .line 35
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/user/membercenter/adapter/MineMemberEquityEntryAdapter;->loadPreview(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/ido/life/bean/MemberEquityBean$VipMemberRightConfigListBean$UserMemberRightBean;)V

    return-void
.end method

.method public bridge synthetic convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Ljava/lang/Object;)V
    .locals 0

    .line 24
    check-cast p2, Lcom/ido/life/bean/MemberEquityBean$VipMemberRightConfigListBean;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/user/membercenter/adapter/MineMemberEquityEntryAdapter;->convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/ido/life/bean/MemberEquityBean$VipMemberRightConfigListBean;)V

    return-void
.end method

.method public final getDatas()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/MemberEquityBean$VipMemberRightConfigListBean;",
            ">;"
        }
    .end annotation

    .line 24
    iget-object v0, p0, Lcom/ido/life/module/user/membercenter/adapter/MineMemberEquityEntryAdapter;->datas:Ljava/util/List;

    return-object v0
.end method

.method public getItemCount()I
    .locals 2

    .line 86
    iget-object v0, p0, Lcom/ido/life/module/user/membercenter/adapter/MineMemberEquityEntryAdapter;->datas:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x5

    if-lt v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/user/membercenter/adapter/MineMemberEquityEntryAdapter;->datas:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    return v1
.end method

.method public final getWidth()I
    .locals 1

    .line 24
    iget v0, p0, Lcom/ido/life/module/user/membercenter/adapter/MineMemberEquityEntryAdapter;->width:I

    return v0
.end method

.method public final setDatas(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/MemberEquityBean$VipMemberRightConfigListBean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    iput-object p1, p0, Lcom/ido/life/module/user/membercenter/adapter/MineMemberEquityEntryAdapter;->datas:Ljava/util/List;

    return-void
.end method

.method public final setWidth(I)V
    .locals 0

    .line 24
    iput p1, p0, Lcom/ido/life/module/user/membercenter/adapter/MineMemberEquityEntryAdapter;->width:I

    return-void
.end method
