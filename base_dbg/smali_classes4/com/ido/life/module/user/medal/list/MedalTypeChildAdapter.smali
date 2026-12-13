.class public final Lcom/ido/life/module/user/medal/list/MedalTypeChildAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "MedalTypeChildAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/ido/life/module/user/medal/list/MedalTypeChildViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001BQ\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u0012\u0006\u0010\r\u001a\u00020\u000b\u0012\u0006\u0010\u000e\u001a\u00020\u000b\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0018\u0010\u0016\u001a\u00020\u00022\u0006\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u000bH\u0016J\u0018\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u00022\u0006\u0010\u001d\u001a\u00020\u000bH\u0016J\u0008\u0010\u001e\u001a\u00020\u000bH\u0016R\u0014\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u000f\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0012R\u0016\u0010\u0013\u001a\n \u0015*\u0004\u0018\u00010\u00140\u0014X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/ido/life/module/user/medal/list/MedalTypeChildAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/ido/life/module/user/medal/list/MedalTypeChildViewHolder;",
        "context",
        "Landroid/content/Context;",
        "mDataList",
        "",
        "Lcom/ido/life/module/user/medal/list/RecentMedalInfo;",
        "mClickListener",
        "Landroid/view/View$OnClickListener;",
        "mIconWidth",
        "",
        "mIconHeight",
        "mFirstItemOffset",
        "mLastItemOffset",
        "mMiddleItemOffset",
        "<init>",
        "(Landroid/content/Context;Ljava/util/List;Landroid/view/View$OnClickListener;IIIILjava/lang/Integer;)V",
        "Ljava/lang/Integer;",
        "mLayoutInflater",
        "Landroid/view/LayoutInflater;",
        "kotlin.jvm.PlatformType",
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

.field private mMiddleItemOffset:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Landroid/view/View$OnClickListener;IIIILjava/lang/Integer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/ido/life/module/user/medal/list/RecentMedalInfo;",
            ">;",
            "Landroid/view/View$OnClickListener;",
            "IIII",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mDataList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mClickListener"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 20
    iput-object p2, p0, Lcom/ido/life/module/user/medal/list/MedalTypeChildAdapter;->mDataList:Ljava/util/List;

    .line 21
    iput-object p3, p0, Lcom/ido/life/module/user/medal/list/MedalTypeChildAdapter;->mClickListener:Landroid/view/View$OnClickListener;

    .line 22
    iput p4, p0, Lcom/ido/life/module/user/medal/list/MedalTypeChildAdapter;->mIconWidth:I

    .line 23
    iput p5, p0, Lcom/ido/life/module/user/medal/list/MedalTypeChildAdapter;->mIconHeight:I

    .line 24
    iput p6, p0, Lcom/ido/life/module/user/medal/list/MedalTypeChildAdapter;->mFirstItemOffset:I

    .line 25
    iput p7, p0, Lcom/ido/life/module/user/medal/list/MedalTypeChildAdapter;->mLastItemOffset:I

    .line 26
    iput-object p8, p0, Lcom/ido/life/module/user/medal/list/MedalTypeChildAdapter;->mMiddleItemOffset:Ljava/lang/Integer;

    .line 29
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/user/medal/list/MedalTypeChildAdapter;->mLayoutInflater:Landroid/view/LayoutInflater;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Ljava/util/List;Landroid/view/View$OnClickListener;IIIILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

    move/from16 v0, p9

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move-object v9, v0

    goto :goto_0

    :cond_0
    move-object/from16 v9, p8

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    .line 18
    invoke-direct/range {v1 .. v9}, Lcom/ido/life/module/user/medal/list/MedalTypeChildAdapter;-><init>(Landroid/content/Context;Ljava/util/List;Landroid/view/View$OnClickListener;IIIILjava/lang/Integer;)V

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 101
    iget-object v0, p0, Lcom/ido/life/module/user/medal/list/MedalTypeChildAdapter;->mDataList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 18
    check-cast p1, Lcom/ido/life/module/user/medal/list/MedalTypeChildViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/user/medal/list/MedalTypeChildAdapter;->onBindViewHolder(Lcom/ido/life/module/user/medal/list/MedalTypeChildViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/ido/life/module/user/medal/list/MedalTypeChildViewHolder;I)V
    .locals 5

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    iget-object v0, p0, Lcom/ido/life/module/user/medal/list/MedalTypeChildAdapter;->mDataList:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/medal/list/RecentMedalInfo;

    .line 39
    invoke-virtual {p1}, Lcom/ido/life/module/user/medal/list/MedalTypeChildViewHolder;->getMImgMedal()Landroid/widget/ImageView;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 40
    invoke-virtual {p1}, Lcom/ido/life/module/user/medal/list/MedalTypeChildViewHolder;->getMImgMedal()Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 41
    invoke-virtual {v0}, Lcom/ido/life/module/user/medal/list/RecentMedalInfo;->getIcon()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_2

    .line 45
    :cond_0
    invoke-virtual {v0}, Lcom/ido/life/module/user/medal/list/RecentMedalInfo;->getDate()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 48
    :cond_1
    invoke-virtual {p1}, Lcom/ido/life/module/user/medal/list/MedalTypeChildViewHolder;->getMImgMedal()Landroid/widget/ImageView;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setAlpha(F)V

    goto :goto_1

    .line 46
    :cond_2
    :goto_0
    invoke-virtual {p1}, Lcom/ido/life/module/user/medal/list/MedalTypeChildViewHolder;->getMImgMedal()Landroid/widget/ImageView;

    move-result-object v1

    const v2, 0x3e4ccccd    # 0.2f

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 50
    :goto_1
    invoke-virtual {p1}, Lcom/ido/life/module/user/medal/list/MedalTypeChildViewHolder;->getMImgMedal()Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v0}, Lcom/ido/life/module/user/medal/list/RecentMedalInfo;->getIcon()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/ido/life/module/user/medal/list/RecentMedalInfo;->getPlaceHolder()I

    move-result v3

    invoke-static {v1, v2, v3}, Lcom/ido/life/util/ImageLoaderUtil;->loadImgCircle(Landroid/widget/ImageView;Ljava/lang/Object;I)V

    goto :goto_3

    .line 42
    :cond_3
    :goto_2
    invoke-virtual {v0}, Lcom/ido/life/module/user/medal/list/RecentMedalInfo;->getIconResId()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {p1}, Lcom/ido/life/module/user/medal/list/MedalTypeChildViewHolder;->getMImgMedal()Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v0}, Lcom/ido/life/module/user/medal/list/RecentMedalInfo;->getIconResId()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    goto :goto_3

    .line 43
    :cond_4
    invoke-virtual {p1}, Lcom/ido/life/module/user/medal/list/MedalTypeChildViewHolder;->getMImgMedal()Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v0}, Lcom/ido/life/module/user/medal/list/RecentMedalInfo;->getPlaceHolder()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    .line 53
    :goto_3
    invoke-virtual {p1}, Lcom/ido/life/module/user/medal/list/MedalTypeChildViewHolder;->getMTvName()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0}, Lcom/ido/life/module/user/medal/list/RecentMedalInfo;->getName()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54
    invoke-virtual {p1}, Lcom/ido/life/module/user/medal/list/MedalTypeChildViewHolder;->getMTvDate()Landroid/widget/TextView;

    move-result-object v1

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 55
    invoke-virtual {p1}, Lcom/ido/life/module/user/medal/list/MedalTypeChildViewHolder;->getMTvGetCount()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 56
    invoke-virtual {p1}, Lcom/ido/life/module/user/medal/list/MedalTypeChildViewHolder;->getMProgress()Landroid/widget/ProgressBar;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 57
    invoke-virtual {v0}, Lcom/ido/life/module/user/medal/list/RecentMedalInfo;->getGetCount()Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Lcom/ido/life/module/user/medal/list/RecentMedalInfo;->getGetCount()Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-le v1, v2, :cond_5

    .line 58
    invoke-virtual {p1}, Lcom/ido/life/module/user/medal/list/MedalTypeChildViewHolder;->getMTvGetCount()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 59
    invoke-virtual {p1}, Lcom/ido/life/module/user/medal/list/MedalTypeChildViewHolder;->getMTvGetCount()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0}, Lcom/ido/life/module/user/medal/list/RecentMedalInfo;->getGetCount()Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_5

    .line 60
    :cond_5
    invoke-virtual {v0}, Lcom/ido/life/module/user/medal/list/RecentMedalInfo;->getGetCount()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v0}, Lcom/ido/life/module/user/medal/list/RecentMedalInfo;->getGetCount()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v2, :cond_7

    .line 61
    invoke-virtual {p1}, Lcom/ido/life/module/user/medal/list/MedalTypeChildViewHolder;->getMTvDate()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 62
    invoke-virtual {p1}, Lcom/ido/life/module/user/medal/list/MedalTypeChildViewHolder;->getMTvDate()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0}, Lcom/ido/life/module/user/medal/list/RecentMedalInfo;->getDate()Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    .line 63
    :cond_7
    :goto_4
    invoke-virtual {v0}, Lcom/ido/life/module/user/medal/list/RecentMedalInfo;->getCurrentProgress()Ljava/lang/Float;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v0}, Lcom/ido/life/module/user/medal/list/RecentMedalInfo;->getMaxProgress()Ljava/lang/Float;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v0}, Lcom/ido/life/module/user/medal/list/RecentMedalInfo;->getMaxProgress()Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/4 v4, 0x0

    cmpl-float v1, v1, v4

    if-lez v1, :cond_8

    .line 65
    invoke-virtual {p1}, Lcom/ido/life/module/user/medal/list/MedalTypeChildViewHolder;->getMProgress()Landroid/widget/ProgressBar;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 66
    invoke-virtual {p1}, Lcom/ido/life/module/user/medal/list/MedalTypeChildViewHolder;->getMProgress()Landroid/widget/ProgressBar;

    move-result-object v1

    invoke-virtual {v0}, Lcom/ido/life/module/user/medal/list/RecentMedalInfo;->getMaxProgress()Ljava/lang/Float;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    invoke-static {v4}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 67
    invoke-virtual {p1}, Lcom/ido/life/module/user/medal/list/MedalTypeChildViewHolder;->getMProgress()Landroid/widget/ProgressBar;

    move-result-object v1

    invoke-virtual {v0}, Lcom/ido/life/module/user/medal/list/RecentMedalInfo;->getCurrentProgress()Ljava/lang/Float;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    invoke-static {v4}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 70
    :cond_8
    :goto_5
    invoke-virtual {p0}, Lcom/ido/life/module/user/medal/list/MedalTypeChildAdapter;->getItemCount()I

    move-result v1

    if-ne v1, v2, :cond_9

    .line 71
    iget-object p2, p1, Lcom/ido/life/module/user/medal/list/MedalTypeChildViewHolder;->itemView:Landroid/view/View;

    iget v1, p0, Lcom/ido/life/module/user/medal/list/MedalTypeChildAdapter;->mFirstItemOffset:I

    iget v2, p0, Lcom/ido/life/module/user/medal/list/MedalTypeChildAdapter;->mLastItemOffset:I

    invoke-virtual {p2, v1, v3, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_6

    :cond_9
    if-nez p2, :cond_b

    .line 74
    iget-object p2, p0, Lcom/ido/life/module/user/medal/list/MedalTypeChildAdapter;->mMiddleItemOffset:Ljava/lang/Integer;

    if-eqz p2, :cond_a

    .line 75
    iget-object p2, p1, Lcom/ido/life/module/user/medal/list/MedalTypeChildViewHolder;->itemView:Landroid/view/View;

    iget v1, p0, Lcom/ido/life/module/user/medal/list/MedalTypeChildAdapter;->mFirstItemOffset:I

    iget-object v2, p0, Lcom/ido/life/module/user/medal/list/MedalTypeChildAdapter;->mMiddleItemOffset:Ljava/lang/Integer;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    invoke-virtual {p2, v1, v3, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_6

    .line 77
    :cond_a
    iget-object p2, p1, Lcom/ido/life/module/user/medal/list/MedalTypeChildViewHolder;->itemView:Landroid/view/View;

    iget v1, p0, Lcom/ido/life/module/user/medal/list/MedalTypeChildAdapter;->mFirstItemOffset:I

    invoke-virtual {p2, v1, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_6

    .line 79
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/module/user/medal/list/MedalTypeChildAdapter;->getItemCount()I

    move-result v1

    sub-int/2addr v1, v2

    if-ne p2, v1, :cond_d

    .line 80
    iget-object p2, p0, Lcom/ido/life/module/user/medal/list/MedalTypeChildAdapter;->mMiddleItemOffset:Ljava/lang/Integer;

    if-eqz p2, :cond_c

    .line 81
    iget-object p2, p1, Lcom/ido/life/module/user/medal/list/MedalTypeChildViewHolder;->itemView:Landroid/view/View;

    iget-object v1, p0, Lcom/ido/life/module/user/medal/list/MedalTypeChildAdapter;->mMiddleItemOffset:Ljava/lang/Integer;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    iget v2, p0, Lcom/ido/life/module/user/medal/list/MedalTypeChildAdapter;->mLastItemOffset:I

    invoke-virtual {p2, v1, v3, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_6

    .line 83
    :cond_c
    iget-object p2, p1, Lcom/ido/life/module/user/medal/list/MedalTypeChildViewHolder;->itemView:Landroid/view/View;

    iget v1, p0, Lcom/ido/life/module/user/medal/list/MedalTypeChildAdapter;->mLastItemOffset:I

    invoke-virtual {p2, v3, v3, v1, v3}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_6

    .line 86
    :cond_d
    iget-object p2, p0, Lcom/ido/life/module/user/medal/list/MedalTypeChildAdapter;->mMiddleItemOffset:Ljava/lang/Integer;

    if-eqz p2, :cond_e

    .line 87
    iget-object p2, p1, Lcom/ido/life/module/user/medal/list/MedalTypeChildViewHolder;->itemView:Landroid/view/View;

    .line 88
    iget-object v1, p0, Lcom/ido/life/module/user/medal/list/MedalTypeChildAdapter;->mMiddleItemOffset:Ljava/lang/Integer;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    .line 90
    iget-object v2, p0, Lcom/ido/life/module/user/medal/list/MedalTypeChildAdapter;->mMiddleItemOffset:Ljava/lang/Integer;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    .line 87
    invoke-virtual {p2, v1, v3, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 97
    :cond_e
    :goto_6
    iget-object p2, p1, Lcom/ido/life/module/user/medal/list/MedalTypeChildViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 98
    iget-object p1, p1, Lcom/ido/life/module/user/medal/list/MedalTypeChildViewHolder;->itemView:Landroid/view/View;

    iget-object p2, p0, Lcom/ido/life/module/user/medal/list/MedalTypeChildAdapter;->mClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 18
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/user/medal/list/MedalTypeChildAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/ido/life/module/user/medal/list/MedalTypeChildViewHolder;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/ido/life/module/user/medal/list/MedalTypeChildViewHolder;
    .locals 2

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    new-instance p1, Lcom/ido/life/module/user/medal/list/MedalTypeChildViewHolder;

    .line 32
    iget-object p2, p0, Lcom/ido/life/module/user/medal/list/MedalTypeChildAdapter;->mLayoutInflater:Landroid/view/LayoutInflater;

    const v0, 0x7f0d065b

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    const-string v0, "inflate(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    iget v0, p0, Lcom/ido/life/module/user/medal/list/MedalTypeChildAdapter;->mIconWidth:I

    iget v1, p0, Lcom/ido/life/module/user/medal/list/MedalTypeChildAdapter;->mIconHeight:I

    .line 31
    invoke-direct {p1, p2, v0, v1}, Lcom/ido/life/module/user/medal/list/MedalTypeChildViewHolder;-><init>(Landroid/view/View;II)V

    return-object p1
.end method
