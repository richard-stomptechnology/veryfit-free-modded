.class Lcom/ido/life/customview/recyclerview/SortDragAdapter$1;
.super Ljava/lang/Object;
.source "SortDragAdapter.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/customview/recyclerview/SortDragAdapter;->onBindViewHolder(Lcom/ido/life/customview/recyclerview/SortDragAdapter$ItemViewHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/customview/recyclerview/SortDragAdapter;

.field final synthetic val$holder:Lcom/ido/life/customview/recyclerview/SortDragAdapter$ItemViewHolder;


# direct methods
.method constructor <init>(Lcom/ido/life/customview/recyclerview/SortDragAdapter;Lcom/ido/life/customview/recyclerview/SortDragAdapter$ItemViewHolder;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 267
    iput-object p1, p0, Lcom/ido/life/customview/recyclerview/SortDragAdapter$1;->this$0:Lcom/ido/life/customview/recyclerview/SortDragAdapter;

    iput-object p2, p0, Lcom/ido/life/customview/recyclerview/SortDragAdapter$1;->val$holder:Lcom/ido/life/customview/recyclerview/SortDragAdapter$ItemViewHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 2

    .line 270
    iget-object v0, p0, Lcom/ido/life/customview/recyclerview/SortDragAdapter$1;->val$holder:Lcom/ido/life/customview/recyclerview/SortDragAdapter$ItemViewHolder;

    iget-object v0, v0, Lcom/ido/life/customview/recyclerview/SortDragAdapter$ItemViewHolder;->mTvShowStatus:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 271
    iget-object v0, p0, Lcom/ido/life/customview/recyclerview/SortDragAdapter$1;->this$0:Lcom/ido/life/customview/recyclerview/SortDragAdapter;

    invoke-static {v0}, Lcom/ido/life/customview/recyclerview/SortDragAdapter;->-$$Nest$fgetonMoveOverstepDistanceListener(Lcom/ido/life/customview/recyclerview/SortDragAdapter;)Lcom/ido/life/customview/recyclerview/OnMoveOverstepDistanceListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 272
    iget-object v0, p0, Lcom/ido/life/customview/recyclerview/SortDragAdapter$1;->this$0:Lcom/ido/life/customview/recyclerview/SortDragAdapter;

    invoke-static {v0}, Lcom/ido/life/customview/recyclerview/SortDragAdapter;->-$$Nest$fgetonMoveOverstepDistanceListener(Lcom/ido/life/customview/recyclerview/SortDragAdapter;)Lcom/ido/life/customview/recyclerview/OnMoveOverstepDistanceListener;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/customview/recyclerview/SortDragAdapter$1;->val$holder:Lcom/ido/life/customview/recyclerview/SortDragAdapter$ItemViewHolder;

    iget-object v1, v1, Lcom/ido/life/customview/recyclerview/SortDragAdapter$ItemViewHolder;->mTvShowStatus:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getHeight()I

    move-result v1

    invoke-interface {v0, v1}, Lcom/ido/life/customview/recyclerview/OnMoveOverstepDistanceListener;->onTopDistance(I)V

    :cond_0
    return-void
.end method
