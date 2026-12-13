.class public Lcom/ido/life/module/sport/editcard/adapter/SportTypeDragAdapter$ItemViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SportTypeDragAdapter.java"

# interfaces
.implements Lcom/ido/life/customview/recyclerview/ItemTouchHelperViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/sport/editcard/adapter/SportTypeDragAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ItemViewHolder"
.end annotation


# instance fields
.field private adapter:Lcom/ido/life/module/sport/editcard/adapter/SportTypeDragAdapter;

.field public final ivDrag:Landroid/view/View;

.field public final iv_add:Landroid/widget/ImageView;

.field public final iv_sport:Landroid/widget/ImageView;

.field public final layoutCard:Landroid/view/View;

.field public final mViewDivider:Landroid/view/View;

.field public final mtvName:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/ido/life/module/sport/editcard/adapter/SportTypeDragAdapter;)V
    .locals 0

    .line 164
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 165
    iput-object p2, p0, Lcom/ido/life/module/sport/editcard/adapter/SportTypeDragAdapter$ItemViewHolder;->adapter:Lcom/ido/life/module/sport/editcard/adapter/SportTypeDragAdapter;

    const p2, 0x7f0a0b2c

    .line 166
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/ido/life/module/sport/editcard/adapter/SportTypeDragAdapter$ItemViewHolder;->iv_add:Landroid/widget/ImageView;

    const p2, 0x7f0a0b27

    .line 167
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/ido/life/module/sport/editcard/adapter/SportTypeDragAdapter$ItemViewHolder;->iv_sport:Landroid/widget/ImageView;

    const p2, 0x7f0a1401

    .line 168
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/ido/life/module/sport/editcard/adapter/SportTypeDragAdapter$ItemViewHolder;->mtvName:Landroid/widget/TextView;

    const p2, 0x7f0a0f2d

    .line 169
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/ido/life/module/sport/editcard/adapter/SportTypeDragAdapter$ItemViewHolder;->layoutCard:Landroid/view/View;

    const p2, 0x7f0a0b85

    .line 170
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/ido/life/module/sport/editcard/adapter/SportTypeDragAdapter$ItemViewHolder;->ivDrag:Landroid/view/View;

    const p2, 0x7f0a2619

    .line 171
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/sport/editcard/adapter/SportTypeDragAdapter$ItemViewHolder;->mViewDivider:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public onItemClear()V
    .locals 2

    .line 181
    iget-object v0, p0, Lcom/ido/life/module/sport/editcard/adapter/SportTypeDragAdapter$ItemViewHolder;->itemView:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 182
    iget-object v0, p0, Lcom/ido/life/module/sport/editcard/adapter/SportTypeDragAdapter$ItemViewHolder;->adapter:Lcom/ido/life/module/sport/editcard/adapter/SportTypeDragAdapter;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/editcard/adapter/SportTypeDragAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public onItemSelected()V
    .locals 2

    .line 176
    iget-object v0, p0, Lcom/ido/life/module/sport/editcard/adapter/SportTypeDragAdapter$ItemViewHolder;->itemView:Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method
