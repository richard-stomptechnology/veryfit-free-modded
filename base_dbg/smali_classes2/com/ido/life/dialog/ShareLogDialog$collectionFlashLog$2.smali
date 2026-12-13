.class public final Lcom/ido/life/dialog/ShareLogDialog$collectionFlashLog$2;
.super Ljava/lang/Object;
.source "ShareLogDialog.kt"

# interfaces
.implements Lcom/ido/ble/firmware/log/flash/ICollectFlashLogListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/dialog/ShareLogDialog;->collectionFlashLog(Lcom/ido/life/dialog/ShareLogDialog$LogEntity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0013\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0008\u0010\u0004\u001a\u00020\u0003H\u0016\u00a8\u0006\u0005"
    }
    d2 = {
        "com/ido/life/dialog/ShareLogDialog$collectionFlashLog$2",
        "Lcom/ido/ble/firmware/log/flash/ICollectFlashLogListener;",
        "onStart",
        "",
        "onFinish",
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
.field final synthetic $allEntity:Lcom/ido/life/dialog/ShareLogDialog$LogEntity;

.field final synthetic this$0:Lcom/ido/life/dialog/ShareLogDialog;


# direct methods
.method constructor <init>(Lcom/ido/life/dialog/ShareLogDialog;Lcom/ido/life/dialog/ShareLogDialog$LogEntity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/dialog/ShareLogDialog$collectionFlashLog$2;->this$0:Lcom/ido/life/dialog/ShareLogDialog;

    iput-object p2, p0, Lcom/ido/life/dialog/ShareLogDialog$collectionFlashLog$2;->$allEntity:Lcom/ido/life/dialog/ShareLogDialog$LogEntity;

    .line 261
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 11

    .line 267
    iget-object v0, p0, Lcom/ido/life/dialog/ShareLogDialog$collectionFlashLog$2;->this$0:Lcom/ido/life/dialog/ShareLogDialog;

    invoke-static {v0}, Lcom/ido/life/dialog/ShareLogDialog;->access$getTAG$p(Lcom/ido/life/dialog/ShareLogDialog;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Flash\u65e5\u5fd7\u6536\u96c6\u6210\u529f."

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v1, v0, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 268
    iget-object v0, p0, Lcom/ido/life/dialog/ShareLogDialog$collectionFlashLog$2;->this$0:Lcom/ido/life/dialog/ShareLogDialog;

    invoke-virtual {v0}, Lcom/ido/life/dialog/ShareLogDialog;->getMCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v5

    new-instance v0, Lcom/ido/life/dialog/ShareLogDialog$collectionFlashLog$2$onFinish$1;

    iget-object v1, p0, Lcom/ido/life/dialog/ShareLogDialog$collectionFlashLog$2;->this$0:Lcom/ido/life/dialog/ShareLogDialog;

    iget-object v2, p0, Lcom/ido/life/dialog/ShareLogDialog$collectionFlashLog$2;->$allEntity:Lcom/ido/life/dialog/ShareLogDialog$LogEntity;

    invoke-direct {v0, v1, v2, v4}, Lcom/ido/life/dialog/ShareLogDialog$collectionFlashLog$2$onFinish$1;-><init>(Lcom/ido/life/dialog/ShareLogDialog;Lcom/ido/life/dialog/ShareLogDialog$LogEntity;Lkotlin/coroutines/Continuation;)V

    move-object v8, v0

    check-cast v8, Lkotlin/jvm/functions/Function2;

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onStart()V
    .locals 5

    .line 263
    iget-object v0, p0, Lcom/ido/life/dialog/ShareLogDialog$collectionFlashLog$2;->this$0:Lcom/ido/life/dialog/ShareLogDialog;

    invoke-static {v0}, Lcom/ido/life/dialog/ShareLogDialog;->access$getTAG$p(Lcom/ido/life/dialog/ShareLogDialog;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "\u5f00\u59cb\u641c\u96c6Flash\u65e5\u5fd7"

    const/4 v4, 0x0

    invoke-static {v3, v0, v4, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method
