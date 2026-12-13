.class public final Lcom/ido/life/customview/video/ClipContainer$progressBarTouchListener$1;
.super Ljava/lang/Object;
.source "ClipContainer.kt"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/customview/video/ClipContainer;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\n"
    }
    d2 = {
        "com/ido/life/customview/video/ClipContainer$progressBarTouchListener$1",
        "Landroid/view/View$OnTouchListener;",
        "downX",
        "",
        "onTouch",
        "",
        "v",
        "Landroid/view/View;",
        "event",
        "Landroid/view/MotionEvent;",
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
.field private downX:F

.field final synthetic this$0:Lcom/ido/life/customview/video/ClipContainer;


# direct methods
.method constructor <init>(Lcom/ido/life/customview/video/ClipContainer;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/customview/video/ClipContainer$progressBarTouchListener$1;->this$0:Lcom/ido/life/customview/video/ClipContainer;

    .line 151
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    const-string/jumbo v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "event"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    const/4 v3, 0x2

    if-eq v0, v3, :cond_0

    const/4 p1, 0x3

    if-eq v0, p1, :cond_2

    goto :goto_0

    .line 158
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p2

    iget v0, p0, Lcom/ido/life/customview/video/ClipContainer$progressBarTouchListener$1;->downX:F

    sub-float/2addr p2, v0

    const/4 v0, 0x0

    cmpg-float v0, p2, v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 161
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    move-result v0

    add-float/2addr v0, p2

    .line 162
    invoke-static {}, Lcom/ido/life/customview/video/ClipContainer;->access$getTAG$cp()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "onTouch  xDistance:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v3, ", newTransx: "

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 163
    iget-object p2, p0, Lcom/ido/life/customview/video/ClipContainer$progressBarTouchListener$1;->this$0:Lcom/ido/life/customview/video/ClipContainer;

    invoke-virtual {p2, p1, v0}, Lcom/ido/life/customview/video/ClipContainer;->adjustProgressBar(Landroid/view/View;F)V

    .line 164
    iget-object p1, p0, Lcom/ido/life/customview/video/ClipContainer$progressBarTouchListener$1;->this$0:Lcom/ido/life/customview/video/ClipContainer;

    invoke-virtual {p1, v1}, Lcom/ido/life/customview/video/ClipContainer;->onPreviewChange(Z)V

    goto :goto_0

    .line 168
    :cond_2
    iget-object p1, p0, Lcom/ido/life/customview/video/ClipContainer$progressBarTouchListener$1;->this$0:Lcom/ido/life/customview/video/ClipContainer;

    invoke-virtual {p1, v2}, Lcom/ido/life/customview/video/ClipContainer;->onPreviewChange(Z)V

    goto :goto_0

    .line 156
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iput p1, p0, Lcom/ido/life/customview/video/ClipContainer$progressBarTouchListener$1;->downX:F

    :goto_0
    return v1
.end method
