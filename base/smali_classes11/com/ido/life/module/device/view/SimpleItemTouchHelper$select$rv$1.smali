.class public final Lcom/ido/life/module/device/view/SimpleItemTouchHelper$select$rv$1;
.super Lcom/ido/life/module/device/view/SimpleItemTouchHelper$RecoverAnimation;
.source "SimpleItemTouchHelper.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->select(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/ido/life/module/device/view/SimpleItemTouchHelper$select$rv$1",
        "Lcom/ido/life/module/device/view/SimpleItemTouchHelper$RecoverAnimation;",
        "onAnimationEnd",
        "",
        "animation",
        "Landroid/animation/Animator;",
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
.field final synthetic $prevSelected:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

.field final synthetic $swipeDir:I

.field final synthetic this$0:Lcom/ido/life/module/device/view/SimpleItemTouchHelper;


# direct methods
.method constructor <init>(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IIFFFFILcom/ido/life/module/device/view/SimpleItemTouchHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$select$rv$1;->$prevSelected:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iput p8, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$select$rv$1;->$swipeDir:I

    iput-object p9, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$select$rv$1;->this$0:Lcom/ido/life/module/device/view/SimpleItemTouchHelper;

    .line 489
    invoke-direct/range {p0 .. p7}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$RecoverAnimation;-><init>(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IIFFFF)V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 495
    invoke-super {p0, p1}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$RecoverAnimation;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 496
    invoke-virtual {p0}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$select$rv$1;->getMOverridden()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    .line 499
    :cond_0
    iget p1, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$select$rv$1;->$swipeDir:I

    const-string v0, "itemView"

    if-gtz p1, :cond_1

    .line 501
    iget-object p1, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$select$rv$1;->this$0:Lcom/ido/life/module/device/view/SimpleItemTouchHelper;

    invoke-virtual {p1}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->getMCallback()Lcom/ido/life/module/device/view/SimpleItemTouchHelper$Callback;

    move-result-object p1

    iget-object v1, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$select$rv$1;->this$0:Lcom/ido/life/module/device/view/SimpleItemTouchHelper;

    invoke-virtual {v1}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->getMRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$select$rv$1;->$prevSelected:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {p1, v1, v2}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$Callback;->clearView(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    goto :goto_0

    .line 505
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$select$rv$1;->this$0:Lcom/ido/life/module/device/view/SimpleItemTouchHelper;

    invoke-virtual {p1}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->getMPendingCleanup()Ljava/util/List;

    move-result-object p1

    iget-object v1, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$select$rv$1;->$prevSelected:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x1

    .line 506
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$select$rv$1;->setMIsPendingCleanup(Z)V

    .line 507
    iget p1, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$select$rv$1;->$swipeDir:I

    if-lez p1, :cond_2

    .line 510
    iget-object v1, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$select$rv$1;->this$0:Lcom/ido/life/module/device/view/SimpleItemTouchHelper;

    move-object v2, p0

    check-cast v2, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$RecoverAnimation;

    invoke-virtual {v1, v2, p1}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->postDispatchSwipe(Lcom/ido/life/module/device/view/SimpleItemTouchHelper$RecoverAnimation;I)V

    .line 514
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$select$rv$1;->this$0:Lcom/ido/life/module/device/view/SimpleItemTouchHelper;

    invoke-virtual {p1}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->getMOverdrawChild()Landroid/view/View;

    move-result-object p1

    iget-object v1, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$select$rv$1;->$prevSelected:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-ne p1, v1, :cond_3

    .line 515
    iget-object p1, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$select$rv$1;->this$0:Lcom/ido/life/module/device/view/SimpleItemTouchHelper;

    iget-object v1, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$select$rv$1;->$prevSelected:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->removeChildDrawingOrderCallbackIfNecessary(Landroid/view/View;)V

    :cond_3
    return-void
.end method
