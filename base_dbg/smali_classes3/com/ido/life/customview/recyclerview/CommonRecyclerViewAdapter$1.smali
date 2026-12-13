.class Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter$1;
.super Ljava/lang/Object;
.source "CommonRecyclerViewAdapter.java"

# interfaces
.implements Lcom/ido/life/customview/recyclerview/ItemViewDelegateForRV;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/life/customview/recyclerview/ItemViewDelegateForRV<",
        "TT;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

.field final synthetic val$layoutId:I


# direct methods
.method constructor <init>(Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 21
    iput-object p1, p0, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter$1;->this$0:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    iput p2, p0, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter$1;->val$layoutId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public convert(Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;Ljava/lang/Object;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;",
            "TT;I)V"
        }
    .end annotation

    .line 36
    iget-object v0, p0, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter$1;->this$0:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    invoke-virtual {v0, p1, p2, p3}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;->convert(Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;Ljava/lang/Object;I)V

    return-void
.end method

.method public getItemViewLayoutId()I
    .locals 1

    .line 25
    iget v0, p0, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter$1;->val$layoutId:I

    return v0
.end method

.method public getViewType(Ljava/lang/Object;I)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;I)I"
        }
    .end annotation

    const/4 p1, 0x0

    return p1
.end method
