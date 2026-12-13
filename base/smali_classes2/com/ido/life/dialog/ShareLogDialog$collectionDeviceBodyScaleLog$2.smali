.class public final Lcom/ido/life/dialog/ShareLogDialog$collectionDeviceBodyScaleLog$2;
.super Ljava/lang/Object;
.source "ShareLogDialog.kt"

# interfaces
.implements Lcom/ido/fatscale/callback/ScaleDeviceLogCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/dialog/ShareLogDialog;->collectionDeviceBodyScaleLog(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0010\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u0006H\u0016J\u0012\u0010\u0007\u001a\u00020\u00032\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0008H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/ido/life/dialog/ShareLogDialog$collectionDeviceBodyScaleLog$2",
        "Lcom/ido/fatscale/callback/ScaleDeviceLogCallback;",
        "syncLogStart",
        "",
        "syncLoging",
        "data",
        "",
        "syncLogEnd",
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
.field final synthetic $callback:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/ido/life/dialog/ShareLogDialog;


# direct methods
.method constructor <init>(Lcom/ido/life/dialog/ShareLogDialog;Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/dialog/ShareLogDialog;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/dialog/ShareLogDialog$collectionDeviceBodyScaleLog$2;->this$0:Lcom/ido/life/dialog/ShareLogDialog;

    iput-object p2, p0, Lcom/ido/life/dialog/ShareLogDialog$collectionDeviceBodyScaleLog$2;->$callback:Lkotlin/jvm/functions/Function2;

    .line 414
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public syncLogEnd(Ljava/lang/String;)V
    .locals 10

    .line 424
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u4f53\u8102\u79e4\u83b7\u53d6\u65e5\u5fd7\u5931\u8d25 data="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/life/dialog/ShareLogDialog$collectionDeviceBodyScaleLog$2;->this$0:Lcom/ido/life/dialog/ShareLogDialog;

    invoke-static {v0}, Lcom/ido/life/dialog/ShareLogDialog;->access$getTAG$p(Lcom/ido/life/dialog/ShareLogDialog;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v0, v1, v2, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 425
    iget-object p1, p0, Lcom/ido/life/dialog/ShareLogDialog$collectionDeviceBodyScaleLog$2;->this$0:Lcom/ido/life/dialog/ShareLogDialog;

    invoke-virtual {p1}, Lcom/ido/life/dialog/ShareLogDialog;->getMCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    new-instance p1, Lcom/ido/life/dialog/ShareLogDialog$collectionDeviceBodyScaleLog$2$syncLogEnd$1;

    iget-object v0, p0, Lcom/ido/life/dialog/ShareLogDialog$collectionDeviceBodyScaleLog$2;->$callback:Lkotlin/jvm/functions/Function2;

    invoke-direct {p1, v0, v3}, Lcom/ido/life/dialog/ShareLogDialog$collectionDeviceBodyScaleLog$2$syncLogEnd$1;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    move-object v7, p1

    check-cast v7, Lkotlin/jvm/functions/Function2;

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public syncLogStart()V
    .locals 5

    .line 416
    iget-object v0, p0, Lcom/ido/life/dialog/ShareLogDialog$collectionDeviceBodyScaleLog$2;->this$0:Lcom/ido/life/dialog/ShareLogDialog;

    invoke-static {v0}, Lcom/ido/life/dialog/ShareLogDialog;->access$getTAG$p(Lcom/ido/life/dialog/ShareLogDialog;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "\u5f00\u59cb\u4ece\u4f53\u8102\u79e4\u83b7\u53d6\u65e5\u5fd7"

    const/4 v4, 0x0

    invoke-static {v3, v0, v4, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public syncLoging(I)V
    .locals 4

    .line 420
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u4f53\u8102\u79e4\u83b7\u53d6\u65e5\u5fd7\u4e2d data="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/life/dialog/ShareLogDialog$collectionDeviceBodyScaleLog$2;->this$0:Lcom/ido/life/dialog/ShareLogDialog;

    invoke-static {v0}, Lcom/ido/life/dialog/ShareLogDialog;->access$getTAG$p(Lcom/ido/life/dialog/ShareLogDialog;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {p1, v0, v3, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method
