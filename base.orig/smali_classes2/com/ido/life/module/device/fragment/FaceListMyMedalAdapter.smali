.class public final Lcom/ido/life/module/device/fragment/FaceListMyMedalAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "FaceListMyMedalAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/ido/life/module/device/adapter/FaceMyMedalViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B%\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0018\u0010\u000f\u001a\u00020\u00022\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u0013H\u0016J\u0018\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u00022\u0006\u0010\u0017\u001a\u00020\u0013H\u0016J\u000e\u0010\u0018\u001a\u00020\u00152\u0006\u0010\u0019\u001a\u00020\u001aJ\u0008\u0010\u001b\u001a\u00020\u0013H\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u000c\u001a\n \u000e*\u0004\u0018\u00010\r0\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/ido/life/module/device/fragment/FaceListMyMedalAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/ido/life/module/device/adapter/FaceMyMedalViewHolder;",
        "mContext",
        "Landroid/content/Context;",
        "mDataList",
        "",
        "Lcom/ido/life/bean/FaceMyMedalBean;",
        "mClickListener",
        "Landroid/view/View$OnClickListener;",
        "<init>",
        "(Landroid/content/Context;Ljava/util/List;Landroid/view/View$OnClickListener;)V",
        "mLayoutInflater",
        "Landroid/view/LayoutInflater;",
        "kotlin.jvm.PlatformType",
        "onCreateViewHolder",
        "parent",
        "Landroid/view/ViewGroup;",
        "viewType",
        "",
        "onBindViewHolder",
        "",
        "holder",
        "position",
        "startLoadingAnimation",
        "iv",
        "Landroid/widget/ImageView;",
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
            "Lcom/ido/life/bean/FaceMyMedalBean;",
            ">;"
        }
    .end annotation
.end field

.field private final mLayoutInflater:Landroid/view/LayoutInflater;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Landroid/view/View$OnClickListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/FaceMyMedalBean;",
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

    .line 23
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 24
    iput-object p1, p0, Lcom/ido/life/module/device/fragment/FaceListMyMedalAdapter;->mContext:Landroid/content/Context;

    .line 25
    iput-object p2, p0, Lcom/ido/life/module/device/fragment/FaceListMyMedalAdapter;->mDataList:Ljava/util/List;

    .line 26
    iput-object p3, p0, Lcom/ido/life/module/device/fragment/FaceListMyMedalAdapter;->mClickListener:Landroid/view/View$OnClickListener;

    .line 29
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/device/fragment/FaceListMyMedalAdapter;->mLayoutInflater:Landroid/view/LayoutInflater;

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 117
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/FaceListMyMedalAdapter;->mDataList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 23
    check-cast p1, Lcom/ido/life/module/device/adapter/FaceMyMedalViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/fragment/FaceListMyMedalAdapter;->onBindViewHolder(Lcom/ido/life/module/device/adapter/FaceMyMedalViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/ido/life/module/device/adapter/FaceMyMedalViewHolder;I)V
    .locals 12

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/FaceListMyMedalAdapter;->mDataList:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/bean/FaceMyMedalBean;

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-nez p2, :cond_0

    .line 41
    invoke-virtual {p1}, Lcom/ido/life/module/device/adapter/FaceMyMedalViewHolder;->getLine1()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 42
    invoke-virtual {p1}, Lcom/ido/life/module/device/adapter/FaceMyMedalViewHolder;->getLine2()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/module/device/adapter/FaceMyMedalViewHolder;->getLine1()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 45
    invoke-virtual {p1}, Lcom/ido/life/module/device/adapter/FaceMyMedalViewHolder;->getLine2()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 47
    :goto_0
    invoke-virtual {v0}, Lcom/ido/life/bean/FaceMyMedalBean;->isObtain()Z

    move-result v1

    const/16 v3, 0x1d

    const/16 v4, 0x13

    const/16 v5, 0x9

    const/4 v6, 0x4

    if-eqz v1, :cond_5

    if-eq p2, v6, :cond_4

    if-eq p2, v5, :cond_3

    if-eq p2, v4, :cond_2

    if-eq p2, v3, :cond_1

    .line 66
    invoke-virtual {p1}, Lcom/ido/life/module/device/adapter/FaceMyMedalViewHolder;->getMedalIv()Landroid/widget/ImageView;

    move-result-object p2

    const v1, 0x7f10013f

    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_1

    .line 62
    :cond_1
    invoke-virtual {p1}, Lcom/ido/life/module/device/adapter/FaceMyMedalViewHolder;->getMedalIv()Landroid/widget/ImageView;

    move-result-object p2

    const v1, 0x7f10013b

    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_1

    .line 58
    :cond_2
    invoke-virtual {p1}, Lcom/ido/life/module/device/adapter/FaceMyMedalViewHolder;->getMedalIv()Landroid/widget/ImageView;

    move-result-object p2

    const v1, 0x7f100139

    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_1

    .line 54
    :cond_3
    invoke-virtual {p1}, Lcom/ido/life/module/device/adapter/FaceMyMedalViewHolder;->getMedalIv()Landroid/widget/ImageView;

    move-result-object p2

    const v1, 0x7f100137

    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_1

    .line 50
    :cond_4
    invoke-virtual {p1}, Lcom/ido/life/module/device/adapter/FaceMyMedalViewHolder;->getMedalIv()Landroid/widget/ImageView;

    move-result-object p2

    const v1, 0x7f10013d

    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_1

    :cond_5
    if-eq p2, v6, :cond_9

    if-eq p2, v5, :cond_8

    if-eq p2, v4, :cond_7

    if-eq p2, v3, :cond_6

    .line 88
    invoke-virtual {p1}, Lcom/ido/life/module/device/adapter/FaceMyMedalViewHolder;->getMedalIv()Landroid/widget/ImageView;

    move-result-object p2

    const v1, 0x7f10013e

    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_1

    .line 84
    :cond_6
    invoke-virtual {p1}, Lcom/ido/life/module/device/adapter/FaceMyMedalViewHolder;->getMedalIv()Landroid/widget/ImageView;

    move-result-object p2

    const v1, 0x7f10013a

    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_1

    .line 80
    :cond_7
    invoke-virtual {p1}, Lcom/ido/life/module/device/adapter/FaceMyMedalViewHolder;->getMedalIv()Landroid/widget/ImageView;

    move-result-object p2

    const v1, 0x7f100138

    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_1

    .line 76
    :cond_8
    invoke-virtual {p1}, Lcom/ido/life/module/device/adapter/FaceMyMedalViewHolder;->getMedalIv()Landroid/widget/ImageView;

    move-result-object p2

    const v1, 0x7f100136

    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_1

    .line 72
    :cond_9
    invoke-virtual {p1}, Lcom/ido/life/module/device/adapter/FaceMyMedalViewHolder;->getMedalIv()Landroid/widget/ImageView;

    move-result-object p2

    const v1, 0x7f10013c

    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 92
    :goto_1
    invoke-virtual {v0}, Lcom/ido/life/bean/FaceMyMedalBean;->getStatus()I

    move-result p2

    const/4 v1, 0x1

    if-ne p2, v1, :cond_a

    .line 93
    new-instance p2, Landroid/view/animation/ScaleAnimation;

    const/4 v10, 0x1

    const/high16 v11, 0x3f000000    # 0.5f

    const/high16 v4, 0x3f800000    # 1.0f

    const v5, 0x3f07ae14    # 0.53f

    const/high16 v6, 0x3f800000    # 1.0f

    const v7, 0x3f07ae14    # 0.53f

    const/4 v8, 0x1

    const/high16 v9, 0x3f000000    # 0.5f

    move-object v3, p2

    invoke-direct/range {v3 .. v11}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    const-wide/16 v3, 0x2bc

    .line 94
    invoke-virtual {p2, v3, v4}, Landroid/view/animation/ScaleAnimation;->setDuration(J)V

    .line 96
    invoke-virtual {p2, v2}, Landroid/view/animation/ScaleAnimation;->setFillAfter(Z)V

    const v1, 0x1869f

    .line 97
    invoke-virtual {p2, v1}, Landroid/view/animation/ScaleAnimation;->setRepeatCount(I)V

    const/4 v1, 0x2

    .line 99
    invoke-virtual {p2, v1}, Landroid/view/animation/ScaleAnimation;->setRepeatMode(I)V

    .line 101
    invoke-virtual {p1}, Lcom/ido/life/module/device/adapter/FaceMyMedalViewHolder;->getMedalIv()Landroid/widget/ImageView;

    move-result-object v1

    check-cast p2, Landroid/view/animation/Animation;

    invoke-virtual {v1, p2}, Landroid/widget/ImageView;->startAnimation(Landroid/view/animation/Animation;)V

    .line 105
    :cond_a
    iget-object p2, p1, Lcom/ido/life/module/device/adapter/FaceMyMedalViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 106
    iget-object p1, p1, Lcom/ido/life/module/device/adapter/FaceMyMedalViewHolder;->itemView:Landroid/view/View;

    iget-object p2, p0, Lcom/ido/life/module/device/fragment/FaceListMyMedalAdapter;->mClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 23
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/fragment/FaceListMyMedalAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/ido/life/module/device/adapter/FaceMyMedalViewHolder;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/ido/life/module/device/adapter/FaceMyMedalViewHolder;
    .locals 2

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    new-instance p1, Lcom/ido/life/module/device/adapter/FaceMyMedalViewHolder;

    .line 33
    iget-object p2, p0, Lcom/ido/life/module/device/fragment/FaceListMyMedalAdapter;->mLayoutInflater:Landroid/view/LayoutInflater;

    const v0, 0x7f0d0677

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    const-string v0, "inflate(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    invoke-direct {p1, p2}, Lcom/ido/life/module/device/adapter/FaceMyMedalViewHolder;-><init>(Landroid/view/View;)V

    return-object p1
.end method

.method public final startLoadingAnimation(Landroid/widget/ImageView;)V
    .locals 8

    const-string v0, "iv"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    new-instance v0, Landroid/view/animation/RotateAnimation;

    const/4 v6, 0x1

    const/high16 v7, 0x3f000000    # 0.5f

    const/4 v2, 0x0

    const v3, 0x43b38000    # 359.0f

    const/4 v4, 0x1

    const/high16 v5, 0x3f000000    # 0.5f

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Landroid/view/animation/RotateAnimation;-><init>(FFIFIF)V

    const-wide/16 v1, 0x3e8

    .line 111
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/RotateAnimation;->setDuration(J)V

    const/16 v1, 0x3e8

    .line 112
    invoke-virtual {v0, v1}, Landroid/view/animation/RotateAnimation;->setRepeatCount(I)V

    const/4 v1, 0x1

    .line 113
    invoke-virtual {v0, v1}, Landroid/view/animation/RotateAnimation;->setFillAfter(Z)V

    .line 114
    check-cast v0, Landroid/view/animation/Animation;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method
