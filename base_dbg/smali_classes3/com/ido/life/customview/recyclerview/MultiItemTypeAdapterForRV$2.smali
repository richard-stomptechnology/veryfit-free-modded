.class Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV$2;
.super Ljava/lang/Object;
.source "MultiItemTypeAdapterForRV.java"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV;->setListener(Landroid/view/ViewGroup;Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV;

.field final synthetic val$viewHolder:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;


# direct methods
.method constructor <init>(Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV;Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 70
    iput-object p1, p0, Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV$2;->this$0:Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV;

    iput-object p2, p0, Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV$2;->val$viewHolder:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLongClick(Landroid/view/View;)Z
    .locals 3

    .line 73
    iget-object v0, p0, Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV$2;->this$0:Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV;

    iget-object v0, v0, Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV;->mOnItemClickListener:Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV$OnItemClickListener;

    if-eqz v0, :cond_0

    .line 74
    iget-object v0, p0, Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV$2;->val$viewHolder:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getAdapterPosition()I

    move-result v0

    .line 75
    iget-object v1, p0, Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV$2;->this$0:Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV;

    iget-object v1, v1, Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV;->mOnItemClickListener:Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV$OnItemClickListener;

    iget-object v2, p0, Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV$2;->val$viewHolder:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;

    invoke-interface {v1, p1, v2, v0}, Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV$OnItemClickListener;->onItemLongClick(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
