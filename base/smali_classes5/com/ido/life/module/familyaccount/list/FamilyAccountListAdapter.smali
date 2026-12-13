.class public final Lcom/ido/life/module/familyaccount/list/FamilyAccountListAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "FamilyAccountListAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/familyaccount/list/FamilyAccountListAdapter$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFamilyAccountListAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FamilyAccountListAdapter.kt\ncom/ido/life/module/familyaccount/list/FamilyAccountListAdapter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,245:1\n1915#2,2:246\n*S KotlinDebug\n*F\n+ 1 FamilyAccountListAdapter.kt\ncom/ido/life/module/familyaccount/list/FamilyAccountListAdapter\n*L\n235#1:246,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0018\u0000 &2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001&B%\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0018\u0010\u001b\u001a\u00020\u00022\u0006\u0010\u001c\u001a\u00020\u001d2\u0006\u0010\u001e\u001a\u00020\u0013H\u0016J\u0010\u0010\u001f\u001a\u00020\u00132\u0006\u0010 \u001a\u00020\u0013H\u0016J\u0018\u0010!\u001a\u00020\"2\u0006\u0010#\u001a\u00020\u00022\u0006\u0010 \u001a\u00020\u0013H\u0017J\u0008\u0010$\u001a\u00020\u0013H\u0002J\u0008\u0010%\u001a\u00020\u0013H\u0016R\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0017\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u001a\u0010\u0012\u001a\u00020\u0013X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017R\u0016\u0010\u0018\u001a\n \u001a*\u0004\u0018\u00010\u00190\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/ido/life/module/familyaccount/list/FamilyAccountListAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder;",
        "mContext",
        "Landroid/content/Context;",
        "mList",
        "",
        "Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$MemberInfo;",
        "mListener",
        "Landroid/view/View$OnClickListener;",
        "<init>",
        "(Landroid/content/Context;Ljava/util/List;Landroid/view/View$OnClickListener;)V",
        "getMContext",
        "()Landroid/content/Context;",
        "getMList",
        "()Ljava/util/List;",
        "getMListener",
        "()Landroid/view/View$OnClickListener;",
        "alreadyInvitePosition",
        "",
        "getAlreadyInvitePosition",
        "()I",
        "setAlreadyInvitePosition",
        "(I)V",
        "mInflater",
        "Landroid/view/LayoutInflater;",
        "kotlin.jvm.PlatformType",
        "onCreateViewHolder",
        "parent",
        "Landroid/view/ViewGroup;",
        "viewType",
        "getItemViewType",
        "position",
        "onBindViewHolder",
        "",
        "holder",
        "caluteWaitConfirmCount",
        "getItemCount",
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
.field public static final Companion:Lcom/ido/life/module/familyaccount/list/FamilyAccountListAdapter$Companion;

.field private static final TYPE_CATEGORY:I

.field private static final TYPE_MEMBER:I

.field private static final TYPE_TITLE:I

.field private static final TYPE_WAIT_CONFIRM:I


# instance fields
.field private alreadyInvitePosition:I

.field private final mContext:Landroid/content/Context;

.field private mInflater:Landroid/view/LayoutInflater;

.field private final mList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$MemberInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final mListener:Landroid/view/View$OnClickListener;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListAdapter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListAdapter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListAdapter;->Companion:Lcom/ido/life/module/familyaccount/list/FamilyAccountListAdapter$Companion;

    const/4 v0, 0x1

    .line 44
    sput v0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListAdapter;->TYPE_TITLE:I

    const/4 v0, 0x2

    .line 48
    sput v0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListAdapter;->TYPE_CATEGORY:I

    const/4 v0, 0x3

    .line 52
    sput v0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListAdapter;->TYPE_MEMBER:I

    const/4 v0, 0x4

    .line 56
    sput v0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListAdapter;->TYPE_WAIT_CONFIRM:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Landroid/view/View$OnClickListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$MemberInfo;",
            ">;",
            "Landroid/view/View$OnClickListener;",
            ")V"
        }
    .end annotation

    const-string v0, "mContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mListener"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 31
    iput-object p1, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListAdapter;->mContext:Landroid/content/Context;

    iput-object p2, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListAdapter;->mList:Ljava/util/List;

    .line 32
    iput-object p3, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListAdapter;->mListener:Landroid/view/View$OnClickListener;

    const/4 p2, -0x1

    .line 37
    iput p2, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListAdapter;->alreadyInvitePosition:I

    .line 59
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListAdapter;->mInflater:Landroid/view/LayoutInflater;

    return-void
.end method

.method public static final synthetic access$getTYPE_CATEGORY$cp()I
    .locals 1

    .line 30
    sget v0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListAdapter;->TYPE_CATEGORY:I

    return v0
.end method

.method public static final synthetic access$getTYPE_MEMBER$cp()I
    .locals 1

    .line 30
    sget v0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListAdapter;->TYPE_MEMBER:I

    return v0
.end method

.method public static final synthetic access$getTYPE_TITLE$cp()I
    .locals 1

    .line 30
    sget v0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListAdapter;->TYPE_TITLE:I

    return v0
.end method

.method public static final synthetic access$getTYPE_WAIT_CONFIRM$cp()I
    .locals 1

    .line 30
    sget v0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListAdapter;->TYPE_WAIT_CONFIRM:I

    return v0
.end method

.method private final caluteWaitConfirmCount()I
    .locals 4

    .line 233
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListAdapter;->getItemCount()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 235
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListAdapter;->mList:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 246
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$MemberInfo;

    .line 236
    invoke-virtual {v2}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$MemberInfo;->getType()I

    move-result v2

    sget v3, Lcom/ido/life/module/familyaccount/list/FamilyAccountListAdapter;->TYPE_WAIT_CONFIRM:I

    if-ne v2, v3, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return v1
.end method

.method public static final getTYPE_CATEGORY()I
    .locals 1

    sget-object v0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListAdapter;->Companion:Lcom/ido/life/module/familyaccount/list/FamilyAccountListAdapter$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListAdapter$Companion;->getTYPE_CATEGORY()I

    move-result v0

    return v0
.end method

.method public static final getTYPE_MEMBER()I
    .locals 1

    sget-object v0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListAdapter;->Companion:Lcom/ido/life/module/familyaccount/list/FamilyAccountListAdapter$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListAdapter$Companion;->getTYPE_MEMBER()I

    move-result v0

    return v0
.end method

.method public static final getTYPE_TITLE()I
    .locals 1

    sget-object v0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListAdapter;->Companion:Lcom/ido/life/module/familyaccount/list/FamilyAccountListAdapter$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListAdapter$Companion;->getTYPE_TITLE()I

    move-result v0

    return v0
.end method

.method public static final getTYPE_WAIT_CONFIRM()I
    .locals 1

    sget-object v0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListAdapter;->Companion:Lcom/ido/life/module/familyaccount/list/FamilyAccountListAdapter$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListAdapter$Companion;->getTYPE_WAIT_CONFIRM()I

    move-result v0

    return v0
.end method


# virtual methods
.method public final getAlreadyInvitePosition()I
    .locals 1

    .line 37
    iget v0, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListAdapter;->alreadyInvitePosition:I

    return v0
.end method

.method public getItemCount()I
    .locals 1

    .line 243
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListAdapter;->mList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItemViewType(I)I
    .locals 1

    .line 84
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListAdapter;->mList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$MemberInfo;

    invoke-virtual {p1}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$MemberInfo;->getType()I

    move-result p1

    return p1
.end method

.method public final getMContext()Landroid/content/Context;
    .locals 1

    .line 31
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListAdapter;->mContext:Landroid/content/Context;

    return-object v0
.end method

.method public final getMList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$MemberInfo;",
            ">;"
        }
    .end annotation

    .line 31
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListAdapter;->mList:Ljava/util/List;

    return-object v0
.end method

.method public final getMListener()Landroid/view/View$OnClickListener;
    .locals 1

    .line 32
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListAdapter;->mListener:Landroid/view/View$OnClickListener;

    return-object v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 30
    check-cast p1, Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListAdapter;->onBindViewHolder(Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder;I)V
    .locals 9

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListAdapter;->mList:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$MemberInfo;

    .line 89
    invoke-virtual {p0, p2}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListAdapter;->getItemViewType(I)I

    move-result v1

    .line 90
    sget v2, Lcom/ido/life/module/familyaccount/list/FamilyAccountListAdapter;->TYPE_TITLE:I

    if-ne v1, v2, :cond_0

    .line 91
    invoke-virtual {p1}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder;->getMTitleInfo()Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$TitleViewHolder;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$TitleViewHolder;->getTvTitle()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {v0}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$MemberInfo;->getNickName()Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_e

    .line 93
    :cond_0
    sget v2, Lcom/ido/life/module/familyaccount/list/FamilyAccountListAdapter;->TYPE_CATEGORY:I

    const/16 v3, 0x8

    const/16 v4, 0xa

    const/4 v5, 0x0

    if-ne v1, v2, :cond_2

    .line 94
    iput p2, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListAdapter;->alreadyInvitePosition:I

    .line 95
    invoke-virtual {p1}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder;->getMCategoryInfo()Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$CategoryViewHolder;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$CategoryViewHolder;->getTvTitle()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$MemberInfo;->getNickName()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 96
    invoke-virtual {p1}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder;->getMCategoryInfo()Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$CategoryViewHolder;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$CategoryViewHolder;->getRtvLimit()Landroid/widget/TextView;

    move-result-object p1

    if-ne p2, v4, :cond_1

    move v3, v5

    :cond_1
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    goto/16 :goto_e

    .line 98
    :cond_2
    sget v2, Lcom/ido/life/module/familyaccount/list/FamilyAccountListAdapter;->TYPE_MEMBER:I

    const v6, 0x7f1008bb

    const/4 v7, 0x1

    if-ne v1, v2, :cond_10

    .line 99
    invoke-virtual {p1}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder;->getMMemberInfo()Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$MemberViewHolder;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$MemberViewHolder;->removeOnGlobalLayoutListener()V

    .line 100
    invoke-virtual {v0}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$MemberInfo;->getVipInfo()Lcom/ido/life/bean/MemberVipInfo;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$MemberInfo;->getVipInfo()Lcom/ido/life/bean/MemberVipInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/bean/MemberVipInfo;->isVipNow()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 101
    invoke-virtual {p1}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder;->getMMemberInfo()Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$MemberViewHolder;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$MemberViewHolder;->getImgVip()Landroid/widget/ImageView;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, Lcom/ido/life/util/ExtUtilsKt;->visible(Landroid/view/View;)V

    goto :goto_0

    .line 103
    :cond_3
    invoke-virtual {p1}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder;->getMMemberInfo()Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$MemberViewHolder;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$MemberViewHolder;->getImgVip()Landroid/widget/ImageView;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, Lcom/ido/life/util/ExtUtilsKt;->gone(Landroid/view/View;)V

    .line 105
    :goto_0
    invoke-virtual {v0}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$MemberInfo;->getAvatar()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    const v2, 0x7f1008ba

    const/4 v3, 0x0

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$MemberInfo;->getAvatar()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_5

    invoke-virtual {v0}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$MemberInfo;->getAvatar()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    const-string v4, "null"

    check-cast v4, Ljava/lang/CharSequence;

    const/4 v8, 0x2

    invoke-static {v1, v4, v5, v8, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_1

    .line 113
    :cond_5
    invoke-virtual {p1}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder;->getMMemberInfo()Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$MemberViewHolder;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$MemberViewHolder;->getImgAvatar()Landroid/widget/ImageView;

    move-result-object v1

    .line 114
    invoke-virtual {v0}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$MemberInfo;->getAvatar()Ljava/lang/String;

    move-result-object v4

    .line 112
    invoke-static {v1, v4, v2}, Lcom/ido/life/util/ImageLoaderUtil;->loadCircleImage(Landroid/widget/ImageView;Ljava/lang/String;I)V

    goto :goto_2

    .line 106
    :cond_6
    :goto_1
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v1}, Lcom/ido/life/infocache/CacheInfoManager;->isSetThemeColor()I

    move-result v1

    if-ne v1, v7, :cond_7

    .line 107
    invoke-virtual {p1}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder;->getMMemberInfo()Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$MemberViewHolder;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$MemberViewHolder;->getImgAvatar()Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v1, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_2

    .line 109
    :cond_7
    invoke-virtual {p1}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder;->getMMemberInfo()Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$MemberViewHolder;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$MemberViewHolder;->getImgAvatar()Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 118
    :goto_2
    invoke-virtual {p1}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder;->getMMemberInfo()Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$MemberViewHolder;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$MemberViewHolder;->getTvName()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$MemberInfo;->getNickName()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 119
    invoke-virtual {p1}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder;->getMMemberInfo()Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$MemberViewHolder;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$MemberViewHolder;->getLayMember()Landroid/widget/LinearLayout;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const/16 v2, 0x10

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v4

    invoke-static {v1, v2, v4}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 121
    invoke-virtual {v0}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$MemberInfo;->getUserStatusType()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_9

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_8

    goto :goto_3

    :cond_8
    invoke-virtual {v0}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$MemberInfo;->getUserStatusType()Ljava/lang/String;

    move-result-object v1

    const-string v2, "NOTHING"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    .line 122
    invoke-virtual {p1}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder;->getMMemberInfo()Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$MemberViewHolder;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$MemberViewHolder;->getImageEmote()Landroid/widget/ImageView;

    move-result-object v1

    sget-object v2, Lcom/ido/life/module/familyaccount/helper/MemberStateEnum;->Companion:Lcom/ido/life/module/familyaccount/helper/MemberStateEnum$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$MemberInfo;->getUserStatusType()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/ido/life/module/familyaccount/helper/MemberStateEnum$Companion;->getStateIcon(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 124
    :cond_9
    :goto_3
    invoke-virtual {v0}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$MemberInfo;->getFamilyRelationType()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_f

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_a

    goto/16 :goto_6

    .line 126
    :cond_a
    invoke-virtual {p1}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder;->getMMemberInfo()Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$MemberViewHolder;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$MemberViewHolder;->getTvRelation()Landroid/widget/TextView;

    move-result-object v1

    .line 127
    sget-object v2, Lcom/ido/life/module/familyaccount/helper/MemberRelationEnum;->Companion:Lcom/ido/life/module/familyaccount/helper/MemberRelationEnum$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$MemberInfo;->getFamilyRelationType()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/ido/life/module/familyaccount/helper/MemberRelationEnum$Companion;->getRelationEnum(Ljava/lang/String;)Lcom/ido/life/module/familyaccount/helper/MemberRelationEnum;

    move-result-object v2

    .line 128
    invoke-virtual {v2}, Lcom/ido/life/module/familyaccount/helper/MemberRelationEnum;->name()Ljava/lang/String;

    move-result-object v4

    const-string v6, "LOVERS"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    const v4, 0x7f080163

    .line 130
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 131
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v4

    if-eqz v4, :cond_b

    .line 132
    invoke-virtual {p1}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder;->getMMemberInfo()Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$MemberViewHolder;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$MemberViewHolder;->getLayMember()Landroid/widget/LinearLayout;

    move-result-object v4

    const v6, 0x7f100046

    invoke-virtual {v4, v6}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    const v4, 0x7f0603b8

    .line 133
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_4

    .line 135
    :cond_b
    invoke-virtual {p1}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder;->getMMemberInfo()Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$MemberViewHolder;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$MemberViewHolder;->getLayMember()Landroid/widget/LinearLayout;

    move-result-object v4

    const v6, 0x7f100043

    invoke-virtual {v4, v6}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    const v4, 0x7f06034d

    .line 136
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_4

    :cond_c
    const v4, 0x7f080209

    .line 140
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 141
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 145
    :goto_4
    invoke-virtual {v0}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$MemberInfo;->getNum()I

    move-result v4

    if-lez v4, :cond_e

    invoke-virtual {v0}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$MemberInfo;->getPermissionCode()Lcom/ido/life/enums/MemberPermissionEnum;

    move-result-object v4

    sget-object v6, Lcom/ido/life/enums/MemberPermissionEnum;->ADMIN:Lcom/ido/life/enums/MemberPermissionEnum;

    if-eq v4, v6, :cond_d

    invoke-virtual {v0}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$MemberInfo;->getPermissionCode()Lcom/ido/life/enums/MemberPermissionEnum;

    move-result-object v4

    sget-object v6, Lcom/ido/life/enums/MemberPermissionEnum;->SHARE:Lcom/ido/life/enums/MemberPermissionEnum;

    if-ne v4, v6, :cond_e

    .line 146
    :cond_d
    invoke-virtual {v0}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$MemberInfo;->getNum()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    .line 149
    :cond_e
    const-string v0, ""

    :goto_5
    invoke-virtual {v2}, Lcom/ido/life/module/familyaccount/helper/MemberRelationEnum;->getTitle()Ljava/lang/String;

    move-result-object v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, " "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 150
    invoke-virtual {v2}, Lcom/ido/life/module/familyaccount/helper/MemberRelationEnum;->getIcon()I

    move-result v0

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 151
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    div-int/lit8 v2, v2, 0x4

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v4

    div-int/lit8 v4, v4, 0x4

    invoke-virtual {v0, v5, v5, v2, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 152
    invoke-virtual {v1, v0, v3, v3, v3}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 154
    :cond_f
    :goto_6
    invoke-virtual {p1}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder;->getMMemberInfo()Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$MemberViewHolder;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$MemberViewHolder;->getLayMember()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    .line 155
    invoke-virtual {p1}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder;->getMMemberInfo()Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$MemberViewHolder;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$MemberViewHolder;->getLayMember()Landroid/widget/LinearLayout;

    move-result-object p2

    iget-object v0, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListAdapter;->mListener:Landroid/view/View$OnClickListener;

    invoke-virtual {p2, v0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 156
    invoke-virtual {p1}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder;->getMMemberInfo()Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$MemberViewHolder;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$MemberViewHolder;->addOnGlobalLayoutListener()V

    goto/16 :goto_e

    .line 158
    :cond_10
    sget v2, Lcom/ido/life/module/familyaccount/list/FamilyAccountListAdapter;->TYPE_WAIT_CONFIRM:I

    if-ne v1, v2, :cond_1d

    .line 159
    invoke-direct {p0}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListAdapter;->caluteWaitConfirmCount()I

    move-result v1

    .line 160
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListAdapter;->getItemCount()I

    move-result v2

    sub-int/2addr v2, v7

    if-ne p2, v2, :cond_11

    .line 161
    invoke-virtual {p1}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder;->getMWaitInfo()Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$WaitConfirmViewHolder;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$WaitConfirmViewHolder;->getLine()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_7

    .line 163
    :cond_11
    invoke-virtual {p1}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder;->getMWaitInfo()Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$WaitConfirmViewHolder;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$WaitConfirmViewHolder;->getLine()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    :goto_7
    const/16 v2, 0xc

    if-ne v1, v7, :cond_12

    .line 166
    invoke-virtual {p1}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder;->getMWaitInfo()Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$WaitConfirmViewHolder;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$WaitConfirmViewHolder;->getLayWaitContent()Landroid/widget/LinearLayout;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    .line 167
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v3

    .line 166
    invoke-static {v1, v2, v3}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    goto :goto_8

    .line 172
    :cond_12
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListAdapter;->getItemCount()I

    move-result v3

    sub-int/2addr v3, v7

    if-ne p2, v3, :cond_13

    .line 173
    invoke-virtual {p1}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder;->getMWaitInfo()Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$WaitConfirmViewHolder;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$WaitConfirmViewHolder;->getLayWaitContent()Landroid/widget/LinearLayout;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    .line 174
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v3

    .line 173
    invoke-static {v1, v2, v3}, Lcom/ido/common/theme/ColorUtil;->shapeBottomSolid(Landroid/view/View;II)V

    goto :goto_8

    .line 178
    :cond_13
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListAdapter;->getItemCount()I

    move-result v3

    sub-int/2addr v3, v1

    if-ne p2, v3, :cond_14

    .line 179
    invoke-virtual {p1}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder;->getMWaitInfo()Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$WaitConfirmViewHolder;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$WaitConfirmViewHolder;->getLayWaitContent()Landroid/widget/LinearLayout;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    .line 180
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v3

    .line 179
    invoke-static {v1, v2, v3}, Lcom/ido/common/theme/ColorUtil;->shapeTopSolid(Landroid/view/View;II)V

    goto :goto_8

    .line 185
    :cond_14
    invoke-virtual {p1}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder;->getMWaitInfo()Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$WaitConfirmViewHolder;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$WaitConfirmViewHolder;->getLayWaitContent()Landroid/widget/LinearLayout;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    .line 186
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v3

    .line 185
    invoke-static {v1, v2, v3}, Lcom/ido/common/theme/ColorUtil;->shapeTopSolid(Landroid/view/View;II)V

    .line 191
    :goto_8
    invoke-virtual {v0}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$MemberInfo;->getAvatar()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    const v2, 0x7f100236

    if-eqz v1, :cond_17

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_15

    goto :goto_9

    .line 198
    :cond_15
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v1}, Lcom/ido/life/infocache/CacheInfoManager;->isSetThemeColor()I

    move-result v1

    if-ne v1, v7, :cond_16

    .line 200
    invoke-virtual {p1}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder;->getMWaitInfo()Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$WaitConfirmViewHolder;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$WaitConfirmViewHolder;->getImgAvatar()Landroid/widget/ImageView;

    move-result-object v1

    .line 201
    invoke-virtual {v0}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$MemberInfo;->getAvatar()Ljava/lang/String;

    move-result-object v2

    .line 199
    invoke-static {v1, v2, v6}, Lcom/ido/life/util/ImageLoaderUtil;->loadImgCircle(Landroid/widget/ImageView;Ljava/lang/Object;I)V

    goto :goto_a

    .line 206
    :cond_16
    invoke-virtual {p1}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder;->getMWaitInfo()Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$WaitConfirmViewHolder;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$WaitConfirmViewHolder;->getImgAvatar()Landroid/widget/ImageView;

    move-result-object v1

    .line 207
    invoke-virtual {v0}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$MemberInfo;->getAvatar()Ljava/lang/String;

    move-result-object v3

    .line 205
    invoke-static {v1, v3, v2}, Lcom/ido/life/util/ImageLoaderUtil;->loadImgCircle(Landroid/widget/ImageView;Ljava/lang/Object;I)V

    goto :goto_a

    .line 192
    :cond_17
    :goto_9
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v1}, Lcom/ido/life/infocache/CacheInfoManager;->isSetThemeColor()I

    move-result v1

    if-ne v1, v7, :cond_18

    .line 193
    invoke-virtual {p1}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder;->getMWaitInfo()Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$WaitConfirmViewHolder;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$WaitConfirmViewHolder;->getImgAvatar()Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v1, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_a

    .line 195
    :cond_18
    invoke-virtual {p1}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder;->getMWaitInfo()Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$WaitConfirmViewHolder;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$WaitConfirmViewHolder;->getImgAvatar()Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 213
    :goto_a
    invoke-virtual {v0}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$MemberInfo;->getNickName()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_1a

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_19

    goto :goto_b

    .line 216
    :cond_19
    invoke-virtual {p1}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder;->getMWaitInfo()Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$WaitConfirmViewHolder;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$WaitConfirmViewHolder;->getTvName()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$MemberInfo;->getNickName()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_c

    .line 214
    :cond_1a
    :goto_b
    invoke-virtual {p1}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder;->getMWaitInfo()Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$WaitConfirmViewHolder;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$WaitConfirmViewHolder;->getTvName()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$MemberInfo;->getEmail()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 218
    :goto_c
    invoke-virtual {p1}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder;->getMWaitInfo()Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$WaitConfirmViewHolder;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$WaitConfirmViewHolder;->getTvState()Landroid/widget/TextView;

    move-result-object v0

    const v1, 0x7f13120f

    .line 219
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 218
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 221
    invoke-virtual {p1}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder;->getMWaitInfo()Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$WaitConfirmViewHolder;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$WaitConfirmViewHolder;->getTvState()Landroid/widget/TextView;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListAdapter;->alreadyInvitePosition:I

    if-ge v1, v4, :cond_1b

    move v1, v7

    goto :goto_d

    :cond_1b
    move v1, v5

    :goto_d
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 222
    invoke-virtual {p1}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder;->getMWaitInfo()Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$WaitConfirmViewHolder;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$WaitConfirmViewHolder;->getLayWait()Landroid/widget/LinearLayout;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListAdapter;->alreadyInvitePosition:I

    if-ge v1, v4, :cond_1c

    move v5, v7

    :cond_1c
    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->setEnabled(Z)V

    .line 223
    invoke-virtual {p1}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder;->getMWaitInfo()Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$WaitConfirmViewHolder;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$WaitConfirmViewHolder;->getLayWait()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    .line 224
    invoke-virtual {p1}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder;->getMWaitInfo()Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$WaitConfirmViewHolder;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$WaitConfirmViewHolder;->getLayWait()Landroid/widget/LinearLayout;

    move-result-object p1

    iget-object p2, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListAdapter;->mListener:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1d
    :goto_e
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 30
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder;
    .locals 3

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    new-instance p1, Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder;

    .line 65
    sget v0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListAdapter;->TYPE_TITLE:I

    const/4 v1, 0x0

    if-ne p2, v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListAdapter;->mInflater:Landroid/view/LayoutInflater;

    const v2, 0x7f0d047d

    invoke-virtual {v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    goto :goto_0

    .line 69
    :cond_0
    sget v0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListAdapter;->TYPE_CATEGORY:I

    if-ne p2, v0, :cond_1

    iget-object v0, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListAdapter;->mInflater:Landroid/view/LayoutInflater;

    const v2, 0x7f0d047a

    invoke-virtual {v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    goto :goto_0

    .line 73
    :cond_1
    sget v0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListAdapter;->TYPE_MEMBER:I

    if-ne p2, v0, :cond_2

    iget-object v0, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListAdapter;->mInflater:Landroid/view/LayoutInflater;

    const v2, 0x7f0d047b

    invoke-virtual {v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    goto :goto_0

    .line 77
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListAdapter;->mInflater:Landroid/view/LayoutInflater;

    const v2, 0x7f0d047c

    invoke-virtual {v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 64
    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 62
    invoke-direct {p1, p2, v0}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder;-><init>(ILandroid/view/View;)V

    return-object p1
.end method

.method public final setAlreadyInvitePosition(I)V
    .locals 0

    .line 37
    iput p1, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListAdapter;->alreadyInvitePosition:I

    return-void
.end method
