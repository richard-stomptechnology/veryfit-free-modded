.class public final Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity$gestureDetector$2$1;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "OutdoorScreenLockActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000!\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J*\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/ido/life/keeplive/view/OutdoorScreenLockActivity$gestureDetector$2$1",
        "Landroid/view/GestureDetector$SimpleOnGestureListener;",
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
.field final synthetic this$0:Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity$gestureDetector$2$1;->this$0:Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity;

    .line 71
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 0

    const-string p3, "e2"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p3, 0x1

    if-nez p1, :cond_0

    return p3

    .line 79
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    sub-float/2addr p2, p1

    const/4 p1, 0x0

    cmpg-float p1, p2, p1

    if-gez p1, :cond_1

    .line 82
    iget-object p1, p0, Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity$gestureDetector$2$1;->this$0:Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity;

    invoke-virtual {p1}, Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity;->finish()V

    :cond_1
    return p3
.end method
