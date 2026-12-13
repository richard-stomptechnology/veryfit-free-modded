.class public final Lcom/ido/life/module/device/view/SimpleItemTouchHelper$ItemTouchHelperGestureListener;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "SimpleItemTouchHelper.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/device/view/SimpleItemTouchHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ItemTouchHelperGestureListener"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0006\u0010\u000b\u001a\u00020\u000cJ\u0010\u0010\r\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\u000fH\u0016J\u0010\u0010\u0010\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\u000fH\u0016R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\u0005R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/ido/life/module/device/view/SimpleItemTouchHelper$ItemTouchHelperGestureListener;",
        "Landroid/view/GestureDetector$SimpleOnGestureListener;",
        "simpleTouchHelper",
        "Lcom/ido/life/module/device/view/SimpleItemTouchHelper;",
        "<init>",
        "(Lcom/ido/life/module/device/view/SimpleItemTouchHelper;)V",
        "getSimpleTouchHelper",
        "()Lcom/ido/life/module/device/view/SimpleItemTouchHelper;",
        "setSimpleTouchHelper",
        "mShouldReactToLongPress",
        "",
        "doNotReactToLongPress",
        "",
        "onDown",
        "e",
        "Landroid/view/MotionEvent;",
        "onLongPress",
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
.field private mShouldReactToLongPress:Z

.field private simpleTouchHelper:Lcom/ido/life/module/device/view/SimpleItemTouchHelper;


# direct methods
.method public constructor <init>(Lcom/ido/life/module/device/view/SimpleItemTouchHelper;)V
    .locals 1

    const-string/jumbo v0, "simpleTouchHelper"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1541
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    iput-object p1, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$ItemTouchHelperGestureListener;->simpleTouchHelper:Lcom/ido/life/module/device/view/SimpleItemTouchHelper;

    const/4 p1, 0x1

    .line 1544
    iput-boolean p1, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$ItemTouchHelperGestureListener;->mShouldReactToLongPress:Z

    return-void
.end method


# virtual methods
.method public final doNotReactToLongPress()V
    .locals 1

    const/4 v0, 0x0

    .line 1551
    iput-boolean v0, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$ItemTouchHelperGestureListener;->mShouldReactToLongPress:Z

    return-void
.end method

.method public final getSimpleTouchHelper()Lcom/ido/life/module/device/view/SimpleItemTouchHelper;
    .locals 1

    .line 1541
    iget-object v0, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$ItemTouchHelperGestureListener;->simpleTouchHelper:Lcom/ido/life/module/device/view/SimpleItemTouchHelper;

    return-object v0
.end method

.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 1

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 5

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1559
    iget-boolean v0, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$ItemTouchHelperGestureListener;->mShouldReactToLongPress:Z

    if-nez v0, :cond_0

    return-void

    .line 1562
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$ItemTouchHelperGestureListener;->simpleTouchHelper:Lcom/ido/life/module/device/view/SimpleItemTouchHelper;

    invoke-virtual {v0, p1}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->findChildView(Landroid/view/MotionEvent;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 1565
    iget-object v1, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$ItemTouchHelperGestureListener;->simpleTouchHelper:Lcom/ido/life/module/device/view/SimpleItemTouchHelper;

    invoke-virtual {v1}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->getMRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 1566
    iget-object v1, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$ItemTouchHelperGestureListener;->simpleTouchHelper:Lcom/ido/life/module/device/view/SimpleItemTouchHelper;

    invoke-virtual {v1}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->getMCallback()Lcom/ido/life/module/device/view/SimpleItemTouchHelper$Callback;

    move-result-object v1

    .line 1567
    iget-object v2, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$ItemTouchHelperGestureListener;->simpleTouchHelper:Lcom/ido/life/module/device/view/SimpleItemTouchHelper;

    invoke-virtual {v2}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->getMRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    .line 1566
    invoke-virtual {v1, v2, v0}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$Callback;->hasDragFlag(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z

    move-result v1

    if-nez v1, :cond_1

    goto/16 :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 1573
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    .line 1577
    iget-object v2, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$ItemTouchHelperGestureListener;->simpleTouchHelper:Lcom/ido/life/module/device/view/SimpleItemTouchHelper;

    invoke-virtual {v2}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->getMActivePointerId()I

    move-result v2

    if-ne v1, v2, :cond_3

    .line 1578
    iget-object v1, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$ItemTouchHelperGestureListener;->simpleTouchHelper:Lcom/ido/life/module/device/view/SimpleItemTouchHelper;

    invoke-virtual {v1}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->getMActivePointerId()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v1

    .line 1579
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2

    .line 1580
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    .line 1581
    iget-object v1, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$ItemTouchHelperGestureListener;->simpleTouchHelper:Lcom/ido/life/module/device/view/SimpleItemTouchHelper;

    invoke-virtual {v1, v2}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->setMInitialTouchX(F)V

    .line 1582
    iget-object v1, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$ItemTouchHelperGestureListener;->simpleTouchHelper:Lcom/ido/life/module/device/view/SimpleItemTouchHelper;

    invoke-virtual {v1, p1}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->setMInitialTouchY(F)V

    .line 1583
    iget-object p1, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$ItemTouchHelperGestureListener;->simpleTouchHelper:Lcom/ido/life/module/device/view/SimpleItemTouchHelper;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->setMDy(F)V

    .line 1584
    iget-object p1, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$ItemTouchHelperGestureListener;->simpleTouchHelper:Lcom/ido/life/module/device/view/SimpleItemTouchHelper;

    invoke-virtual {p1}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->getMDy()F

    move-result v1

    invoke-virtual {p1, v1}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->setMDx(F)V

    .line 1585
    iget-object p1, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$ItemTouchHelperGestureListener;->simpleTouchHelper:Lcom/ido/life/module/device/view/SimpleItemTouchHelper;

    invoke-static {p1}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->access$getDEBUG$p(Lcom/ido/life/module/device/view/SimpleItemTouchHelper;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 1587
    iget-object p1, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$ItemTouchHelperGestureListener;->simpleTouchHelper:Lcom/ido/life/module/device/view/SimpleItemTouchHelper;

    invoke-static {p1}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->access$getTAG$p(Lcom/ido/life/module/device/view/SimpleItemTouchHelper;)Ljava/lang/String;

    move-result-object p1

    .line 1588
    iget-object v1, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$ItemTouchHelperGestureListener;->simpleTouchHelper:Lcom/ido/life/module/device/view/SimpleItemTouchHelper;

    invoke-virtual {v1}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->getMInitialTouchX()F

    move-result v1

    iget-object v2, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$ItemTouchHelperGestureListener;->simpleTouchHelper:Lcom/ido/life/module/device/view/SimpleItemTouchHelper;

    invoke-virtual {v2}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->getMInitialTouchY()F

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "onlong press: x:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, ",y:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 1586
    invoke-static {p1, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1591
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$ItemTouchHelperGestureListener;->simpleTouchHelper:Lcom/ido/life/module/device/view/SimpleItemTouchHelper;

    invoke-virtual {p1}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->getMCallback()Lcom/ido/life/module/device/view/SimpleItemTouchHelper$Callback;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$Callback;->isLongPressDragEnabled()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 1592
    iget-object p1, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$ItemTouchHelperGestureListener;->simpleTouchHelper:Lcom/ido/life/module/device/view/SimpleItemTouchHelper;

    const/4 v1, 0x2

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->select(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    nop

    :cond_3
    :goto_0
    return-void
.end method

.method public final setSimpleTouchHelper(Lcom/ido/life/module/device/view/SimpleItemTouchHelper;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1541
    iput-object p1, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$ItemTouchHelperGestureListener;->simpleTouchHelper:Lcom/ido/life/module/device/view/SimpleItemTouchHelper;

    return-void
.end method
