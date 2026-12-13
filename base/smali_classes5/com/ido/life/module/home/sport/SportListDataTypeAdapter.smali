.class public final Lcom/ido/life/module/home/sport/SportListDataTypeAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SportListDataTypeAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/sport/SportListDataTypeAdapter$SportListDataTypeViewHolder;,
        Lcom/ido/life/module/home/sport/SportListDataTypeAdapter$SportType;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/ido/life/module/home/sport/SportListDataTypeAdapter$SportListDataTypeViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0002\u001c\u001dB)\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0018\u0010\u0012\u001a\u00020\u00022\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u0016H\u0016J\u0018\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u00022\u0006\u0010\u001a\u001a\u00020\u0016H\u0016J\u0008\u0010\u001b\u001a\u00020\u0016H\u0016R\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0017\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0013\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/ido/life/module/home/sport/SportListDataTypeAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/ido/life/module/home/sport/SportListDataTypeAdapter$SportListDataTypeViewHolder;",
        "context",
        "Landroid/content/Context;",
        "dataList",
        "",
        "Lcom/ido/life/module/home/sport/SportListDataTypeAdapter$SportType;",
        "clickListener",
        "Landroid/view/View$OnClickListener;",
        "<init>",
        "(Landroid/content/Context;Ljava/util/List;Landroid/view/View$OnClickListener;)V",
        "getContext",
        "()Landroid/content/Context;",
        "getDataList",
        "()Ljava/util/List;",
        "getClickListener",
        "()Landroid/view/View$OnClickListener;",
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
        "SportType",
        "SportListDataTypeViewHolder",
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
.field private final clickListener:Landroid/view/View$OnClickListener;

.field private final context:Landroid/content/Context;

.field private final dataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/sport/SportListDataTypeAdapter$SportType;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Landroid/view/View$OnClickListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/sport/SportListDataTypeAdapter$SportType;",
            ">;",
            "Landroid/view/View$OnClickListener;",
            ")V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dataList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 21
    iput-object p1, p0, Lcom/ido/life/module/home/sport/SportListDataTypeAdapter;->context:Landroid/content/Context;

    .line 22
    iput-object p2, p0, Lcom/ido/life/module/home/sport/SportListDataTypeAdapter;->dataList:Ljava/util/List;

    .line 23
    iput-object p3, p0, Lcom/ido/life/module/home/sport/SportListDataTypeAdapter;->clickListener:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Ljava/util/List;Landroid/view/View$OnClickListener;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 20
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/module/home/sport/SportListDataTypeAdapter;-><init>(Landroid/content/Context;Ljava/util/List;Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public final getClickListener()Landroid/view/View$OnClickListener;
    .locals 1

    .line 23
    iget-object v0, p0, Lcom/ido/life/module/home/sport/SportListDataTypeAdapter;->clickListener:Landroid/view/View$OnClickListener;

    return-object v0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1

    .line 21
    iget-object v0, p0, Lcom/ido/life/module/home/sport/SportListDataTypeAdapter;->context:Landroid/content/Context;

    return-object v0
.end method

.method public final getDataList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/sport/SportListDataTypeAdapter$SportType;",
            ">;"
        }
    .end annotation

    .line 22
    iget-object v0, p0, Lcom/ido/life/module/home/sport/SportListDataTypeAdapter;->dataList:Ljava/util/List;

    return-object v0
.end method

.method public getItemCount()I
    .locals 1

    .line 65
    iget-object v0, p0, Lcom/ido/life/module/home/sport/SportListDataTypeAdapter;->dataList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 20
    check-cast p1, Lcom/ido/life/module/home/sport/SportListDataTypeAdapter$SportListDataTypeViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/sport/SportListDataTypeAdapter;->onBindViewHolder(Lcom/ido/life/module/home/sport/SportListDataTypeAdapter$SportListDataTypeViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/ido/life/module/home/sport/SportListDataTypeAdapter$SportListDataTypeViewHolder;I)V
    .locals 4

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    iget-object v0, p0, Lcom/ido/life/module/home/sport/SportListDataTypeAdapter;->dataList:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/sport/SportListDataTypeAdapter$SportType;

    .line 47
    invoke-virtual {v0}, Lcom/ido/life/module/home/sport/SportListDataTypeAdapter$SportType;->getChecked()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 48
    invoke-virtual {p1}, Lcom/ido/life/module/home/sport/SportListDataTypeAdapter$SportListDataTypeViewHolder;->getLayBg()Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v0}, Lcom/ido/life/module/home/sport/SportListDataTypeAdapter$SportType;->getCheckedBgColor()I

    move-result v2

    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 49
    invoke-virtual {p1}, Lcom/ido/life/module/home/sport/SportListDataTypeAdapter$SportListDataTypeViewHolder;->getImgIcon()Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v0}, Lcom/ido/life/module/home/sport/SportListDataTypeAdapter$SportType;->getCheckedIcon()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 50
    invoke-virtual {p1}, Lcom/ido/life/module/home/sport/SportListDataTypeAdapter$SportListDataTypeViewHolder;->getTvName()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0}, Lcom/ido/life/module/home/sport/SportListDataTypeAdapter$SportType;->getCheckedTitleColor()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    .line 52
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/module/home/sport/SportListDataTypeAdapter$SportListDataTypeViewHolder;->getLayBg()Landroid/widget/LinearLayout;

    move-result-object v1

    iget-object v2, p1, Lcom/ido/life/module/home/sport/SportListDataTypeAdapter$SportListDataTypeViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0602df

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 53
    invoke-virtual {p1}, Lcom/ido/life/module/home/sport/SportListDataTypeAdapter$SportListDataTypeViewHolder;->getImgIcon()Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v0}, Lcom/ido/life/module/home/sport/SportListDataTypeAdapter$SportType;->getNormalIcon()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 54
    invoke-virtual {p1}, Lcom/ido/life/module/home/sport/SportListDataTypeAdapter$SportListDataTypeViewHolder;->getTvName()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0}, Lcom/ido/life/module/home/sport/SportListDataTypeAdapter$SportType;->getNormalTitleColor()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 56
    :goto_0
    invoke-virtual {p1}, Lcom/ido/life/module/home/sport/SportListDataTypeAdapter$SportListDataTypeViewHolder;->getTvName()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0}, Lcom/ido/life/module/home/sport/SportListDataTypeAdapter$SportType;->getTitle()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 57
    invoke-virtual {p1}, Lcom/ido/life/module/home/sport/SportListDataTypeAdapter$SportListDataTypeViewHolder;->getSpaceRight()Landroid/widget/Space;

    move-result-object v0

    .line 58
    invoke-virtual {p0}, Lcom/ido/life/module/home/sport/SportListDataTypeAdapter;->getItemCount()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    if-ne p2, v1, :cond_1

    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    const/16 v1, 0x8

    .line 57
    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/Space;->setVisibility(I)V

    .line 59
    invoke-virtual {p1}, Lcom/ido/life/module/home/sport/SportListDataTypeAdapter$SportListDataTypeViewHolder;->getLayBg()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    .line 60
    invoke-virtual {p1}, Lcom/ido/life/module/home/sport/SportListDataTypeAdapter$SportListDataTypeViewHolder;->getLayBg()Landroid/widget/LinearLayout;

    move-result-object p2

    const v0, 0x7f0a25ae

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Landroid/widget/LinearLayout;->setTag(ILjava/lang/Object;)V

    .line 61
    invoke-virtual {p1}, Lcom/ido/life/module/home/sport/SportListDataTypeAdapter$SportListDataTypeViewHolder;->getLayBg()Landroid/widget/LinearLayout;

    move-result-object p1

    iget-object p2, p0, Lcom/ido/life/module/home/sport/SportListDataTypeAdapter;->clickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 20
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/sport/SportListDataTypeAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/ido/life/module/home/sport/SportListDataTypeAdapter$SportListDataTypeViewHolder;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/ido/life/module/home/sport/SportListDataTypeAdapter$SportListDataTypeViewHolder;
    .locals 1

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    sget-object p2, Lcom/ido/life/module/home/sport/SportListDataTypeAdapter$SportListDataTypeViewHolder;->Companion:Lcom/ido/life/module/home/sport/SportListDataTypeAdapter$SportListDataTypeViewHolder$Companion;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "getContext(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Lcom/ido/life/module/home/sport/SportListDataTypeAdapter$SportListDataTypeViewHolder$Companion;->createHolder(Landroid/content/Context;)Lcom/ido/life/module/home/sport/SportListDataTypeAdapter$SportListDataTypeViewHolder;

    move-result-object p1

    return-object p1
.end method
