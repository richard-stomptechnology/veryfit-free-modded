.class public final Lcom/watch/life/wheelview/listener/LoopViewGestureListener;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "LoopViewGestureListener.java"


# instance fields
.field private final wheelView:Lcom/watch/life/wheelview/view/WheelView;


# direct methods
.method public constructor <init>(Lcom/watch/life/wheelview/view/WheelView;)V
    .locals 0

    .line 15
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 16
    iput-object p1, p0, Lcom/watch/life/wheelview/listener/LoopViewGestureListener;->wheelView:Lcom/watch/life/wheelview/view/WheelView;

    return-void
.end method


# virtual methods
.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 0

    .line 21
    iget-object p1, p0, Lcom/watch/life/wheelview/listener/LoopViewGestureListener;->wheelView:Lcom/watch/life/wheelview/view/WheelView;

    invoke-virtual {p1, p4}, Lcom/watch/life/wheelview/view/WheelView;->scrollBy(F)V

    const/4 p1, 0x1

    return p1
.end method
