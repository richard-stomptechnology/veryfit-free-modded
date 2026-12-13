.class public Lcom/ido/life/module/bind/BindFamilyAccountAdapter;
.super Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;
.source "BindFamilyAccountAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/bind/BindFamilyAccountAdapter$FamilyClick;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter<",
        "Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;",
        ">;"
    }
.end annotation


# instance fields
.field isScanCode:Z

.field onClickListener:Lcom/ido/life/module/bind/BindFamilyAccountAdapter$FamilyClick;

.field select_position:I


# direct methods
.method public static synthetic $r8$lambda$lOyh73WsjPBI_UbEi6PfOSJYIVU(Lcom/ido/life/module/bind/BindFamilyAccountAdapter;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/life/module/bind/BindFamilyAccountAdapter;->lambda$convert$0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$y53vulrh_aGxct4VZ2YgTosGFRk(Lcom/ido/life/module/bind/BindFamilyAccountAdapter;Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;ILandroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/module/bind/BindFamilyAccountAdapter;->lambda$convert$1(Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;ILandroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ILjava/util/List;ILcom/ido/life/module/bind/BindFamilyAccountAdapter$FamilyClick;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;",
            ">;I",
            "Lcom/ido/life/module/bind/BindFamilyAccountAdapter$FamilyClick;",
            "Z)V"
        }
    .end annotation

    .line 23
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    .line 24
    iput-object p5, p0, Lcom/ido/life/module/bind/BindFamilyAccountAdapter;->onClickListener:Lcom/ido/life/module/bind/BindFamilyAccountAdapter$FamilyClick;

    .line 25
    iput p4, p0, Lcom/ido/life/module/bind/BindFamilyAccountAdapter;->select_position:I

    .line 26
    iput-boolean p6, p0, Lcom/ido/life/module/bind/BindFamilyAccountAdapter;->isScanCode:Z

    return-void
.end method

.method private synthetic lambda$convert$0(Landroid/view/View;)V
    .locals 0

    .line 47
    iget-object p1, p0, Lcom/ido/life/module/bind/BindFamilyAccountAdapter;->onClickListener:Lcom/ido/life/module/bind/BindFamilyAccountAdapter$FamilyClick;

    if-eqz p1, :cond_0

    .line 48
    invoke-interface {p1}, Lcom/ido/life/module/bind/BindFamilyAccountAdapter$FamilyClick;->toAddFamilyAccount()V

    :cond_0
    return-void
.end method

.method private synthetic lambda$convert$1(Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;ILandroid/view/View;)V
    .locals 0

    .line 59
    iget-object p3, p0, Lcom/ido/life/module/bind/BindFamilyAccountAdapter;->onClickListener:Lcom/ido/life/module/bind/BindFamilyAccountAdapter$FamilyClick;

    if-eqz p3, :cond_0

    .line 60
    invoke-interface {p3, p1, p2}, Lcom/ido/life/module/bind/BindFamilyAccountAdapter$FamilyClick;->toBind(Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;I)V

    :cond_0
    return-void
.end method


# virtual methods
.method protected convert(Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;I)V
    .locals 4

    .line 36
    iget v0, p0, Lcom/ido/life/module/bind/BindFamilyAccountAdapter;->select_position:I

    const v1, 0x7f0a0566

    const/4 v2, 0x0

    const v3, 0x7f0a0565

    if-ne v0, p3, :cond_0

    .line 37
    invoke-virtual {p1, v1}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 38
    invoke-virtual {p1, v3}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f080a7b

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {p1, v3}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 41
    invoke-virtual {p1, v1}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 43
    :goto_0
    invoke-virtual {p2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getAvatarUrl()Ljava/lang/String;

    move-result-object v0

    const-string v1, "+"

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const v1, 0x7f0a056a

    if-eqz v0, :cond_2

    .line 44
    iget-boolean p2, p0, Lcom/ido/life/module/bind/BindFamilyAccountAdapter;->isScanCode:Z

    if-eqz p2, :cond_1

    const p2, 0x7f10027b

    goto :goto_1

    :cond_1
    const p2, 0x7f100279

    :goto_1
    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p1, v1, p2}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->setImageDrawable(ILandroid/graphics/drawable/Drawable;)Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;

    .line 45
    new-instance p2, Lcom/ido/life/module/bind/BindFamilyAccountAdapter$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lcom/ido/life/module/bind/BindFamilyAccountAdapter$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/bind/BindFamilyAccountAdapter;)V

    invoke-virtual {p1, v1, p2}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->setOnClickListener(ILandroid/view/View$OnClickListener;)Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;

    goto :goto_3

    .line 52
    :cond_2
    invoke-virtual {p2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getAvatarUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const v2, 0x7f100236

    if-eqz v0, :cond_3

    .line 53
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->setImageDrawable(ILandroid/graphics/drawable/Drawable;)Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;

    goto :goto_2

    .line 55
    :cond_3
    invoke-virtual {p1, v1}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {p2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getAvatarUrl()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3, v2}, Lcom/ido/life/util/ImageLoaderUtil;->loadCircleImage(Landroid/widget/ImageView;Ljava/lang/String;I)V

    .line 57
    :goto_2
    new-instance v0, Lcom/ido/life/module/bind/BindFamilyAccountAdapter$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p2, p3}, Lcom/ido/life/module/bind/BindFamilyAccountAdapter$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/bind/BindFamilyAccountAdapter;Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;I)V

    invoke-virtual {p1, v1, v0}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->setOnClickListener(ILandroid/view/View$OnClickListener;)Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;

    :goto_3
    return-void
.end method

.method protected bridge synthetic convert(Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;Ljava/lang/Object;I)V
    .locals 0

    .line 18
    check-cast p2, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/module/bind/BindFamilyAccountAdapter;->convert(Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;I)V

    return-void
.end method

.method public updateSelectAccount(I)V
    .locals 0

    .line 30
    iput p1, p0, Lcom/ido/life/module/bind/BindFamilyAccountAdapter;->select_position:I

    .line 31
    invoke-virtual {p0}, Lcom/ido/life/module/bind/BindFamilyAccountAdapter;->notifyDataSetChanged()V

    return-void
.end method
