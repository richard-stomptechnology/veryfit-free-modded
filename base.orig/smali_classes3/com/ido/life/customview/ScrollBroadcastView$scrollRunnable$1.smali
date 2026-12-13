.class public final Lcom/ido/life/customview/ScrollBroadcastView$scrollRunnable$1;
.super Ljava/lang/Object;
.source "ScrollBroadcastView.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/customview/ScrollBroadcastView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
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
        "com/ido/life/customview/ScrollBroadcastView$scrollRunnable$1",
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
.field final synthetic this$0:Lcom/ido/life/customview/ScrollBroadcastView;


# direct methods
.method constructor <init>(Lcom/ido/life/customview/ScrollBroadcastView;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/customview/ScrollBroadcastView$scrollRunnable$1;->this$0:Lcom/ido/life/customview/ScrollBroadcastView;

    .line 88
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 90
    iget-object v0, p0, Lcom/ido/life/customview/ScrollBroadcastView$scrollRunnable$1;->this$0:Lcom/ido/life/customview/ScrollBroadcastView;

    invoke-static {v0}, Lcom/ido/life/customview/ScrollBroadcastView;->access$isAttached$p(Lcom/ido/life/customview/ScrollBroadcastView;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/customview/ScrollBroadcastView$scrollRunnable$1;->this$0:Lcom/ido/life/customview/ScrollBroadcastView;

    invoke-static {v0}, Lcom/ido/life/customview/ScrollBroadcastView;->access$getDataList$p(Lcom/ido/life/customview/ScrollBroadcastView;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    .line 91
    iget-object v0, p0, Lcom/ido/life/customview/ScrollBroadcastView$scrollRunnable$1;->this$0:Lcom/ido/life/customview/ScrollBroadcastView;

    invoke-static {v0}, Lcom/ido/life/customview/ScrollBroadcastView;->access$scrollToNext(Lcom/ido/life/customview/ScrollBroadcastView;)V

    .line 92
    iget-object v0, p0, Lcom/ido/life/customview/ScrollBroadcastView$scrollRunnable$1;->this$0:Lcom/ido/life/customview/ScrollBroadcastView;

    invoke-static {v0}, Lcom/ido/life/customview/ScrollBroadcastView;->access$getHandler$p(Lcom/ido/life/customview/ScrollBroadcastView;)Landroid/os/Handler;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Ljava/lang/Runnable;

    iget-object v2, p0, Lcom/ido/life/customview/ScrollBroadcastView$scrollRunnable$1;->this$0:Lcom/ido/life/customview/ScrollBroadcastView;

    invoke-static {v2}, Lcom/ido/life/customview/ScrollBroadcastView;->access$getScrollInterval$p(Lcom/ido/life/customview/ScrollBroadcastView;)J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method
