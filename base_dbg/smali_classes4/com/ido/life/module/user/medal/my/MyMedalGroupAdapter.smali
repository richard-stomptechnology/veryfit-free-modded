.class public final Lcom/ido/life/module/user/medal/my/MyMedalGroupAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "MyMedalGroupAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/user/medal/my/MyMedalGroupAdapter$Companion;,
        Lcom/ido/life/module/user/medal/my/MyMedalGroupAdapter$TypeInfo;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/ido/life/module/user/medal/my/MyMedalGroupViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0007\u0018\u0000 \u001d2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0002\u001c\u001dB/\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0018\u0010\u0012\u001a\u00020\u00022\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u000bH\u0016J\u0018\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u00022\u0006\u0010\u0019\u001a\u00020\u000bH\u0016J\u0008\u0010\u001a\u001a\u00020\u000bH\u0016J\u0010\u0010\u001b\u001a\u00020\u000b2\u0006\u0010\u0019\u001a\u00020\u000bH\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u000e\u001a\n \u0010*\u0004\u0018\u00010\u000f0\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/ido/life/module/user/medal/my/MyMedalGroupAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/ido/life/module/user/medal/my/MyMedalGroupViewHolder;",
        "mContext",
        "Landroid/content/Context;",
        "mDataList",
        "",
        "Lcom/ido/life/module/user/medal/my/MyMedalGroupAdapter$TypeInfo;",
        "mClickListener",
        "Landroid/view/View$OnClickListener;",
        "mRecycleWidth",
        "",
        "<init>",
        "(Landroid/content/Context;Ljava/util/List;Landroid/view/View$OnClickListener;I)V",
        "mLayoutInflater",
        "Landroid/view/LayoutInflater;",
        "kotlin.jvm.PlatformType",
        "mImgSize",
        "onCreateViewHolder",
        "parent",
        "Landroid/view/ViewGroup;",
        "viewType",
        "onBindViewHolder",
        "",
        "holder",
        "position",
        "getItemCount",
        "getItemViewType",
        "TypeInfo",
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
.field public static final Companion:Lcom/ido/life/module/user/medal/my/MyMedalGroupAdapter$Companion;

.field public static final TYPE_NEW_LIST:I = 0x1

.field public static final TYPE_OLD_LIST:I = 0x2

.field public static final TYPE_TITLE:I


# instance fields
.field private final mClickListener:Landroid/view/View$OnClickListener;

.field private final mContext:Landroid/content/Context;

.field private final mDataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/user/medal/my/MyMedalGroupAdapter$TypeInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final mImgSize:I

.field private final mLayoutInflater:Landroid/view/LayoutInflater;

.field private final mRecycleWidth:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/user/medal/my/MyMedalGroupAdapter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/user/medal/my/MyMedalGroupAdapter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/user/medal/my/MyMedalGroupAdapter;->Companion:Lcom/ido/life/module/user/medal/my/MyMedalGroupAdapter$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Landroid/view/View$OnClickListener;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/ido/life/module/user/medal/my/MyMedalGroupAdapter$TypeInfo;",
            ">;",
            "Landroid/view/View$OnClickListener;",
            "I)V"
        }
    .end annotation

    const-string v0, "mContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mDataList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 17
    iput-object p1, p0, Lcom/ido/life/module/user/medal/my/MyMedalGroupAdapter;->mContext:Landroid/content/Context;

    iput-object p2, p0, Lcom/ido/life/module/user/medal/my/MyMedalGroupAdapter;->mDataList:Ljava/util/List;

    .line 18
    iput-object p3, p0, Lcom/ido/life/module/user/medal/my/MyMedalGroupAdapter;->mClickListener:Landroid/view/View$OnClickListener;

    .line 19
    iput p4, p0, Lcom/ido/life/module/user/medal/my/MyMedalGroupAdapter;->mRecycleWidth:I

    .line 21
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    iput-object p2, p0, Lcom/ido/life/module/user/medal/my/MyMedalGroupAdapter;->mLayoutInflater:Landroid/view/LayoutInflater;

    .line 23
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f07068e

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    mul-int/lit8 p1, p1, 0x6

    sub-int/2addr p4, p1

    div-int/lit8 p4, p4, 0x3

    iput p4, p0, Lcom/ido/life/module/user/medal/my/MyMedalGroupAdapter;->mImgSize:I

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 77
    iget-object v0, p0, Lcom/ido/life/module/user/medal/my/MyMedalGroupAdapter;->mDataList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItemViewType(I)I
    .locals 1

    .line 80
    iget-object v0, p0, Lcom/ido/life/module/user/medal/my/MyMedalGroupAdapter;->mDataList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/medal/my/MyMedalGroupAdapter$TypeInfo;

    invoke-virtual {p1}, Lcom/ido/life/module/user/medal/my/MyMedalGroupAdapter$TypeInfo;->getType()I

    move-result p1

    return p1
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 16
    check-cast p1, Lcom/ido/life/module/user/medal/my/MyMedalGroupViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/user/medal/my/MyMedalGroupAdapter;->onBindViewHolder(Lcom/ido/life/module/user/medal/my/MyMedalGroupViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/ido/life/module/user/medal/my/MyMedalGroupViewHolder;I)V
    .locals 9

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    invoke-virtual {p0, p2}, Lcom/ido/life/module/user/medal/my/MyMedalGroupAdapter;->getItemViewType(I)I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    .line 63
    check-cast p1, Lcom/ido/life/module/user/medal/my/MyMedalGroupListViewHolder;

    .line 64
    invoke-virtual {p1}, Lcom/ido/life/module/user/medal/my/MyMedalGroupListViewHolder;->getMRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    new-instance v8, Lcom/ido/life/module/user/medal/my/MyMedalAdapter;

    .line 65
    iget-object v1, p0, Lcom/ido/life/module/user/medal/my/MyMedalGroupAdapter;->mContext:Landroid/content/Context;

    .line 66
    iget-object v0, p0, Lcom/ido/life/module/user/medal/my/MyMedalGroupAdapter;->mDataList:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/ido/life/module/user/medal/my/MyMedalGroupAdapter$TypeInfo;

    invoke-virtual {p2}, Lcom/ido/life/module/user/medal/my/MyMedalGroupAdapter$TypeInfo;->getDataList()Ljava/util/List;

    move-result-object v2

    .line 67
    iget-object v3, p0, Lcom/ido/life/module/user/medal/my/MyMedalGroupAdapter;->mClickListener:Landroid/view/View$OnClickListener;

    .line 68
    iget-object p2, p0, Lcom/ido/life/module/user/medal/my/MyMedalGroupAdapter;->mContext:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f070583

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    .line 69
    iget-object p2, p0, Lcom/ido/life/module/user/medal/my/MyMedalGroupAdapter;->mContext:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    .line 70
    iget v7, p0, Lcom/ido/life/module/user/medal/my/MyMedalGroupAdapter;->mImgSize:I

    move-object v0, v8

    move v6, v7

    .line 64
    invoke-direct/range {v0 .. v7}, Lcom/ido/life/module/user/medal/my/MyMedalAdapter;-><init>(Landroid/content/Context;Ljava/util/List;Landroid/view/View$OnClickListener;IIII)V

    check-cast v8, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {p1, v8}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    goto :goto_0

    .line 51
    :cond_0
    check-cast p1, Lcom/ido/life/module/user/medal/my/MyMedalGroupListViewHolder;

    .line 52
    invoke-virtual {p1}, Lcom/ido/life/module/user/medal/my/MyMedalGroupListViewHolder;->getMRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    new-instance v8, Lcom/ido/life/module/user/medal/my/MyMedalAdapter;

    .line 53
    iget-object v1, p0, Lcom/ido/life/module/user/medal/my/MyMedalGroupAdapter;->mContext:Landroid/content/Context;

    .line 54
    iget-object v0, p0, Lcom/ido/life/module/user/medal/my/MyMedalGroupAdapter;->mDataList:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/ido/life/module/user/medal/my/MyMedalGroupAdapter$TypeInfo;

    invoke-virtual {p2}, Lcom/ido/life/module/user/medal/my/MyMedalGroupAdapter$TypeInfo;->getDataList()Ljava/util/List;

    move-result-object v2

    .line 55
    iget-object v3, p0, Lcom/ido/life/module/user/medal/my/MyMedalGroupAdapter;->mClickListener:Landroid/view/View$OnClickListener;

    .line 56
    iget-object p2, p0, Lcom/ido/life/module/user/medal/my/MyMedalGroupAdapter;->mContext:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f070636

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    .line 57
    iget-object p2, p0, Lcom/ido/life/module/user/medal/my/MyMedalGroupAdapter;->mContext:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f0705dd

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    .line 58
    iget v7, p0, Lcom/ido/life/module/user/medal/my/MyMedalGroupAdapter;->mImgSize:I

    move-object v0, v8

    move v6, v7

    .line 52
    invoke-direct/range {v0 .. v7}, Lcom/ido/life/module/user/medal/my/MyMedalAdapter;-><init>(Landroid/content/Context;Ljava/util/List;Landroid/view/View$OnClickListener;IIII)V

    check-cast v8, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {p1, v8}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    goto :goto_0

    .line 46
    :cond_1
    check-cast p1, Lcom/ido/life/module/user/medal/my/MyMedalGroupHeaderViewHolder;

    .line 47
    invoke-virtual {p1}, Lcom/ido/life/module/user/medal/my/MyMedalGroupHeaderViewHolder;->getMTitle()Landroid/widget/TextView;

    move-result-object p2

    const v0, 0x7f13152d

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(I)V

    .line 48
    invoke-virtual {p1}, Lcom/ido/life/module/user/medal/my/MyMedalGroupHeaderViewHolder;->getMTitle()Landroid/widget/TextView;

    move-result-object p1

    iget p2, p0, Lcom/ido/life/module/user/medal/my/MyMedalGroupAdapter;->mRecycleWidth:I

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setMinimumWidth(I)V

    :goto_0
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 16
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/user/medal/my/MyMedalGroupAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/ido/life/module/user/medal/my/MyMedalGroupViewHolder;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/ido/life/module/user/medal/my/MyMedalGroupViewHolder;
    .locals 3

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    const-string p1, "inflate(...)"

    const/4 v0, 0x0

    if-nez p2, :cond_0

    new-instance p2, Lcom/ido/life/module/user/medal/my/MyMedalGroupHeaderViewHolder;

    .line 28
    iget-object v1, p0, Lcom/ido/life/module/user/medal/my/MyMedalGroupAdapter;->mLayoutInflater:Landroid/view/LayoutInflater;

    const v2, 0x7f0d0658

    invoke-virtual {v1, v2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    invoke-direct {p2, v0}, Lcom/ido/life/module/user/medal/my/MyMedalGroupHeaderViewHolder;-><init>(Landroid/view/View;)V

    check-cast p2, Lcom/ido/life/module/user/medal/my/MyMedalGroupViewHolder;

    goto :goto_0

    .line 33
    :cond_0
    new-instance p2, Lcom/ido/life/module/user/medal/my/MyMedalGroupListViewHolder;

    .line 34
    iget-object v1, p0, Lcom/ido/life/module/user/medal/my/MyMedalGroupAdapter;->mLayoutInflater:Landroid/view/LayoutInflater;

    const v2, 0x7f0d0659

    invoke-virtual {v1, v2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    iget p1, p0, Lcom/ido/life/module/user/medal/my/MyMedalGroupAdapter;->mRecycleWidth:I

    .line 33
    invoke-direct {p2, v0, p1}, Lcom/ido/life/module/user/medal/my/MyMedalGroupListViewHolder;-><init>(Landroid/view/View;I)V

    check-cast p2, Lcom/ido/life/module/user/medal/my/MyMedalGroupViewHolder;

    :goto_0
    return-object p2
.end method
