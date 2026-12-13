.class public final Lcom/ido/life/module/test/InterfaceMonitorActivity$mHandler$1;
.super Ljava/lang/Object;
.source "InterfaceMonitorActivity.kt"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/test/InterfaceMonitorActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/ido/life/module/test/InterfaceMonitorActivity$mHandler$1",
        "Landroid/os/Handler$Callback;",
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
.field final synthetic this$0:Lcom/ido/life/module/test/InterfaceMonitorActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/test/InterfaceMonitorActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/test/InterfaceMonitorActivity$mHandler$1;->this$0:Lcom/ido/life/module/test/InterfaceMonitorActivity;

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 4

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    iget-object v0, p0, Lcom/ido/life/module/test/InterfaceMonitorActivity$mHandler$1;->this$0:Lcom/ido/life/module/test/InterfaceMonitorActivity;

    const/4 v1, 0x1

    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v2, p0

    check-cast v2, Lcom/ido/life/module/test/InterfaceMonitorActivity$mHandler$1;

    .line 25
    invoke-static {v0}, Lcom/ido/life/module/test/InterfaceMonitorActivity;->access$getMDataList$p(Lcom/ido/life/module/test/InterfaceMonitorActivity;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 26
    invoke-static {v0}, Lcom/ido/life/module/test/InterfaceMonitorActivity;->access$getMDataList$p(Lcom/ido/life/module/test/InterfaceMonitorActivity;)Ljava/util/List;

    move-result-object v2

    sget-object v3, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v3}, Lcom/ido/life/infocache/CacheInfoManager;->getInterfaceRequestInfo()Ljava/util/Map;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/MapsKt;->toList(Ljava/util/Map;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v2, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 27
    invoke-static {v0}, Lcom/ido/life/module/test/InterfaceMonitorActivity;->access$getMAdapter$p(Lcom/ido/life/module/test/InterfaceMonitorActivity;)Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;->notifyDataSetChanged()V

    .line 28
    :cond_0
    invoke-virtual {p1}, Landroid/os/Message;->getTarget()Landroid/os/Handler;

    move-result-object p1

    const-wide/16 v2, 0xbb8

    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    .line 24
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return v1
.end method
