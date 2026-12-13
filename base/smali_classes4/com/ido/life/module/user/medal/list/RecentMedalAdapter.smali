.class public final Lcom/ido/life/module/user/medal/list/RecentMedalAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "RecentMedalAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/ido/life/module/user/medal/list/RecentMedalViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B%\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0018\u0010\u0015\u001a\u00020\u00022\u0006\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u0010H\u0016J\u0018\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u00022\u0006\u0010\u001c\u001a\u00020\u0010H\u0016J\u0008\u0010\u001d\u001a\u00020\u0010H\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u000c\u001a\n \u000e*\u0004\u0018\u00010\r0\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/ido/life/module/user/medal/list/RecentMedalAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/ido/life/module/user/medal/list/RecentMedalViewHolder;",
        "mContext",
        "Landroid/content/Context;",
        "mDataList",
        "",
        "Lcom/ido/life/module/user/medal/list/RecentMedalInfo;",
        "mClickListener",
        "Landroid/view/View$OnClickListener;",
        "<init>",
        "(Landroid/content/Context;Ljava/util/List;Landroid/view/View$OnClickListener;)V",
        "mLayoutInflater",
        "Landroid/view/LayoutInflater;",
        "kotlin.jvm.PlatformType",
        "mIconWidth",
        "",
        "mIconHeight",
        "mFirstItemOffset",
        "mLastItemOffset",
        "mMiddleItemOffset",
        "onCreateViewHolder",
        "parent",
        "Landroid/view/ViewGroup;",
        "viewType",
        "onBindViewHolder",
        "",
        "holder",
        "position",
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
.field private final mClickListener:Landroid/view/View$OnClickListener;

.field private final mContext:Landroid/content/Context;

.field private final mDataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/user/medal/list/RecentMedalInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final mFirstItemOffset:I

.field private final mIconHeight:I

.field private final mIconWidth:I

.field private final mLastItemOffset:I

.field private final mLayoutInflater:Landroid/view/LayoutInflater;

.field private mMiddleItemOffset:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Landroid/view/View$OnClickListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/ido/life/module/user/medal/list/RecentMedalInfo;",
            ">;",
            "Landroid/view/View$OnClickListener;",
            ")V"
        }
    .end annotation

    const-string v0, "mContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mDataList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mClickListener"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 18
    iput-object p1, p0, Lcom/ido/life/module/user/medal/list/RecentMedalAdapter;->mContext:Landroid/content/Context;

    .line 19
    iput-object p2, p0, Lcom/ido/life/module/user/medal/list/RecentMedalAdapter;->mDataList:Ljava/util/List;

    .line 20
    iput-object p3, p0, Lcom/ido/life/module/user/medal/list/RecentMedalAdapter;->mClickListener:Landroid/view/View$OnClickListener;

    .line 23
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    iput-object p2, p0, Lcom/ido/life/module/user/medal/list/RecentMedalAdapter;->mLayoutInflater:Landroid/view/LayoutInflater;

    .line 24
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f07054d

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/ido/life/module/user/medal/list/RecentMedalAdapter;->mIconWidth:I

    .line 25
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/ido/life/module/user/medal/list/RecentMedalAdapter;->mIconHeight:I

    .line 26
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f070583

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/ido/life/module/user/medal/list/RecentMedalAdapter;->mFirstItemOffset:I

    .line 27
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/ido/life/module/user/medal/list/RecentMedalAdapter;->mLastItemOffset:I

    .line 28
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f0705dd

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/ido/life/module/user/medal/list/RecentMedalAdapter;->mMiddleItemOffset:I

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 70
    iget-object v0, p0, Lcom/ido/life/module/user/medal/list/RecentMedalAdapter;->mDataList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 17
    check-cast p1, Lcom/ido/life/module/user/medal/list/RecentMedalViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/user/medal/list/RecentMedalAdapter;->onBindViewHolder(Lcom/ido/life/module/user/medal/list/RecentMedalViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/ido/life/module/user/medal/list/RecentMedalViewHolder;I)V
    .locals 4

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    iget-object v0, p0, Lcom/ido/life/module/user/medal/list/RecentMedalAdapter;->mDataList:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/medal/list/RecentMedalInfo;

    .line 38
    invoke-virtual {p1}, Lcom/ido/life/module/user/medal/list/RecentMedalViewHolder;->getMImgMedal()Landroid/widget/ImageView;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 39
    invoke-virtual {p1}, Lcom/ido/life/module/user/medal/list/RecentMedalViewHolder;->getMImgMedal()Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 40
    invoke-virtual {v0}, Lcom/ido/life/module/user/medal/list/RecentMedalInfo;->getIcon()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/module/user/medal/list/RecentMedalViewHolder;->getMImgMedal()Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v0}, Lcom/ido/life/module/user/medal/list/RecentMedalInfo;->getIcon()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/ido/life/module/user/medal/list/RecentMedalInfo;->getPlaceHolder()I

    move-result v3

    invoke-static {v1, v2, v3}, Lcom/ido/life/util/ImageLoaderUtil;->loadImgCircle(Landroid/widget/ImageView;Ljava/lang/Object;I)V

    goto :goto_1

    .line 41
    :cond_1
    :goto_0
    invoke-virtual {v0}, Lcom/ido/life/module/user/medal/list/RecentMedalInfo;->getIconResId()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/module/user/medal/list/RecentMedalViewHolder;->getMImgMedal()Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v0}, Lcom/ido/life/module/user/medal/list/RecentMedalInfo;->getIconResId()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    goto :goto_1

    .line 42
    :cond_2
    invoke-virtual {p1}, Lcom/ido/life/module/user/medal/list/RecentMedalViewHolder;->getMImgMedal()Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v0}, Lcom/ido/life/module/user/medal/list/RecentMedalInfo;->getPlaceHolder()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    .line 46
    :goto_1
    invoke-virtual {p1}, Lcom/ido/life/module/user/medal/list/RecentMedalViewHolder;->getMTvName()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0}, Lcom/ido/life/module/user/medal/list/RecentMedalInfo;->getName()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 47
    invoke-virtual {p1}, Lcom/ido/life/module/user/medal/list/RecentMedalViewHolder;->getMTvDate()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0}, Lcom/ido/life/module/user/medal/list/RecentMedalInfo;->getDate()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 49
    invoke-virtual {p0}, Lcom/ido/life/module/user/medal/list/RecentMedalAdapter;->getItemCount()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v1, v2, :cond_3

    .line 50
    iget-object p2, p1, Lcom/ido/life/module/user/medal/list/RecentMedalViewHolder;->itemView:Landroid/view/View;

    iget v1, p0, Lcom/ido/life/module/user/medal/list/RecentMedalAdapter;->mFirstItemOffset:I

    iget v2, p0, Lcom/ido/life/module/user/medal/list/RecentMedalAdapter;->mLastItemOffset:I

    invoke-virtual {p2, v1, v3, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_2

    :cond_3
    if-nez p2, :cond_4

    .line 53
    iget-object p2, p1, Lcom/ido/life/module/user/medal/list/RecentMedalViewHolder;->itemView:Landroid/view/View;

    iget v1, p0, Lcom/ido/life/module/user/medal/list/RecentMedalAdapter;->mFirstItemOffset:I

    iget v2, p0, Lcom/ido/life/module/user/medal/list/RecentMedalAdapter;->mMiddleItemOffset:I

    div-int/lit8 v2, v2, 0x2

    invoke-virtual {p2, v1, v3, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_2

    .line 54
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/user/medal/list/RecentMedalAdapter;->getItemCount()I

    move-result v1

    sub-int/2addr v1, v2

    if-ne p2, v1, :cond_5

    .line 55
    iget-object p2, p1, Lcom/ido/life/module/user/medal/list/RecentMedalViewHolder;->itemView:Landroid/view/View;

    iget v1, p0, Lcom/ido/life/module/user/medal/list/RecentMedalAdapter;->mMiddleItemOffset:I

    div-int/lit8 v1, v1, 0x2

    iget v2, p0, Lcom/ido/life/module/user/medal/list/RecentMedalAdapter;->mLastItemOffset:I

    invoke-virtual {p2, v1, v3, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_2

    .line 57
    :cond_5
    iget-object p2, p1, Lcom/ido/life/module/user/medal/list/RecentMedalViewHolder;->itemView:Landroid/view/View;

    .line 58
    iget v1, p0, Lcom/ido/life/module/user/medal/list/RecentMedalAdapter;->mMiddleItemOffset:I

    div-int/lit8 v2, v1, 0x2

    .line 60
    div-int/lit8 v1, v1, 0x2

    .line 57
    invoke-virtual {p2, v2, v3, v1, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 66
    :goto_2
    iget-object p2, p1, Lcom/ido/life/module/user/medal/list/RecentMedalViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 67
    iget-object p1, p1, Lcom/ido/life/module/user/medal/list/RecentMedalViewHolder;->itemView:Landroid/view/View;

    iget-object p2, p0, Lcom/ido/life/module/user/medal/list/RecentMedalAdapter;->mClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 17
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/user/medal/list/RecentMedalAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/ido/life/module/user/medal/list/RecentMedalViewHolder;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/ido/life/module/user/medal/list/RecentMedalViewHolder;
    .locals 2

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    new-instance p1, Lcom/ido/life/module/user/medal/list/RecentMedalViewHolder;

    .line 31
    iget-object p2, p0, Lcom/ido/life/module/user/medal/list/RecentMedalAdapter;->mLayoutInflater:Landroid/view/LayoutInflater;

    const v0, 0x7f0d065a

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    const-string v0, "inflate(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    iget v0, p0, Lcom/ido/life/module/user/medal/list/RecentMedalAdapter;->mIconWidth:I

    iget v1, p0, Lcom/ido/life/module/user/medal/list/RecentMedalAdapter;->mIconHeight:I

    .line 30
    invoke-direct {p1, p2, v0, v1}, Lcom/ido/life/module/user/medal/list/RecentMedalViewHolder;-><init>(Landroid/view/View;II)V

    return-object p1
.end method
