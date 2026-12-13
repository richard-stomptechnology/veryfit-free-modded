.class public final Lcom/ido/life/module/device/view/SimpleItemTouchHelper$mOnItemTouchListener$1;
.super Ljava/lang/Object;
.source "SimpleItemTouchHelper.kt"

# interfaces
.implements Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/view/SimpleItemTouchHelper;-><init>(Lcom/ido/life/module/device/view/SimpleItemTouchHelper$Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J\u0018\u0010\u0008\u001a\u00020\t2\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J\u0010\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u0003H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/ido/life/module/device/view/SimpleItemTouchHelper$mOnItemTouchListener$1",
        "Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;",
        "onInterceptTouchEvent",
        "",
        "recyclerView",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "event",
        "Landroid/view/MotionEvent;",
        "onTouchEvent",
        "",
        "onRequestDisallowInterceptTouchEvent",
        "disallowIntercept",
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
.field final synthetic this$0:Lcom/ido/life/module/device/view/SimpleItemTouchHelper;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/view/SimpleItemTouchHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$mOnItemTouchListener$1;->this$0:Lcom/ido/life/module/device/view/SimpleItemTouchHelper;

    .line 208
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onInterceptTouchEvent(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)Z
    .locals 6

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "event"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 213
    iget-object p1, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$mOnItemTouchListener$1;->this$0:Lcom/ido/life/module/device/view/SimpleItemTouchHelper;

    invoke-virtual {p1}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->getMGestureDetector()Landroidx/core/view/GestureDetectorCompat;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Landroidx/core/view/GestureDetectorCompat;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 214
    iget-object p1, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$mOnItemTouchListener$1;->this$0:Lcom/ido/life/module/device/view/SimpleItemTouchHelper;

    invoke-static {p1}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->access$getDEBUG$p(Lcom/ido/life/module/device/view/SimpleItemTouchHelper;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 215
    iget-object p1, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$mOnItemTouchListener$1;->this$0:Lcom/ido/life/module/device/view/SimpleItemTouchHelper;

    invoke-static {p1}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->access$getTAG$p(Lcom/ido/life/module/device/view/SimpleItemTouchHelper;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "intercept: x:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ",y:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 217
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p1, :cond_2

    .line 219
    iget-object p1, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$mOnItemTouchListener$1;->this$0:Lcom/ido/life/module/device/view/SimpleItemTouchHelper;

    invoke-virtual {p2, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v2

    invoke-virtual {p1, v2}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->setMActivePointerId(I)V

    .line 220
    iget-object p1, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$mOnItemTouchListener$1;->this$0:Lcom/ido/life/module/device/view/SimpleItemTouchHelper;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p1, v2}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->setMInitialTouchX(F)V

    .line 221
    iget-object p1, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$mOnItemTouchListener$1;->this$0:Lcom/ido/life/module/device/view/SimpleItemTouchHelper;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-virtual {p1, v2}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->setMInitialTouchY(F)V

    .line 222
    iget-object p1, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$mOnItemTouchListener$1;->this$0:Lcom/ido/life/module/device/view/SimpleItemTouchHelper;

    invoke-virtual {p1}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->obtainVelocityTracker()V

    .line 223
    iget-object p1, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$mOnItemTouchListener$1;->this$0:Lcom/ido/life/module/device/view/SimpleItemTouchHelper;

    invoke-virtual {p1}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->getMSelected()Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object p1

    if-nez p1, :cond_6

    .line 224
    iget-object p1, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$mOnItemTouchListener$1;->this$0:Lcom/ido/life/module/device/view/SimpleItemTouchHelper;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->findAnimation(Landroid/view/MotionEvent;)Lcom/ido/life/module/device/view/SimpleItemTouchHelper$RecoverAnimation;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 226
    iget-object v2, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$mOnItemTouchListener$1;->this$0:Lcom/ido/life/module/device/view/SimpleItemTouchHelper;

    invoke-virtual {v2}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->getMInitialTouchX()F

    move-result v3

    invoke-virtual {p1}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$RecoverAnimation;->getMX()F

    move-result v4

    sub-float/2addr v3, v4

    invoke-virtual {v2, v3}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->setMInitialTouchX(F)V

    .line 227
    iget-object v2, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$mOnItemTouchListener$1;->this$0:Lcom/ido/life/module/device/view/SimpleItemTouchHelper;

    invoke-virtual {v2}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->getMInitialTouchY()F

    move-result v3

    invoke-virtual {p1}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$RecoverAnimation;->getMY()F

    move-result v4

    sub-float/2addr v3, v4

    invoke-virtual {v2, v3}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->setMInitialTouchY(F)V

    .line 228
    iget-object v2, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$mOnItemTouchListener$1;->this$0:Lcom/ido/life/module/device/view/SimpleItemTouchHelper;

    invoke-virtual {p1}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$RecoverAnimation;->getMViewHolder()Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v3

    invoke-virtual {v2, v3, v0}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->endRecoverAnimation(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Z)V

    .line 229
    iget-object v2, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$mOnItemTouchListener$1;->this$0:Lcom/ido/life/module/device/view/SimpleItemTouchHelper;

    invoke-virtual {v2}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->getMPendingCleanup()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p1}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$RecoverAnimation;->getMViewHolder()Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v3

    iget-object v3, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-interface {v2, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 230
    iget-object v2, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$mOnItemTouchListener$1;->this$0:Lcom/ido/life/module/device/view/SimpleItemTouchHelper;

    invoke-virtual {v2}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->getMRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 231
    iget-object v2, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$mOnItemTouchListener$1;->this$0:Lcom/ido/life/module/device/view/SimpleItemTouchHelper;

    invoke-virtual {v2}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->getMCallback()Lcom/ido/life/module/device/view/SimpleItemTouchHelper$Callback;

    move-result-object v2

    iget-object v3, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$mOnItemTouchListener$1;->this$0:Lcom/ido/life/module/device/view/SimpleItemTouchHelper;

    invoke-virtual {v3}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->getMRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$RecoverAnimation;->getMViewHolder()Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$Callback;->clearView(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 234
    :cond_1
    iget-object v2, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$mOnItemTouchListener$1;->this$0:Lcom/ido/life/module/device/view/SimpleItemTouchHelper;

    invoke-virtual {p1}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$RecoverAnimation;->getMViewHolder()Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v3

    invoke-virtual {p1}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$RecoverAnimation;->getMActionState()I

    move-result p1

    invoke-virtual {v2, v3, p1}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->select(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    .line 235
    iget-object p1, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$mOnItemTouchListener$1;->this$0:Lcom/ido/life/module/device/view/SimpleItemTouchHelper;

    invoke-virtual {p1}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->getMSelectedFlags()I

    move-result v2

    invoke-virtual {p1, p2, v2, v1}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->updateDxDy(Landroid/view/MotionEvent;II)V

    goto :goto_1

    :cond_2
    const/4 v2, 0x3

    if-eq p1, v2, :cond_5

    if-ne p1, v0, :cond_3

    goto :goto_0

    .line 241
    :cond_3
    iget-object v2, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$mOnItemTouchListener$1;->this$0:Lcom/ido/life/module/device/view/SimpleItemTouchHelper;

    invoke-virtual {v2}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->getMActivePointerId()I

    move-result v2

    sget-object v3, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->Companion:Lcom/ido/life/module/device/view/SimpleItemTouchHelper$Companion;

    invoke-virtual {v3}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$Companion;->getACTIVE_POINTER_ID_NONE()I

    move-result v3

    if-eq v2, v3, :cond_6

    .line 244
    iget-object v2, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$mOnItemTouchListener$1;->this$0:Lcom/ido/life/module/device/view/SimpleItemTouchHelper;

    invoke-virtual {v2}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->getMActivePointerId()I

    move-result v2

    invoke-virtual {p2, v2}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v2

    .line 245
    iget-object v3, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$mOnItemTouchListener$1;->this$0:Lcom/ido/life/module/device/view/SimpleItemTouchHelper;

    invoke-static {v3}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->access$getDEBUG$p(Lcom/ido/life/module/device/view/SimpleItemTouchHelper;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 246
    iget-object v3, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$mOnItemTouchListener$1;->this$0:Lcom/ido/life/module/device/view/SimpleItemTouchHelper;

    invoke-static {v3}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->access$getTAG$p(Lcom/ido/life/module/device/view/SimpleItemTouchHelper;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "pointer index "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    if-ltz v2, :cond_6

    .line 249
    iget-object v3, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$mOnItemTouchListener$1;->this$0:Lcom/ido/life/module/device/view/SimpleItemTouchHelper;

    invoke-virtual {v3, p1, p2, v2}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->checkSelectForSwipe(ILandroid/view/MotionEvent;I)V

    goto :goto_1

    .line 239
    :cond_5
    :goto_0
    iget-object p1, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$mOnItemTouchListener$1;->this$0:Lcom/ido/life/module/device/view/SimpleItemTouchHelper;

    sget-object v2, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->Companion:Lcom/ido/life/module/device/view/SimpleItemTouchHelper$Companion;

    invoke-virtual {v2}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$Companion;->getACTIVE_POINTER_ID_NONE()I

    move-result v2

    invoke-virtual {p1, v2}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->setMActivePointerId(I)V

    .line 240
    iget-object p1, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$mOnItemTouchListener$1;->this$0:Lcom/ido/life/module/device/view/SimpleItemTouchHelper;

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v1}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->select(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    .line 252
    :cond_6
    :goto_1
    iget-object p1, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$mOnItemTouchListener$1;->this$0:Lcom/ido/life/module/device/view/SimpleItemTouchHelper;

    invoke-virtual {p1}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->getMVelocityTracker()Landroid/view/VelocityTracker;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 253
    iget-object p1, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$mOnItemTouchListener$1;->this$0:Lcom/ido/life/module/device/view/SimpleItemTouchHelper;

    invoke-virtual {p1}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->getMVelocityTracker()Landroid/view/VelocityTracker;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 255
    :cond_7
    iget-object p1, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$mOnItemTouchListener$1;->this$0:Lcom/ido/life/module/device/view/SimpleItemTouchHelper;

    invoke-virtual {p1}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->getMSelected()Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object p1

    if-eqz p1, :cond_8

    goto :goto_2

    :cond_8
    move v0, v1

    :goto_2
    return v0
.end method

.method public onRequestDisallowInterceptTouchEvent(Z)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 319
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$mOnItemTouchListener$1;->this$0:Lcom/ido/life/module/device/view/SimpleItemTouchHelper;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->select(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    return-void
.end method

.method public onTouchEvent(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)V
    .locals 6

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "event"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 259
    iget-object p1, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$mOnItemTouchListener$1;->this$0:Lcom/ido/life/module/device/view/SimpleItemTouchHelper;

    invoke-virtual {p1}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->getMGestureDetector()Landroidx/core/view/GestureDetectorCompat;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Landroidx/core/view/GestureDetectorCompat;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 260
    iget-object p1, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$mOnItemTouchListener$1;->this$0:Lcom/ido/life/module/device/view/SimpleItemTouchHelper;

    invoke-static {p1}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->access$getDEBUG$p(Lcom/ido/life/module/device/view/SimpleItemTouchHelper;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 262
    iget-object p1, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$mOnItemTouchListener$1;->this$0:Lcom/ido/life/module/device/view/SimpleItemTouchHelper;

    invoke-static {p1}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->access$getTAG$p(Lcom/ido/life/module/device/view/SimpleItemTouchHelper;)Ljava/lang/String;

    move-result-object p1

    .line 263
    iget-object v0, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$mOnItemTouchListener$1;->this$0:Lcom/ido/life/module/device/view/SimpleItemTouchHelper;

    invoke-virtual {v0}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->getMInitialTouchX()F

    move-result v0

    iget-object v1, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$mOnItemTouchListener$1;->this$0:Lcom/ido/life/module/device/view/SimpleItemTouchHelper;

    invoke-virtual {v1}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->getMInitialTouchY()F

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "on touch: x:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ",y:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", :"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 261
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 266
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$mOnItemTouchListener$1;->this$0:Lcom/ido/life/module/device/view/SimpleItemTouchHelper;

    invoke-virtual {p1}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->getMVelocityTracker()Landroid/view/VelocityTracker;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 267
    iget-object p1, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$mOnItemTouchListener$1;->this$0:Lcom/ido/life/module/device/view/SimpleItemTouchHelper;

    invoke-virtual {p1}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->getMVelocityTracker()Landroid/view/VelocityTracker;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 269
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$mOnItemTouchListener$1;->this$0:Lcom/ido/life/module/device/view/SimpleItemTouchHelper;

    invoke-virtual {p1}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->getMActivePointerId()I

    move-result p1

    sget-object v0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->Companion:Lcom/ido/life/module/device/view/SimpleItemTouchHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$Companion;->getACTIVE_POINTER_ID_NONE()I

    move-result v0

    if-ne p1, v0, :cond_2

    return-void

    .line 272
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    .line 273
    iget-object v0, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$mOnItemTouchListener$1;->this$0:Lcom/ido/life/module/device/view/SimpleItemTouchHelper;

    invoke-virtual {v0}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->getMActivePointerId()I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    if-ltz v0, :cond_3

    .line 275
    iget-object v1, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$mOnItemTouchListener$1;->this$0:Lcom/ido/life/module/device/view/SimpleItemTouchHelper;

    invoke-virtual {v1, p1, p2, v0}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->checkSelectForSwipe(ILandroid/view/MotionEvent;I)V

    .line 277
    :cond_3
    iget-object v1, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$mOnItemTouchListener$1;->this$0:Lcom/ido/life/module/device/view/SimpleItemTouchHelper;

    invoke-virtual {v1}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->getMSelected()Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    if-nez v1, :cond_4

    return-void

    :cond_4
    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq p1, v3, :cond_b

    const/4 v5, 0x2

    if-eq p1, v5, :cond_9

    const/4 v0, 0x3

    if-eq p1, v0, :cond_7

    const/4 v0, 0x6

    if-eq p1, v0, :cond_5

    goto/16 :goto_1

    .line 302
    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result p1

    .line 303
    invoke-virtual {p2, p1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    .line 304
    iget-object v1, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$mOnItemTouchListener$1;->this$0:Lcom/ido/life/module/device/view/SimpleItemTouchHelper;

    invoke-virtual {v1}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->getMActivePointerId()I

    move-result v1

    if-ne v0, v1, :cond_c

    if-nez p1, :cond_6

    goto :goto_0

    :cond_6
    move v3, v4

    .line 308
    :goto_0
    iget-object v0, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$mOnItemTouchListener$1;->this$0:Lcom/ido/life/module/device/view/SimpleItemTouchHelper;

    invoke-virtual {p2, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->setMActivePointerId(I)V

    .line 309
    iget-object v0, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$mOnItemTouchListener$1;->this$0:Lcom/ido/life/module/device/view/SimpleItemTouchHelper;

    invoke-virtual {v0}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->getMSelectedFlags()I

    move-result v1

    invoke-virtual {v0, p2, v1, p1}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->updateDxDy(Landroid/view/MotionEvent;II)V

    goto :goto_1

    .line 291
    :cond_7
    iget-object p1, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$mOnItemTouchListener$1;->this$0:Lcom/ido/life/module/device/view/SimpleItemTouchHelper;

    invoke-virtual {p1}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->getMVelocityTracker()Landroid/view/VelocityTracker;

    move-result-object p1

    if-eqz p1, :cond_8

    .line 292
    iget-object p1, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$mOnItemTouchListener$1;->this$0:Lcom/ido/life/module/device/view/SimpleItemTouchHelper;

    invoke-virtual {p1}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->getMVelocityTracker()Landroid/view/VelocityTracker;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/VelocityTracker;->clear()V

    .line 294
    :cond_8
    iget-object p1, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$mOnItemTouchListener$1;->this$0:Lcom/ido/life/module/device/view/SimpleItemTouchHelper;

    invoke-virtual {p1, v2, v4}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->select(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    .line 295
    iget-object p1, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$mOnItemTouchListener$1;->this$0:Lcom/ido/life/module/device/view/SimpleItemTouchHelper;

    sget-object p2, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->Companion:Lcom/ido/life/module/device/view/SimpleItemTouchHelper$Companion;

    invoke-virtual {p2}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$Companion;->getACTIVE_POINTER_ID_NONE()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->setMActivePointerId(I)V

    goto :goto_1

    :cond_9
    if-ltz v0, :cond_c

    .line 283
    iget-object p1, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$mOnItemTouchListener$1;->this$0:Lcom/ido/life/module/device/view/SimpleItemTouchHelper;

    invoke-virtual {p1}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->getMSelectedFlags()I

    move-result v2

    invoke-virtual {p1, p2, v2, v0}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->updateDxDy(Landroid/view/MotionEvent;II)V

    .line 284
    iget-object p1, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$mOnItemTouchListener$1;->this$0:Lcom/ido/life/module/device/view/SimpleItemTouchHelper;

    invoke-virtual {p1, v1}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->moveIfNecessary(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 285
    iget-object p1, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$mOnItemTouchListener$1;->this$0:Lcom/ido/life/module/device/view/SimpleItemTouchHelper;

    invoke-virtual {p1}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->getMRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    if-eqz p1, :cond_a

    iget-object p2, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$mOnItemTouchListener$1;->this$0:Lcom/ido/life/module/device/view/SimpleItemTouchHelper;

    invoke-static {p2}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->access$getMScrollRunnable$p(Lcom/ido/life/module/device/view/SimpleItemTouchHelper;)Ljava/lang/Runnable;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 286
    :cond_a
    iget-object p1, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$mOnItemTouchListener$1;->this$0:Lcom/ido/life/module/device/view/SimpleItemTouchHelper;

    invoke-static {p1}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->access$getMScrollRunnable$p(Lcom/ido/life/module/device/view/SimpleItemTouchHelper;)Ljava/lang/Runnable;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 287
    iget-object p1, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$mOnItemTouchListener$1;->this$0:Lcom/ido/life/module/device/view/SimpleItemTouchHelper;

    invoke-virtual {p1}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->getMRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->invalidate()V

    goto :goto_1

    .line 298
    :cond_b
    iget-object p1, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$mOnItemTouchListener$1;->this$0:Lcom/ido/life/module/device/view/SimpleItemTouchHelper;

    invoke-virtual {p1, v2, v4}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->select(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    .line 299
    iget-object p1, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$mOnItemTouchListener$1;->this$0:Lcom/ido/life/module/device/view/SimpleItemTouchHelper;

    sget-object p2, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->Companion:Lcom/ido/life/module/device/view/SimpleItemTouchHelper$Companion;

    invoke-virtual {p2}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$Companion;->getACTIVE_POINTER_ID_NONE()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->setMActivePointerId(I)V

    :cond_c
    :goto_1
    return-void
.end method
