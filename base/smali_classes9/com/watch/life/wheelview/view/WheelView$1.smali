.class Lcom/watch/life/wheelview/view/WheelView$1;
.super Ljava/lang/Object;
.source "WheelView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/watch/life/wheelview/view/WheelView;->onItemSelected()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/watch/life/wheelview/view/WheelView;


# direct methods
.method constructor <init>(Lcom/watch/life/wheelview/view/WheelView;)V
    .locals 0

    .line 382
    iput-object p1, p0, Lcom/watch/life/wheelview/view/WheelView$1;->this$0:Lcom/watch/life/wheelview/view/WheelView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 385
    iget-object v0, p0, Lcom/watch/life/wheelview/view/WheelView$1;->this$0:Lcom/watch/life/wheelview/view/WheelView;

    invoke-static {v0}, Lcom/watch/life/wheelview/view/WheelView;->-$$Nest$fgetonItemSelectedListener(Lcom/watch/life/wheelview/view/WheelView;)Lcom/watch/life/wheelview/listener/OnItemSelectedListener;

    move-result-object v0

    iget-object v1, p0, Lcom/watch/life/wheelview/view/WheelView$1;->this$0:Lcom/watch/life/wheelview/view/WheelView;

    invoke-virtual {v1}, Lcom/watch/life/wheelview/view/WheelView;->getCurrentItem()I

    move-result v1

    invoke-interface {v0, v1}, Lcom/watch/life/wheelview/listener/OnItemSelectedListener;->onItemSelected(I)V

    return-void
.end method
