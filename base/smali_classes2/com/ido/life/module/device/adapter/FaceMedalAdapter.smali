.class public final Lcom/ido/life/module/device/adapter/FaceMedalAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "FaceMedalAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/ido/life/module/device/adapter/FaceMedalViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B%\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0018\u0010\u000f\u001a\u00020\u00022\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u0013H\u0016J\u0018\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u00022\u0006\u0010\u0017\u001a\u00020\u0013H\u0016J\u0008\u0010\u0018\u001a\u00020\u0013H\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u000c\u001a\n \u000e*\u0004\u0018\u00010\r0\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/ido/life/module/device/adapter/FaceMedalAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/ido/life/module/device/adapter/FaceMedalViewHolder;",
        "mContext",
        "Landroid/content/Context;",
        "mDataList",
        "",
        "Lcom/ido/life/bean/FaceMyMedalBean;",
        "mClickListener",
        "Lcom/ido/life/module/device/adapter/ItemOnClickListener;",
        "<init>",
        "(Landroid/content/Context;Ljava/util/List;Lcom/ido/life/module/device/adapter/ItemOnClickListener;)V",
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
.field private final mClickListener:Lcom/ido/life/module/device/adapter/ItemOnClickListener;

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
.method public static synthetic $r8$lambda$4v-MDuIMPjqFGbXeCTVSQqucAeM(Lcom/ido/life/module/device/adapter/FaceMedalAdapter;ILandroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/device/adapter/FaceMedalAdapter;->onBindViewHolder$lambda$0(Lcom/ido/life/module/device/adapter/FaceMedalAdapter;ILandroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Lcom/ido/life/module/device/adapter/ItemOnClickListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/FaceMyMedalBean;",
            ">;",
            "Lcom/ido/life/module/device/adapter/ItemOnClickListener;",
            ")V"
        }
    .end annotation

    const-string v0, "mContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mDataList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mClickListener"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 21
    iput-object p1, p0, Lcom/ido/life/module/device/adapter/FaceMedalAdapter;->mContext:Landroid/content/Context;

    .line 22
    iput-object p2, p0, Lcom/ido/life/module/device/adapter/FaceMedalAdapter;->mDataList:Ljava/util/List;

    .line 23
    iput-object p3, p0, Lcom/ido/life/module/device/adapter/FaceMedalAdapter;->mClickListener:Lcom/ido/life/module/device/adapter/ItemOnClickListener;

    .line 26
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/device/adapter/FaceMedalAdapter;->mLayoutInflater:Landroid/view/LayoutInflater;

    return-void
.end method

.method private static final onBindViewHolder$lambda$0(Lcom/ido/life/module/device/adapter/FaceMedalAdapter;ILandroid/view/View;)V
    .locals 0

    .line 88
    iget-object p0, p0, Lcom/ido/life/module/device/adapter/FaceMedalAdapter;->mClickListener:Lcom/ido/life/module/device/adapter/ItemOnClickListener;

    invoke-interface {p0, p1}, Lcom/ido/life/module/device/adapter/ItemOnClickListener;->onClickPosition(I)V

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 92
    iget-object v0, p0, Lcom/ido/life/module/device/adapter/FaceMedalAdapter;->mDataList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 20
    check-cast p1, Lcom/ido/life/module/device/adapter/FaceMedalViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/adapter/FaceMedalAdapter;->onBindViewHolder(Lcom/ido/life/module/device/adapter/FaceMedalViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/ido/life/module/device/adapter/FaceMedalViewHolder;I)V
    .locals 6

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    iget-object v0, p0, Lcom/ido/life/module/device/adapter/FaceMedalAdapter;->mDataList:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/bean/FaceMyMedalBean;

    .line 35
    iget-object v1, p0, Lcom/ido/life/module/device/adapter/FaceMedalAdapter;->mDataList:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/bean/FaceMyMedalBean;

    .line 36
    invoke-virtual {v1}, Lcom/ido/life/bean/FaceMyMedalBean;->isObtain()Z

    move-result v2

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eqz p2, :cond_2

    if-eq p2, v4, :cond_1

    if-eq p2, v3, :cond_0

    .line 48
    invoke-virtual {p1}, Lcom/ido/life/module/device/adapter/FaceMedalViewHolder;->getMImgMedal()Landroid/widget/ImageView;

    move-result-object v2

    const v5, 0x7f10013b

    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/module/device/adapter/FaceMedalViewHolder;->getMImgMedal()Landroid/widget/ImageView;

    move-result-object v2

    const v5, 0x7f100139

    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 42
    :cond_1
    invoke-virtual {p1}, Lcom/ido/life/module/device/adapter/FaceMedalViewHolder;->getMImgMedal()Landroid/widget/ImageView;

    move-result-object v2

    const v5, 0x7f100137

    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 39
    :cond_2
    invoke-virtual {p1}, Lcom/ido/life/module/device/adapter/FaceMedalViewHolder;->getMImgMedal()Landroid/widget/ImageView;

    move-result-object v2

    const v5, 0x7f10013d

    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    :cond_3
    if-eqz p2, :cond_6

    if-eq p2, v4, :cond_5

    if-eq p2, v3, :cond_4

    .line 63
    invoke-virtual {p1}, Lcom/ido/life/module/device/adapter/FaceMedalViewHolder;->getMImgMedal()Landroid/widget/ImageView;

    move-result-object v2

    const v5, 0x7f10013a

    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 60
    :cond_4
    invoke-virtual {p1}, Lcom/ido/life/module/device/adapter/FaceMedalViewHolder;->getMImgMedal()Landroid/widget/ImageView;

    move-result-object v2

    const v5, 0x7f100138

    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 57
    :cond_5
    invoke-virtual {p1}, Lcom/ido/life/module/device/adapter/FaceMedalViewHolder;->getMImgMedal()Landroid/widget/ImageView;

    move-result-object v2

    const v5, 0x7f100136

    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 54
    :cond_6
    invoke-virtual {p1}, Lcom/ido/life/module/device/adapter/FaceMedalViewHolder;->getMImgMedal()Landroid/widget/ImageView;

    move-result-object v2

    const v5, 0x7f10013c

    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 67
    :goto_0
    invoke-virtual {v0}, Lcom/ido/life/bean/FaceMyMedalBean;->isPosition()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 68
    invoke-virtual {p1}, Lcom/ido/life/module/device/adapter/FaceMedalViewHolder;->getMTvState()Landroid/widget/TextView;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_1

    .line 70
    :cond_7
    invoke-virtual {p1}, Lcom/ido/life/module/device/adapter/FaceMedalViewHolder;->getMTvState()Landroid/widget/TextView;

    move-result-object v0

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_1
    if-eqz p2, :cond_a

    if-eq p2, v4, :cond_9

    if-eq p2, v3, :cond_8

    .line 83
    invoke-virtual {p1}, Lcom/ido/life/module/device/adapter/FaceMedalViewHolder;->getMTvName()Landroid/widget/TextView;

    move-result-object v0

    const v2, 0x7f131bf8

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 80
    :cond_8
    invoke-virtual {p1}, Lcom/ido/life/module/device/adapter/FaceMedalViewHolder;->getMTvName()Landroid/widget/TextView;

    move-result-object v0

    const v2, 0x7f131bf7

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 77
    :cond_9
    invoke-virtual {p1}, Lcom/ido/life/module/device/adapter/FaceMedalViewHolder;->getMTvName()Landroid/widget/TextView;

    move-result-object v0

    const v2, 0x7f131bf6

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 74
    :cond_a
    invoke-virtual {p1}, Lcom/ido/life/module/device/adapter/FaceMedalViewHolder;->getMTvName()Landroid/widget/TextView;

    move-result-object v0

    const v2, 0x7f131bf5

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 86
    :goto_2
    iget-object v0, p1, Lcom/ido/life/module/device/adapter/FaceMedalViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 87
    iget-object p1, p1, Lcom/ido/life/module/device/adapter/FaceMedalViewHolder;->itemView:Landroid/view/View;

    new-instance v0, Lcom/ido/life/module/device/adapter/FaceMedalAdapter$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p2}, Lcom/ido/life/module/device/adapter/FaceMedalAdapter$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/device/adapter/FaceMedalAdapter;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 20
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/adapter/FaceMedalAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/ido/life/module/device/adapter/FaceMedalViewHolder;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/ido/life/module/device/adapter/FaceMedalViewHolder;
    .locals 2

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    new-instance p1, Lcom/ido/life/module/device/adapter/FaceMedalViewHolder;

    .line 28
    iget-object p2, p0, Lcom/ido/life/module/device/adapter/FaceMedalAdapter;->mLayoutInflater:Landroid/view/LayoutInflater;

    const v0, 0x7f0d05e7

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    const-string v0, "inflate(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    invoke-direct {p1, p2}, Lcom/ido/life/module/device/adapter/FaceMedalViewHolder;-><init>(Landroid/view/View;)V

    return-object p1
.end method
