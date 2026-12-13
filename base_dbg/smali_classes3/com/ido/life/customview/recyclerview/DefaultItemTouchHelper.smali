.class public Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelper;
.super Landroidx/recyclerview/widget/ItemTouchHelper;
.source "DefaultItemTouchHelper.java"


# instance fields
.field itemTouchHelpCallback:Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelperCallback;


# direct methods
.method public constructor <init>(Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelperCallback;)V
    .locals 0

    .line 16
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/ItemTouchHelper;-><init>(Landroidx/recyclerview/widget/ItemTouchHelper$Callback;)V

    .line 17
    iput-object p1, p0, Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelper;->itemTouchHelpCallback:Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelperCallback;

    return-void
.end method


# virtual methods
.method public onStartDrag(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1

    .line 52
    iget-object v0, p0, Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelper;->itemTouchHelpCallback:Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelperCallback;

    invoke-virtual {v0}, Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelperCallback;->isDragEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 53
    invoke-virtual {p0, p1}, Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelper;->startDrag(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    :cond_0
    return-void
.end method

.method public setDragEnable(Z)V
    .locals 1

    .line 25
    iget-object v0, p0, Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelper;->itemTouchHelpCallback:Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelperCallback;

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelperCallback;->setDragEnable(Z)V

    return-void
.end method

.method public setLimitMoveScreen(Z)V
    .locals 1

    .line 39
    iget-object v0, p0, Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelper;->itemTouchHelpCallback:Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelperCallback;

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelperCallback;->setLimitMoveScreen(Z)V

    return-void
.end method

.method public setSwipeEnable(Z)V
    .locals 1

    .line 48
    iget-object v0, p0, Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelper;->itemTouchHelpCallback:Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelperCallback;

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelperCallback;->setSwipeEnable(Z)V

    return-void
.end method

.method public setTopDistance(I)V
    .locals 1

    .line 32
    iget-object v0, p0, Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelper;->itemTouchHelpCallback:Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelperCallback;

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelperCallback;->setTopDistance(I)V

    return-void
.end method
