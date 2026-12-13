.class public final Lcom/ido/life/module/score/adapter/RatingFeedBackPicAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "RatingFeedBackPicAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/ido/life/module/user/feedback/FeedbackViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B%\u0012\u000c\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0018\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u00022\u0006\u0010\u001b\u001a\u00020\u001cH\u0016J\u0018\u0010\u001d\u001a\u00020\u00022\u0006\u0010\u001e\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020\u001cH\u0016J\u0008\u0010!\u001a\u00020\u001cH\u0016R \u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\u001a\u0010\u0006\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013R\u001a\u0010\u0008\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\""
    }
    d2 = {
        "Lcom/ido/life/module/score/adapter/RatingFeedBackPicAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/ido/life/module/user/feedback/FeedbackViewHolder;",
        "mList",
        "",
        "",
        "mClickListener",
        "Landroid/view/View$OnClickListener;",
        "mLayoutInflater",
        "Landroid/view/LayoutInflater;",
        "<init>",
        "(Ljava/util/List;Landroid/view/View$OnClickListener;Landroid/view/LayoutInflater;)V",
        "getMList",
        "()Ljava/util/List;",
        "setMList",
        "(Ljava/util/List;)V",
        "getMClickListener",
        "()Landroid/view/View$OnClickListener;",
        "setMClickListener",
        "(Landroid/view/View$OnClickListener;)V",
        "getMLayoutInflater",
        "()Landroid/view/LayoutInflater;",
        "setMLayoutInflater",
        "(Landroid/view/LayoutInflater;)V",
        "onBindViewHolder",
        "",
        "holder",
        "position",
        "",
        "onCreateViewHolder",
        "parent",
        "Landroid/view/ViewGroup;",
        "viewType",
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
.field private mClickListener:Landroid/view/View$OnClickListener;

.field private mLayoutInflater:Landroid/view/LayoutInflater;

.field private mList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Landroid/view/View$OnClickListener;Landroid/view/LayoutInflater;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Landroid/view/View$OnClickListener;",
            "Landroid/view/LayoutInflater;",
            ")V"
        }
    .end annotation

    const-string v0, "mList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mClickListener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mLayoutInflater"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/ido/life/module/score/adapter/RatingFeedBackPicAdapter;->mList:Ljava/util/List;

    iput-object p2, p0, Lcom/ido/life/module/score/adapter/RatingFeedBackPicAdapter;->mClickListener:Landroid/view/View$OnClickListener;

    .line 20
    iput-object p3, p0, Lcom/ido/life/module/score/adapter/RatingFeedBackPicAdapter;->mLayoutInflater:Landroid/view/LayoutInflater;

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 49
    iget-object v0, p0, Lcom/ido/life/module/score/adapter/RatingFeedBackPicAdapter;->mList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final getMClickListener()Landroid/view/View$OnClickListener;
    .locals 1

    .line 19
    iget-object v0, p0, Lcom/ido/life/module/score/adapter/RatingFeedBackPicAdapter;->mClickListener:Landroid/view/View$OnClickListener;

    return-object v0
.end method

.method public final getMLayoutInflater()Landroid/view/LayoutInflater;
    .locals 1

    .line 20
    iget-object v0, p0, Lcom/ido/life/module/score/adapter/RatingFeedBackPicAdapter;->mLayoutInflater:Landroid/view/LayoutInflater;

    return-object v0
.end method

.method public final getMList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 19
    iget-object v0, p0, Lcom/ido/life/module/score/adapter/RatingFeedBackPicAdapter;->mList:Ljava/util/List;

    return-object v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 19
    check-cast p1, Lcom/ido/life/module/user/feedback/FeedbackViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/score/adapter/RatingFeedBackPicAdapter;->onBindViewHolder(Lcom/ido/life/module/user/feedback/FeedbackViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/ido/life/module/user/feedback/FeedbackViewHolder;I)V
    .locals 4

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-virtual {p1}, Lcom/ido/life/module/user/feedback/FeedbackViewHolder;->getMImg()Landroid/widget/ImageView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 24
    invoke-virtual {p1}, Lcom/ido/life/module/user/feedback/FeedbackViewHolder;->getMImg()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 25
    iget-object v0, p0, Lcom/ido/life/module/score/adapter/RatingFeedBackPicAdapter;->mList:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 26
    invoke-virtual {p1}, Lcom/ido/life/module/user/feedback/FeedbackViewHolder;->getMLayItem()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 27
    invoke-virtual {p1}, Lcom/ido/life/module/user/feedback/FeedbackViewHolder;->getMImgDelete()Landroid/widget/ImageView;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 28
    check-cast v0, Ljava/lang/CharSequence;

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/module/user/feedback/FeedbackViewHolder;->getMImg()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 40
    invoke-virtual {p1}, Lcom/ido/life/module/user/feedback/FeedbackViewHolder;->getMImgDelete()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 41
    invoke-virtual {p1}, Lcom/ido/life/module/user/feedback/FeedbackViewHolder;->getMImg()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 42
    invoke-virtual {p1}, Lcom/ido/life/module/user/feedback/FeedbackViewHolder;->getMImg()Landroid/widget/ImageView;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/score/adapter/RatingFeedBackPicAdapter;->mList:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1, v2, v3}, Lcom/ido/life/util/ImageLoaderUtil;->loadImgFillet(Landroid/widget/ImageView;Ljava/lang/Object;II)V

    .line 43
    invoke-virtual {p1}, Lcom/ido/life/module/user/feedback/FeedbackViewHolder;->getMImgDelete()Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 44
    invoke-virtual {p1}, Lcom/ido/life/module/user/feedback/FeedbackViewHolder;->getMImgDelete()Landroid/widget/ImageView;

    move-result-object p1

    iget-object p2, p0, Lcom/ido/life/module/score/adapter/RatingFeedBackPicAdapter;->mClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_2

    .line 29
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/ido/life/module/user/feedback/FeedbackViewHolder;->getMImgDelete()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 30
    invoke-virtual {p1}, Lcom/ido/life/module/user/feedback/FeedbackViewHolder;->getMImg()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 31
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->isSetThemeColor()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    .line 32
    invoke-virtual {p1}, Lcom/ido/life/module/user/feedback/FeedbackViewHolder;->getMImg()Landroid/widget/ImageView;

    move-result-object v0

    const v1, 0x7f100344

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    .line 34
    :cond_2
    invoke-virtual {p1}, Lcom/ido/life/module/user/feedback/FeedbackViewHolder;->getMImg()Landroid/widget/ImageView;

    move-result-object v0

    const v1, 0x7f100343

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 36
    :goto_1
    invoke-virtual {p1}, Lcom/ido/life/module/user/feedback/FeedbackViewHolder;->getMLayItem()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setTag(Ljava/lang/Object;)V

    .line 37
    invoke-virtual {p1}, Lcom/ido/life/module/user/feedback/FeedbackViewHolder;->getMLayItem()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    iget-object p2, p0, Lcom/ido/life/module/score/adapter/RatingFeedBackPicAdapter;->mClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_2
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 19
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/score/adapter/RatingFeedBackPicAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/ido/life/module/user/feedback/FeedbackViewHolder;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/ido/life/module/user/feedback/FeedbackViewHolder;
    .locals 2

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    new-instance p1, Lcom/ido/life/module/user/feedback/FeedbackViewHolder;

    iget-object p2, p0, Lcom/ido/life/module/score/adapter/RatingFeedBackPicAdapter;->mLayoutInflater:Landroid/view/LayoutInflater;

    const v0, 0x7f0d069c

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    const-string v0, "inflate(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p2}, Lcom/ido/life/module/user/feedback/FeedbackViewHolder;-><init>(Landroid/view/View;)V

    return-object p1
.end method

.method public final setMClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    iput-object p1, p0, Lcom/ido/life/module/score/adapter/RatingFeedBackPicAdapter;->mClickListener:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public final setMLayoutInflater(Landroid/view/LayoutInflater;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    iput-object p1, p0, Lcom/ido/life/module/score/adapter/RatingFeedBackPicAdapter;->mLayoutInflater:Landroid/view/LayoutInflater;

    return-void
.end method

.method public final setMList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    iput-object p1, p0, Lcom/ido/life/module/score/adapter/RatingFeedBackPicAdapter;->mList:Ljava/util/List;

    return-void
.end method
