.class public final Lcom/ido/life/module/device/view/SimpleItemTouchHelper$postDispatchSwipe$1;
.super Ljava/lang/Object;
.source "SimpleItemTouchHelper.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->postDispatchSwipe(Lcom/ido/life/module/device/view/SimpleItemTouchHelper$RecoverAnimation;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/ido/life/module/device/view/SimpleItemTouchHelper$postDispatchSwipe$1",
        "Ljava/lang/Runnable;",
        "run",
        "",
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
.field final synthetic $anim:Lcom/ido/life/module/device/view/SimpleItemTouchHelper$RecoverAnimation;

.field final synthetic $swipeDir:I

.field final synthetic this$0:Lcom/ido/life/module/device/view/SimpleItemTouchHelper;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/view/SimpleItemTouchHelper;Lcom/ido/life/module/device/view/SimpleItemTouchHelper$RecoverAnimation;I)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$postDispatchSwipe$1;->this$0:Lcom/ido/life/module/device/view/SimpleItemTouchHelper;

    iput-object p2, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$postDispatchSwipe$1;->$anim:Lcom/ido/life/module/device/view/SimpleItemTouchHelper$RecoverAnimation;

    iput p3, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$postDispatchSwipe$1;->$swipeDir:I

    .line 555
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 557
    iget-object v0, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$postDispatchSwipe$1;->this$0:Lcom/ido/life/module/device/view/SimpleItemTouchHelper;

    invoke-virtual {v0}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->getMRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$postDispatchSwipe$1;->$anim:Lcom/ido/life/module/device/view/SimpleItemTouchHelper$RecoverAnimation;

    invoke-virtual {v0}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$RecoverAnimation;->getMOverridden()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$postDispatchSwipe$1;->$anim:Lcom/ido/life/module/device/view/SimpleItemTouchHelper$RecoverAnimation;

    invoke-virtual {v0}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$RecoverAnimation;->getMViewHolder()Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_2

    .line 559
    iget-object v0, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$postDispatchSwipe$1;->this$0:Lcom/ido/life/module/device/view/SimpleItemTouchHelper;

    invoke-virtual {v0}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->getMRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 563
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;->isRunning(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator$ItemAnimatorFinishedListener;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 564
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$postDispatchSwipe$1;->this$0:Lcom/ido/life/module/device/view/SimpleItemTouchHelper;

    invoke-virtual {v0}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->hasRunningRecoverAnim()Z

    move-result v0

    if-nez v0, :cond_1

    .line 566
    iget-object v0, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$postDispatchSwipe$1;->this$0:Lcom/ido/life/module/device/view/SimpleItemTouchHelper;

    invoke-virtual {v0}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->getMCallback()Lcom/ido/life/module/device/view/SimpleItemTouchHelper$Callback;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$postDispatchSwipe$1;->$anim:Lcom/ido/life/module/device/view/SimpleItemTouchHelper$RecoverAnimation;

    invoke-virtual {v1}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$RecoverAnimation;->getMViewHolder()Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    iget v2, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$postDispatchSwipe$1;->$swipeDir:I

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$Callback;->onSwiped(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    goto :goto_0

    .line 568
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$postDispatchSwipe$1;->this$0:Lcom/ido/life/module/device/view/SimpleItemTouchHelper;

    invoke-virtual {v0}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->getMRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v1, p0

    check-cast v1, Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->post(Ljava/lang/Runnable;)Z

    :cond_2
    :goto_0
    return-void
.end method
