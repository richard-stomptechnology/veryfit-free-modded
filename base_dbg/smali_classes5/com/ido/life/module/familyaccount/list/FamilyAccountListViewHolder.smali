.class public final Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "FamilyAccountListViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$CategoryViewHolder;,
        Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$MemberViewHolder;,
        Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$TitleViewHolder;,
        Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$WaitConfirmViewHolder;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0007\u0018\u00002\u00020\u0001:\u0004 !\"#B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u001c\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\rR\u001c\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013R\u001c\u0010\u0014\u001a\u0004\u0018\u00010\u0015X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017\"\u0004\u0008\u0018\u0010\u0019R\u001c\u0010\u001a\u001a\u0004\u0018\u00010\u001bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001c\u0010\u001d\"\u0004\u0008\u001e\u0010\u001f\u00a8\u0006$"
    }
    d2 = {
        "Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "viewType",
        "",
        "itemView",
        "Landroid/view/View;",
        "<init>",
        "(ILandroid/view/View;)V",
        "mMemberInfo",
        "Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$MemberViewHolder;",
        "getMMemberInfo",
        "()Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$MemberViewHolder;",
        "setMMemberInfo",
        "(Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$MemberViewHolder;)V",
        "mTitleInfo",
        "Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$TitleViewHolder;",
        "getMTitleInfo",
        "()Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$TitleViewHolder;",
        "setMTitleInfo",
        "(Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$TitleViewHolder;)V",
        "mCategoryInfo",
        "Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$CategoryViewHolder;",
        "getMCategoryInfo",
        "()Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$CategoryViewHolder;",
        "setMCategoryInfo",
        "(Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$CategoryViewHolder;)V",
        "mWaitInfo",
        "Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$WaitConfirmViewHolder;",
        "getMWaitInfo",
        "()Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$WaitConfirmViewHolder;",
        "setMWaitInfo",
        "(Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$WaitConfirmViewHolder;)V",
        "WaitConfirmViewHolder",
        "MemberViewHolder",
        "TitleViewHolder",
        "CategoryViewHolder",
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
.field private mCategoryInfo:Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$CategoryViewHolder;

.field private mMemberInfo:Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$MemberViewHolder;

.field private mTitleInfo:Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$TitleViewHolder;

.field private mWaitInfo:Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$WaitConfirmViewHolder;


# direct methods
.method public constructor <init>(ILandroid/view/View;)V
    .locals 13

    const-string v0, "itemView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 31
    sget-object v0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListAdapter;->Companion:Lcom/ido/life/module/familyaccount/list/FamilyAccountListAdapter$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListAdapter$Companion;->getTYPE_TITLE()I

    move-result v0

    const v1, 0x7f0a240c

    const-string v2, "findViewById(...)"

    if-ne p1, v0, :cond_0

    .line 32
    new-instance p1, Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$TitleViewHolder;

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    invoke-direct {p1, p2}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$TitleViewHolder;-><init>(Landroid/widget/TextView;)V

    iput-object p1, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder;->mTitleInfo:Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$TitleViewHolder;

    goto/16 :goto_0

    .line 34
    :cond_0
    sget-object v0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListAdapter;->Companion:Lcom/ido/life/module/familyaccount/list/FamilyAccountListAdapter$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListAdapter$Companion;->getTYPE_CATEGORY()I

    move-result v0

    if-ne p1, v0, :cond_1

    .line 35
    new-instance p1, Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$CategoryViewHolder;

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f0a172e

    .line 36
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    .line 35
    invoke-direct {p1, v0, p2}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$CategoryViewHolder;-><init>(Landroid/widget/TextView;Landroid/widget/TextView;)V

    iput-object p1, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder;->mCategoryInfo:Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$CategoryViewHolder;

    goto/16 :goto_0

    .line 38
    :cond_1
    sget-object v0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListAdapter;->Companion:Lcom/ido/life/module/familyaccount/list/FamilyAccountListAdapter$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListAdapter$Companion;->getTYPE_MEMBER()I

    move-result v0

    const v1, 0x7f070583

    const v3, 0x7f0a2131

    if-ne p1, v0, :cond_2

    .line 39
    new-instance p1, Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$MemberViewHolder;

    const v0, 0x7f0a0dba

    .line 40
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, v0

    check-cast v5, Landroid/widget/LinearLayout;

    const v0, 0x7f0a0ef1

    .line 41
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, v0

    check-cast v6, Landroid/widget/LinearLayout;

    const v0, 0x7f0a07c2

    .line 42
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, v0

    check-cast v7, Landroid/widget/ImageView;

    .line 43
    invoke-virtual {p2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v8, v0

    check-cast v8, Landroid/widget/TextView;

    const v0, 0x7f0a0859

    .line 44
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v9, v0

    check-cast v9, Landroid/widget/ImageView;

    const v0, 0x7f0a2226

    .line 45
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v10, v0

    check-cast v10, Landroid/widget/TextView;

    const v0, 0x7f0a0705

    .line 46
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v11, v0

    check-cast v11, Landroid/widget/ImageView;

    const v0, 0x7f0a08c7

    .line 47
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v12, v0

    check-cast v12, Landroid/widget/ImageView;

    move-object v4, p1

    .line 39
    invoke-direct/range {v4 .. v12}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$MemberViewHolder;-><init>(Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/ImageView;)V

    iput-object p1, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder;->mMemberInfo:Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$MemberViewHolder;

    .line 49
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$MemberViewHolder;->getLayMember()Landroid/widget/LinearLayout;

    move-result-object p1

    .line 50
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    mul-int/lit8 p2, p2, 0x2

    sub-int/2addr v0, p2

    .line 49
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setMinimumWidth(I)V

    goto :goto_0

    .line 55
    :cond_2
    new-instance p1, Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$WaitConfirmViewHolder;

    const v0, 0x7f0a0ef5

    .line 56
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout;

    const v4, 0x7f0a0ef6

    .line 57
    invoke-virtual {p2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/widget/LinearLayout;

    const v5, 0x7f0a07c0

    .line 58
    invoke-virtual {p2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/widget/ImageView;

    .line 59
    invoke-virtual {p2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, v3

    check-cast v6, Landroid/widget/TextView;

    const v3, 0x7f0a2389

    .line 60
    invoke-virtual {p2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, v3

    check-cast v7, Landroid/widget/TextView;

    const v3, 0x7f0a0fd5

    .line 61
    invoke-virtual {p2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p1

    move-object v3, v0

    .line 55
    invoke-direct/range {v2 .. v8}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$WaitConfirmViewHolder;-><init>(Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;)V

    iput-object p1, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder;->mWaitInfo:Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$WaitConfirmViewHolder;

    .line 63
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$WaitConfirmViewHolder;->getLayWaitContent()Landroid/widget/LinearLayout;

    move-result-object p1

    .line 64
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    mul-int/lit8 p2, p2, 0x2

    sub-int/2addr v0, p2

    .line 63
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setMinimumWidth(I)V

    :goto_0
    return-void
.end method


# virtual methods
.method public final getMCategoryInfo()Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$CategoryViewHolder;
    .locals 1

    .line 26
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder;->mCategoryInfo:Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$CategoryViewHolder;

    return-object v0
.end method

.method public final getMMemberInfo()Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$MemberViewHolder;
    .locals 1

    .line 24
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder;->mMemberInfo:Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$MemberViewHolder;

    return-object v0
.end method

.method public final getMTitleInfo()Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$TitleViewHolder;
    .locals 1

    .line 25
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder;->mTitleInfo:Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$TitleViewHolder;

    return-object v0
.end method

.method public final getMWaitInfo()Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$WaitConfirmViewHolder;
    .locals 1

    .line 27
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder;->mWaitInfo:Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$WaitConfirmViewHolder;

    return-object v0
.end method

.method public final setMCategoryInfo(Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$CategoryViewHolder;)V
    .locals 0

    .line 26
    iput-object p1, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder;->mCategoryInfo:Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$CategoryViewHolder;

    return-void
.end method

.method public final setMMemberInfo(Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$MemberViewHolder;)V
    .locals 0

    .line 24
    iput-object p1, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder;->mMemberInfo:Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$MemberViewHolder;

    return-void
.end method

.method public final setMTitleInfo(Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$TitleViewHolder;)V
    .locals 0

    .line 25
    iput-object p1, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder;->mTitleInfo:Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$TitleViewHolder;

    return-void
.end method

.method public final setMWaitInfo(Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$WaitConfirmViewHolder;)V
    .locals 0

    .line 27
    iput-object p1, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder;->mWaitInfo:Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$WaitConfirmViewHolder;

    return-void
.end method
