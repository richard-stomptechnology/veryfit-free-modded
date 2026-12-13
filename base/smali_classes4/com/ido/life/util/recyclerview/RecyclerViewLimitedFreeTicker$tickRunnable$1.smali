.class public final Lcom/ido/life/util/recyclerview/RecyclerViewLimitedFreeTicker$tickRunnable$1;
.super Ljava/lang/Object;
.source "RecyclerViewLimitedFreeTicker.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/util/recyclerview/RecyclerViewLimitedFreeTicker;-><init>(IILkotlin/jvm/functions/Function1;)V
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
        "com/ido/life/util/recyclerview/RecyclerViewLimitedFreeTicker$tickRunnable$1",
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
.field final synthetic this$0:Lcom/ido/life/util/recyclerview/RecyclerViewLimitedFreeTicker;


# direct methods
.method constructor <init>(Lcom/ido/life/util/recyclerview/RecyclerViewLimitedFreeTicker;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/util/recyclerview/RecyclerViewLimitedFreeTicker$tickRunnable$1;->this$0:Lcom/ido/life/util/recyclerview/RecyclerViewLimitedFreeTicker;

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 38
    iget-object v0, p0, Lcom/ido/life/util/recyclerview/RecyclerViewLimitedFreeTicker$tickRunnable$1;->this$0:Lcom/ido/life/util/recyclerview/RecyclerViewLimitedFreeTicker;

    invoke-static {v0}, Lcom/ido/life/util/recyclerview/RecyclerViewLimitedFreeTicker;->access$tickVisibleItems(Lcom/ido/life/util/recyclerview/RecyclerViewLimitedFreeTicker;)V

    .line 39
    iget-object v0, p0, Lcom/ido/life/util/recyclerview/RecyclerViewLimitedFreeTicker$tickRunnable$1;->this$0:Lcom/ido/life/util/recyclerview/RecyclerViewLimitedFreeTicker;

    invoke-static {v0}, Lcom/ido/life/util/recyclerview/RecyclerViewLimitedFreeTicker;->access$getStarted$p(Lcom/ido/life/util/recyclerview/RecyclerViewLimitedFreeTicker;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 40
    iget-object v0, p0, Lcom/ido/life/util/recyclerview/RecyclerViewLimitedFreeTicker$tickRunnable$1;->this$0:Lcom/ido/life/util/recyclerview/RecyclerViewLimitedFreeTicker;

    invoke-static {v0}, Lcom/ido/life/util/recyclerview/RecyclerViewLimitedFreeTicker;->access$getHandler$p(Lcom/ido/life/util/recyclerview/RecyclerViewLimitedFreeTicker;)Landroid/os/Handler;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Ljava/lang/Runnable;

    const-wide/16 v2, 0x3e8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method
