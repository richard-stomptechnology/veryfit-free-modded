.class public final Lcom/ido/life/util/BarrierTrace$detectSyncBarrierOnce$handler$1;
.super Landroid/os/Handler;
.source "BarrierTrace.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/util/BarrierTrace;->detectSyncBarrierOnce()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/ido/life/util/BarrierTrace$detectSyncBarrierOnce$handler$1",
        "Landroid/os/Handler;",
        "handleMessage",
        "",
        "msg",
        "Landroid/os/Message;",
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
.field final synthetic this$0:Lcom/ido/life/util/BarrierTrace;


# direct methods
.method constructor <init>(Lcom/ido/life/util/BarrierTrace;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/util/BarrierTrace$detectSyncBarrierOnce$handler$1;->this$0:Lcom/ido/life/util/BarrierTrace;

    .line 122
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 125
    iget p1, p1, Landroid/os/Message;->arg1:I

    const/4 v0, -0x1

    if-eq p1, v0, :cond_1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 130
    :cond_0
    iget-object p1, p0, Lcom/ido/life/util/BarrierTrace$detectSyncBarrierOnce$handler$1;->this$0:Lcom/ido/life/util/BarrierTrace;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/ido/life/util/BarrierTrace;->access$setBarrierCount$p(Lcom/ido/life/util/BarrierTrace;I)V

    goto :goto_0

    .line 127
    :cond_1
    iget-object p1, p0, Lcom/ido/life/util/BarrierTrace$detectSyncBarrierOnce$handler$1;->this$0:Lcom/ido/life/util/BarrierTrace;

    invoke-static {p1}, Lcom/ido/life/util/BarrierTrace;->access$getBarrierCount$p(Lcom/ido/life/util/BarrierTrace;)I

    move-result p1

    iget-object v0, p0, Lcom/ido/life/util/BarrierTrace$detectSyncBarrierOnce$handler$1;->this$0:Lcom/ido/life/util/BarrierTrace;

    add-int/lit8 p1, p1, 0x1

    invoke-static {v0, p1}, Lcom/ido/life/util/BarrierTrace;->access$setBarrierCount$p(Lcom/ido/life/util/BarrierTrace;I)V

    :goto_0
    return-void
.end method
