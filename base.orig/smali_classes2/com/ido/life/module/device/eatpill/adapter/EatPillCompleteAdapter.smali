.class public final Lcom/ido/life/module/device/eatpill/adapter/EatPillCompleteAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "EatPillCompleteAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/device/eatpill/adapter/EatPillCompleteAdapter$Data;,
        Lcom/ido/life/module/device/eatpill/adapter/EatPillCompleteAdapter$OnItemListener;,
        Lcom/ido/life/module/device/eatpill/adapter/EatPillCompleteAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/ido/life/module/device/eatpill/adapter/EatPillCompleteAdapter$ViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0008\u0018\u00002\u000c\u0012\u0008\u0012\u00060\u0002R\u00020\u00000\u0001:\u0003\u0018\u0019\u001aB\u0015\u0012\u000c\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000e\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\tJ\u0016\u0010\r\u001a\u00020\u000b2\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u0007J\u001c\u0010\u000f\u001a\u00060\u0002R\u00020\u00002\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u0013H\u0016J\u001c\u0010\u0014\u001a\u00020\u000b2\n\u0010\u0015\u001a\u00060\u0002R\u00020\u00002\u0006\u0010\u0016\u001a\u00020\u0013H\u0017J\u0008\u0010\u0017\u001a\u00020\u0013H\u0016R\u0014\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/ido/life/module/device/eatpill/adapter/EatPillCompleteAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/ido/life/module/device/eatpill/adapter/EatPillCompleteAdapter$ViewHolder;",
        "dataList",
        "",
        "Lcom/ido/life/module/device/eatpill/adapter/EatPillCompleteAdapter$Data;",
        "<init>",
        "(Ljava/util/List;)V",
        "mOnItemListener",
        "Lcom/ido/life/module/device/eatpill/adapter/EatPillCompleteAdapter$OnItemListener;",
        "setOnItemListener",
        "",
        "listener",
        "updateData",
        "newList",
        "onCreateViewHolder",
        "parent",
        "Landroid/view/ViewGroup;",
        "viewType",
        "",
        "onBindViewHolder",
        "holder",
        "position",
        "getItemCount",
        "Data",
        "OnItemListener",
        "ViewHolder",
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
.field private final dataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/device/eatpill/adapter/EatPillCompleteAdapter$Data;",
            ">;"
        }
    .end annotation
.end field

.field private mOnItemListener:Lcom/ido/life/module/device/eatpill/adapter/EatPillCompleteAdapter$OnItemListener;


# direct methods
.method public static synthetic $r8$lambda$3lLJmOquNmLB6Cur573o_MxtCiY(Lcom/ido/life/module/device/eatpill/adapter/EatPillCompleteAdapter;Lcom/ido/life/module/device/eatpill/adapter/EatPillCompleteAdapter$Data;ILandroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/module/device/eatpill/adapter/EatPillCompleteAdapter;->onBindViewHolder$lambda$0(Lcom/ido/life/module/device/eatpill/adapter/EatPillCompleteAdapter;Lcom/ido/life/module/device/eatpill/adapter/EatPillCompleteAdapter$Data;ILandroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$_6zXNBHvDi61HEVDTWQ1FRfR2hY(Lcom/ido/life/module/device/eatpill/adapter/EatPillCompleteAdapter;Lcom/ido/life/module/device/eatpill/adapter/EatPillCompleteAdapter$Data;ILandroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/module/device/eatpill/adapter/EatPillCompleteAdapter;->onBindViewHolder$lambda$1(Lcom/ido/life/module/device/eatpill/adapter/EatPillCompleteAdapter;Lcom/ido/life/module/device/eatpill/adapter/EatPillCompleteAdapter$Data;ILandroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/device/eatpill/adapter/EatPillCompleteAdapter$Data;",
            ">;)V"
        }
    .end annotation

    const-string v0, "dataList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 22
    iput-object p1, p0, Lcom/ido/life/module/device/eatpill/adapter/EatPillCompleteAdapter;->dataList:Ljava/util/List;

    return-void
.end method

.method private static final onBindViewHolder$lambda$0(Lcom/ido/life/module/device/eatpill/adapter/EatPillCompleteAdapter;Lcom/ido/life/module/device/eatpill/adapter/EatPillCompleteAdapter$Data;ILandroid/view/View;)V
    .locals 0

    .line 107
    iget-object p0, p0, Lcom/ido/life/module/device/eatpill/adapter/EatPillCompleteAdapter;->mOnItemListener:Lcom/ido/life/module/device/eatpill/adapter/EatPillCompleteAdapter$OnItemListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lcom/ido/life/module/device/eatpill/adapter/EatPillCompleteAdapter$OnItemListener;->onClickListener(Lcom/ido/life/module/device/eatpill/adapter/EatPillCompleteAdapter$Data;I)V

    :cond_0
    return-void
.end method

.method private static final onBindViewHolder$lambda$1(Lcom/ido/life/module/device/eatpill/adapter/EatPillCompleteAdapter;Lcom/ido/life/module/device/eatpill/adapter/EatPillCompleteAdapter$Data;ILandroid/view/View;)V
    .locals 0

    .line 112
    iget-object p0, p0, Lcom/ido/life/module/device/eatpill/adapter/EatPillCompleteAdapter;->mOnItemListener:Lcom/ido/life/module/device/eatpill/adapter/EatPillCompleteAdapter$OnItemListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lcom/ido/life/module/device/eatpill/adapter/EatPillCompleteAdapter$OnItemListener;->onDeleteListener(Lcom/ido/life/module/device/eatpill/adapter/EatPillCompleteAdapter$Data;I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 117
    iget-object v0, p0, Lcom/ido/life/module/device/eatpill/adapter/EatPillCompleteAdapter;->dataList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 21
    check-cast p1, Lcom/ido/life/module/device/eatpill/adapter/EatPillCompleteAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/eatpill/adapter/EatPillCompleteAdapter;->onBindViewHolder(Lcom/ido/life/module/device/eatpill/adapter/EatPillCompleteAdapter$ViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/ido/life/module/device/eatpill/adapter/EatPillCompleteAdapter$ViewHolder;I)V
    .locals 4

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    iget-object v0, p0, Lcom/ido/life/module/device/eatpill/adapter/EatPillCompleteAdapter;->dataList:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/eatpill/adapter/EatPillCompleteAdapter$Data;

    .line 76
    invoke-virtual {p1}, Lcom/ido/life/module/device/eatpill/adapter/EatPillCompleteAdapter$ViewHolder;->getLayPillContent()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const/16 v2, 0xc

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v3

    invoke-static {v1, v2, v3}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 79
    invoke-virtual {p1}, Lcom/ido/life/module/device/eatpill/adapter/EatPillCompleteAdapter$ViewHolder;->getTvPillName()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0}, Lcom/ido/life/module/device/eatpill/adapter/EatPillCompleteAdapter$Data;->getName()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 81
    invoke-virtual {v0}, Lcom/ido/life/module/device/eatpill/adapter/EatPillCompleteAdapter$Data;->getImgUrl()Ljava/lang/String;

    move-result-object v1

    .line 82
    move-object v2, v1

    check-cast v2, Ljava/lang/CharSequence;

    const v3, 0x7f100271

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 83
    iget-object v2, p1, Lcom/ido/life/module/device/eatpill/adapter/EatPillCompleteAdapter$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v2

    .line 84
    invoke-virtual {v2, v1}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v1

    .line 85
    invoke-virtual {v1, v3}, Lcom/bumptech/glide/RequestBuilder;->placeholder(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v1

    check-cast v1, Lcom/bumptech/glide/RequestBuilder;

    .line 86
    invoke-virtual {v1, v3}, Lcom/bumptech/glide/RequestBuilder;->error(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v1

    check-cast v1, Lcom/bumptech/glide/RequestBuilder;

    .line 87
    invoke-virtual {v1}, Lcom/bumptech/glide/RequestBuilder;->centerCrop()Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v1

    check-cast v1, Lcom/bumptech/glide/RequestBuilder;

    .line 88
    invoke-virtual {p1}, Lcom/ido/life/module/device/eatpill/adapter/EatPillCompleteAdapter$ViewHolder;->getIvPillImage()Landroid/widget/ImageView;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    move-result-object v1

    .line 84
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_1

    .line 90
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/ido/life/module/device/eatpill/adapter/EatPillCompleteAdapter$ViewHolder;->getIvPillImage()Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 94
    :goto_1
    invoke-virtual {v0}, Lcom/ido/life/module/device/eatpill/adapter/EatPillCompleteAdapter$Data;->getRepeatDesc()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_2

    goto :goto_2

    .line 95
    :cond_2
    invoke-virtual {p1}, Lcom/ido/life/module/device/eatpill/adapter/EatPillCompleteAdapter$ViewHolder;->getLlRepeatParent()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 96
    invoke-virtual {p1}, Lcom/ido/life/module/device/eatpill/adapter/EatPillCompleteAdapter$ViewHolder;->getIvRepeatIcon()Landroid/widget/ImageView;

    move-result-object v1

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->redTextColor()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 97
    invoke-virtual {p1}, Lcom/ido/life/module/device/eatpill/adapter/EatPillCompleteAdapter$ViewHolder;->getTvRepeatType()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0}, Lcom/ido/life/module/device/eatpill/adapter/EatPillCompleteAdapter$Data;->getRepeatDesc()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 98
    invoke-virtual {p1}, Lcom/ido/life/module/device/eatpill/adapter/EatPillCompleteAdapter$ViewHolder;->getTvPillTime()Landroid/widget/TextView;

    move-result-object v1

    const v2, 0x800013

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    goto :goto_3

    .line 100
    :cond_3
    :goto_2
    invoke-virtual {p1}, Lcom/ido/life/module/device/eatpill/adapter/EatPillCompleteAdapter$ViewHolder;->getLlRepeatParent()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 101
    invoke-virtual {p1}, Lcom/ido/life/module/device/eatpill/adapter/EatPillCompleteAdapter$ViewHolder;->getTvPillTime()Landroid/widget/TextView;

    move-result-object v1

    const v2, 0x800015

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 103
    :goto_3
    invoke-virtual {p1}, Lcom/ido/life/module/device/eatpill/adapter/EatPillCompleteAdapter$ViewHolder;->getTvPillTime()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0}, Lcom/ido/life/module/device/eatpill/adapter/EatPillCompleteAdapter$Data;->getDate()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 106
    iget-object v1, p1, Lcom/ido/life/module/device/eatpill/adapter/EatPillCompleteAdapter$ViewHolder;->itemView:Landroid/view/View;

    new-instance v2, Lcom/ido/life/module/device/eatpill/adapter/EatPillCompleteAdapter$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0, v0, p2}, Lcom/ido/life/module/device/eatpill/adapter/EatPillCompleteAdapter$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/device/eatpill/adapter/EatPillCompleteAdapter;Lcom/ido/life/module/device/eatpill/adapter/EatPillCompleteAdapter$Data;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 111
    invoke-virtual {p1}, Lcom/ido/life/module/device/eatpill/adapter/EatPillCompleteAdapter$ViewHolder;->getIvSlideDelete()Landroid/widget/ImageView;

    move-result-object p1

    new-instance v1, Lcom/ido/life/module/device/eatpill/adapter/EatPillCompleteAdapter$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, v0, p2}, Lcom/ido/life/module/device/eatpill/adapter/EatPillCompleteAdapter$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/device/eatpill/adapter/EatPillCompleteAdapter;Lcom/ido/life/module/device/eatpill/adapter/EatPillCompleteAdapter$Data;I)V

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 21
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/eatpill/adapter/EatPillCompleteAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/ido/life/module/device/eatpill/adapter/EatPillCompleteAdapter$ViewHolder;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/ido/life/module/device/eatpill/adapter/EatPillCompleteAdapter$ViewHolder;
    .locals 3

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    new-instance p2, Lcom/ido/life/module/device/eatpill/adapter/EatPillCompleteAdapter$ViewHolder;

    .line 66
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d05df

    const/4 v2, 0x0

    .line 67
    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string v0, "inflate(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    invoke-direct {p2, p0, p1}, Lcom/ido/life/module/device/eatpill/adapter/EatPillCompleteAdapter$ViewHolder;-><init>(Lcom/ido/life/module/device/eatpill/adapter/EatPillCompleteAdapter;Landroid/view/View;)V

    return-object p2
.end method

.method public final setOnItemListener(Lcom/ido/life/module/device/eatpill/adapter/EatPillCompleteAdapter$OnItemListener;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    iput-object p1, p0, Lcom/ido/life/module/device/eatpill/adapter/EatPillCompleteAdapter;->mOnItemListener:Lcom/ido/life/module/device/eatpill/adapter/EatPillCompleteAdapter$OnItemListener;

    return-void
.end method

.method public final updateData(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/device/eatpill/adapter/EatPillCompleteAdapter$Data;",
            ">;)V"
        }
    .end annotation

    const-string v0, "newList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    iget-object v0, p0, Lcom/ido/life/module/device/eatpill/adapter/EatPillCompleteAdapter;->dataList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 60
    iget-object v0, p0, Lcom/ido/life/module/device/eatpill/adapter/EatPillCompleteAdapter;->dataList:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 61
    invoke-virtual {p0}, Lcom/ido/life/module/device/eatpill/adapter/EatPillCompleteAdapter;->notifyDataSetChanged()V

    return-void
.end method
