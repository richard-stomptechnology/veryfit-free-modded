.class Lcom/ido/life/customview/DotView$1;
.super Ljava/lang/Object;
.source "DotView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/customview/DotView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/customview/DotView;


# direct methods
.method constructor <init>(Lcom/ido/life/customview/DotView;)V
    .locals 0

    .line 88
    iput-object p1, p0, Lcom/ido/life/customview/DotView$1;->this$0:Lcom/ido/life/customview/DotView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 91
    iget-object v0, p0, Lcom/ido/life/customview/DotView$1;->this$0:Lcom/ido/life/customview/DotView;

    invoke-virtual {v0}, Lcom/ido/life/customview/DotView;->invalidate()V

    .line 92
    iget-object v0, p0, Lcom/ido/life/customview/DotView$1;->this$0:Lcom/ido/life/customview/DotView;

    invoke-static {v0}, Lcom/ido/life/customview/DotView;->-$$Nest$fgetmCheckedIndex(Lcom/ido/life/customview/DotView;)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-static {v0, v1}, Lcom/ido/life/customview/DotView;->-$$Nest$fputmCheckedIndex(Lcom/ido/life/customview/DotView;I)V

    .line 93
    iget-object v0, p0, Lcom/ido/life/customview/DotView$1;->this$0:Lcom/ido/life/customview/DotView;

    invoke-static {v0}, Lcom/ido/life/customview/DotView;->-$$Nest$fgetmCheckedIndex(Lcom/ido/life/customview/DotView;)I

    move-result v0

    if-ltz v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/customview/DotView$1;->this$0:Lcom/ido/life/customview/DotView;

    invoke-static {v0}, Lcom/ido/life/customview/DotView;->-$$Nest$fgetmCheckedIndex(Lcom/ido/life/customview/DotView;)I

    move-result v0

    iget-object v1, p0, Lcom/ido/life/customview/DotView$1;->this$0:Lcom/ido/life/customview/DotView;

    invoke-static {v1}, Lcom/ido/life/customview/DotView;->-$$Nest$fgetmDotCount(Lcom/ido/life/customview/DotView;)I

    move-result v1

    if-lt v0, v1, :cond_1

    .line 94
    :cond_0
    iget-object v0, p0, Lcom/ido/life/customview/DotView$1;->this$0:Lcom/ido/life/customview/DotView;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/ido/life/customview/DotView;->-$$Nest$fputmCheckedIndex(Lcom/ido/life/customview/DotView;I)V

    .line 96
    :cond_1
    iget-object v0, p0, Lcom/ido/life/customview/DotView$1;->this$0:Lcom/ido/life/customview/DotView;

    invoke-static {v0}, Lcom/ido/life/customview/DotView;->-$$Nest$fgetmHandler(Lcom/ido/life/customview/DotView;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/customview/DotView$1;->this$0:Lcom/ido/life/customview/DotView;

    invoke-static {v1}, Lcom/ido/life/customview/DotView;->-$$Nest$fgetmDrawInterval(Lcom/ido/life/customview/DotView;)I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
