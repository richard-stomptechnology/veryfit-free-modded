.class public final Lcom/ido/life/data/cache/MotionTypeManager$mOperateQueryCallback$1;
.super Lcom/ido/life/ble/BaseOperateCallback;
.source "MotionTypeManager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/data/cache/MotionTypeManager;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001c\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/ido/life/data/cache/MotionTypeManager$mOperateQueryCallback$1",
        "Lcom/ido/life/ble/BaseOperateCallback;",
        "onQueryResult",
        "",
        "operateType",
        "Lcom/ido/ble/callback/OperateCallBack$OperateType;",
        "data",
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
.field final synthetic this$0:Lcom/ido/life/data/cache/MotionTypeManager;


# direct methods
.method constructor <init>(Lcom/ido/life/data/cache/MotionTypeManager;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/data/cache/MotionTypeManager$mOperateQueryCallback$1;->this$0:Lcom/ido/life/data/cache/MotionTypeManager;

    .line 159
    invoke-direct {p0}, Lcom/ido/life/ble/BaseOperateCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onQueryResult(Lcom/ido/ble/callback/OperateCallBack$OperateType;Ljava/lang/Object;)V
    .locals 10

    .line 161
    sget-object v0, Lcom/ido/ble/callback/OperateCallBack$OperateType;->SPORT_100_TYPE_SORT:Lcom/ido/ble/callback/OperateCallBack$OperateType;

    if-ne p1, v0, :cond_0

    .line 162
    move-object p1, p0

    check-cast p1, Lcom/ido/ble/callback/OperateCallBack$ICallBack;

    invoke-static {p1}, Lcom/ido/ble/BLEManager;->unregisterOperateCallBack(Lcom/ido/ble/callback/OperateCallBack$ICallBack;)V

    .line 163
    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "onQueryResult\uff1a"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/life/data/cache/MotionTypeManager$mOperateQueryCallback$1;->this$0:Lcom/ido/life/data/cache/MotionTypeManager;

    invoke-virtual {v0}, Lcom/ido/life/data/cache/MotionTypeManager;->getTAG()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v0, v1, v2, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 164
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 165
    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 166
    new-instance p1, Lcom/ido/life/data/cache/MotionTypeManager$mOperateQueryCallback$1$onQueryResult$1;

    iget-object v8, p0, Lcom/ido/life/data/cache/MotionTypeManager$mOperateQueryCallback$1;->this$0:Lcom/ido/life/data/cache/MotionTypeManager;

    const/4 v9, 0x0

    move-object v4, p1

    move-object v5, p2

    invoke-direct/range {v4 .. v9}, Lcom/ido/life/data/cache/MotionTypeManager$mOperateQueryCallback$1$onQueryResult$1;-><init>(Ljava/lang/Object;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/ArrayList;Lcom/ido/life/data/cache/MotionTypeManager;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/jvm/functions/Function2;

    const/4 p2, 0x3

    invoke-static {v3, v3, p1, p2, v3}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    return-void
.end method
