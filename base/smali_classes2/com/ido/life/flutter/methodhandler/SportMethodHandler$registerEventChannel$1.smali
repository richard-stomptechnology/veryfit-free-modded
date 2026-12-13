.class public final Lcom/ido/life/flutter/methodhandler/SportMethodHandler$registerEventChannel$1;
.super Ljava/lang/Object;
.source "SportMethodHandler.kt"

# interfaces
.implements Lio/flutter/plugin/common/EventChannel$StreamHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/flutter/methodhandler/SportMethodHandler;->registerEventChannel(Lio/flutter/embedding/engine/FlutterEngine;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001c\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0016J\u0012\u0010\u0008\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/ido/life/flutter/methodhandler/SportMethodHandler$registerEventChannel$1",
        "Lio/flutter/plugin/common/EventChannel$StreamHandler;",
        "onListen",
        "",
        "arguments",
        "",
        "events",
        "Lio/flutter/plugin/common/EventChannel$EventSink;",
        "onCancel",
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
.field final synthetic $flutterEngine:Lio/flutter/embedding/engine/FlutterEngine;

.field final synthetic this$0:Lcom/ido/life/flutter/methodhandler/SportMethodHandler;


# direct methods
.method constructor <init>(Lcom/ido/life/flutter/methodhandler/SportMethodHandler;Lio/flutter/embedding/engine/FlutterEngine;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/flutter/methodhandler/SportMethodHandler$registerEventChannel$1;->this$0:Lcom/ido/life/flutter/methodhandler/SportMethodHandler;

    iput-object p2, p0, Lcom/ido/life/flutter/methodhandler/SportMethodHandler$registerEventChannel$1;->$flutterEngine:Lio/flutter/embedding/engine/FlutterEngine;

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel(Ljava/lang/Object;)V
    .locals 4

    .line 58
    iget-object p1, p0, Lcom/ido/life/flutter/methodhandler/SportMethodHandler$registerEventChannel$1;->this$0:Lcom/ido/life/flutter/methodhandler/SportMethodHandler;

    invoke-static {p1}, Lcom/ido/life/flutter/methodhandler/SportMethodHandler;->access$getTag$p(Lcom/ido/life/flutter/methodhandler/SportMethodHandler;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x2

    const/4 v1, 0x0

    const-string v2, "event_channel onCancel"

    const/4 v3, 0x0

    invoke-static {v2, p1, v3, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 59
    iget-object p1, p0, Lcom/ido/life/flutter/methodhandler/SportMethodHandler$registerEventChannel$1;->this$0:Lcom/ido/life/flutter/methodhandler/SportMethodHandler;

    invoke-static {p1}, Lcom/ido/life/flutter/methodhandler/SportMethodHandler;->access$getMEventSinkMap$p(Lcom/ido/life/flutter/methodhandler/SportMethodHandler;)Ljava/util/Map;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/life/flutter/methodhandler/SportMethodHandler$registerEventChannel$1;->$flutterEngine:Lio/flutter/embedding/engine/FlutterEngine;

    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public onListen(Ljava/lang/Object;Lio/flutter/plugin/common/EventChannel$EventSink;)V
    .locals 4

    .line 51
    iget-object p1, p0, Lcom/ido/life/flutter/methodhandler/SportMethodHandler$registerEventChannel$1;->this$0:Lcom/ido/life/flutter/methodhandler/SportMethodHandler;

    invoke-static {p1}, Lcom/ido/life/flutter/methodhandler/SportMethodHandler;->access$getTag$p(Lcom/ido/life/flutter/methodhandler/SportMethodHandler;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x2

    const/4 v1, 0x0

    const-string v2, "event_channel connected"

    const/4 v3, 0x0

    invoke-static {v2, p1, v3, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    if-eqz p2, :cond_0

    .line 53
    iget-object p1, p0, Lcom/ido/life/flutter/methodhandler/SportMethodHandler$registerEventChannel$1;->this$0:Lcom/ido/life/flutter/methodhandler/SportMethodHandler;

    invoke-static {p1}, Lcom/ido/life/flutter/methodhandler/SportMethodHandler;->access$getMEventSinkMap$p(Lcom/ido/life/flutter/methodhandler/SportMethodHandler;)Ljava/util/Map;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/life/flutter/methodhandler/SportMethodHandler$registerEventChannel$1;->$flutterEngine:Lio/flutter/embedding/engine/FlutterEngine;

    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
