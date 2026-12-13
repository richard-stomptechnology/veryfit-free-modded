.class final Lcom/ido/life/module/sport/history/listener/OnSwipeTouchListener$GestureListener;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "OnSwipeTouchListener.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/sport/history/listener/OnSwipeTouchListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "GestureListener"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0002\u0008\u0082\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J*\u0010\u0007\u001a\u00020\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\n2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\rH\u0016R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082D\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/ido/life/module/sport/history/listener/OnSwipeTouchListener$GestureListener;",
        "Landroid/view/GestureDetector$SimpleOnGestureListener;",
        "<init>",
        "(Lcom/ido/life/module/sport/history/listener/OnSwipeTouchListener;)V",
        "SWIPE_THRESHOLD",
        "",
        "SWIPE_VELOCITY_THRESHOLD",
        "onFling",
        "",
        "e1",
        "Landroid/view/MotionEvent;",
        "e2",
        "velocityX",
        "",
        "velocityY",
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
.field private final SWIPE_THRESHOLD:I

.field private final SWIPE_VELOCITY_THRESHOLD:I

.field final synthetic this$0:Lcom/ido/life/module/sport/history/listener/OnSwipeTouchListener;


# direct methods
.method public constructor <init>(Lcom/ido/life/module/sport/history/listener/OnSwipeTouchListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 22
    iput-object p1, p0, Lcom/ido/life/module/sport/history/listener/OnSwipeTouchListener$GestureListener;->this$0:Lcom/ido/life/module/sport/history/listener/OnSwipeTouchListener;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    const/16 p1, 0x64

    .line 23
    iput p1, p0, Lcom/ido/life/module/sport/history/listener/OnSwipeTouchListener$GestureListener;->SWIPE_THRESHOLD:I

    .line 24
    iput p1, p0, Lcom/ido/life/module/sport/history/listener/OnSwipeTouchListener$GestureListener;->SWIPE_VELOCITY_THRESHOLD:I

    return-void
.end method


# virtual methods
.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 1

    const-string p3, "e2"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p3

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    sub-float/2addr p3, v0

    .line 32
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    sub-float/2addr p2, p1

    .line 33
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p1

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    cmpl-float p1, p1, p2

    const/4 p2, 0x0

    if-lez p1, :cond_2

    .line 34
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget v0, p0, Lcom/ido/life/module/sport/history/listener/OnSwipeTouchListener$GestureListener;->SWIPE_THRESHOLD:I

    int-to-float v0, v0

    cmpl-float p1, p1, v0

    if-lez p1, :cond_2

    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget p4, p0, Lcom/ido/life/module/sport/history/listener/OnSwipeTouchListener$GestureListener;->SWIPE_VELOCITY_THRESHOLD:I

    int-to-float p4, p4

    cmpl-float p1, p1, p4

    if-lez p1, :cond_2

    const/4 p1, 0x0

    cmpg-float p1, p3, p1

    if-gez p1, :cond_1

    .line 36
    iget-object p1, p0, Lcom/ido/life/module/sport/history/listener/OnSwipeTouchListener$GestureListener;->this$0:Lcom/ido/life/module/sport/history/listener/OnSwipeTouchListener;

    invoke-virtual {p1}, Lcom/ido/life/module/sport/history/listener/OnSwipeTouchListener;->onSwipeUp()V

    goto :goto_1

    .line 38
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/sport/history/listener/OnSwipeTouchListener$GestureListener;->this$0:Lcom/ido/life/module/sport/history/listener/OnSwipeTouchListener;

    invoke-virtual {p1}, Lcom/ido/life/module/sport/history/listener/OnSwipeTouchListener;->onSwipeDown()V

    :cond_2
    :goto_1
    return p2
.end method
