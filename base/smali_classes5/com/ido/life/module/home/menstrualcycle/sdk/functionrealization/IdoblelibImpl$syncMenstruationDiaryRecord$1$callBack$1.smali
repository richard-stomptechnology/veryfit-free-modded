.class public final Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncMenstruationDiaryRecord$1$callBack$1;
.super Lcom/ido/life/ble/BaseOperateCallback;
.source "IdoblelibImpl.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncMenstruationDiaryRecord$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001a\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J\u001a\u0010\u0008\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\t\u001a\u00020\nH\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncMenstruationDiaryRecord$1$callBack$1",
        "Lcom/ido/life/ble/BaseOperateCallback;",
        "onQueryResult",
        "",
        "operateType",
        "Lcom/ido/ble/callback/OperateCallBack$OperateType;",
        "o",
        "",
        "onSetResult",
        "b",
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
.field final synthetic $it:Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue$QueueInfo;

.field final synthetic $syncMenstruationRecord:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic $userId:J

.field final synthetic this$0:Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl;


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue$QueueInfo;JLcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncMenstruationDiaryRecord$1$callBack$1;->$syncMenstruationRecord:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncMenstruationDiaryRecord$1$callBack$1;->$it:Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue$QueueInfo;

    iput-wide p3, p0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncMenstruationDiaryRecord$1$callBack$1;->$userId:J

    iput-object p5, p0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncMenstruationDiaryRecord$1$callBack$1;->this$0:Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl;

    .line 416
    invoke-direct {p0}, Lcom/ido/life/ble/BaseOperateCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onQueryResult(Lcom/ido/ble/callback/OperateCallBack$OperateType;Ljava/lang/Object;)V
    .locals 9

    const-string v0, "o"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 418
    invoke-super {p0, p1, p2}, Lcom/ido/life/ble/BaseOperateCallback;->onQueryResult(Lcom/ido/ble/callback/OperateCallBack$OperateType;Ljava/lang/Object;)V

    .line 419
    new-instance v6, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 420
    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncMenstruationDiaryRecord$1$callBack$1;->$syncMenstruationRecord:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ido/ble/callback/OperateCallBack$OperateType;->FUNC_PHYSIOLOGICAL_RECORD_DATA:Lcom/ido/ble/callback/OperateCallBack$OperateType;

    if-ne p1, v0, :cond_1

    .line 421
    iget-object p1, p0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncMenstruationDiaryRecord$1$callBack$1;->$syncMenstruationRecord:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 422
    instance-of p1, p2, Lcom/ido/ble/protocol/model/PhysiologicalRecord;

    if-nez p1, :cond_0

    .line 423
    iget-object p1, p0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncMenstruationDiaryRecord$1$callBack$1;->$it:Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue$QueueInfo;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue$QueueInfo;->complete(Z)V

    return-void

    .line 426
    :cond_0
    new-instance p1, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncMenstruationDiaryRecord$1$callBack$1$onQueryResult$1;

    iget-wide v3, p0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncMenstruationDiaryRecord$1$callBack$1;->$userId:J

    iget-object v5, p0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncMenstruationDiaryRecord$1$callBack$1;->this$0:Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl;

    iget-object v7, p0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncMenstruationDiaryRecord$1$callBack$1;->$it:Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue$QueueInfo;

    const/4 v8, 0x0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v1 .. v8}, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncMenstruationDiaryRecord$1$callBack$1$onQueryResult$1;-><init>(Ljava/lang/Object;JLcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue$QueueInfo;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/jvm/functions/Function2;

    const/4 p2, 0x3

    const/4 v0, 0x0

    invoke-static {v0, v0, p1, p2, v0}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_1
    return-void
.end method

.method public onSetResult(Lcom/ido/ble/callback/OperateCallBack$OperateType;Z)V
    .locals 0

    .line 554
    invoke-super {p0, p1, p2}, Lcom/ido/life/ble/BaseOperateCallback;->onSetResult(Lcom/ido/ble/callback/OperateCallBack$OperateType;Z)V

    .line 555
    sget-object p2, Lcom/ido/ble/callback/OperateCallBack$OperateType;->FUNC_PHYSIOLOGICAL_RECORD_DATA:Lcom/ido/ble/callback/OperateCallBack$OperateType;

    if-ne p1, p2, :cond_0

    .line 556
    iget-object p1, p0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncMenstruationDiaryRecord$1$callBack$1;->$it:Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue$QueueInfo;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue$QueueInfo;->complete(Z)V

    :cond_0
    return-void
.end method
