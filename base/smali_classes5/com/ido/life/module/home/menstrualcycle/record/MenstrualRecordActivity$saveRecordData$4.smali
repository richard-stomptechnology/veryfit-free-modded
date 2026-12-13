.class public final Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity$saveRecordData$4;
.super Lcom/ido/life/ble/BaseOperateCallback;
.source "MenstrualRecordActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity;->saveRecordData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001a\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity$saveRecordData$4",
        "Lcom/ido/life/ble/BaseOperateCallback;",
        "onModifyResult",
        "",
        "operateType",
        "Lcom/ido/ble/callback/OperateCallBack$OperateType;",
        "result",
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
.field final synthetic this$0:Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity;


# direct methods
.method public static synthetic $r8$lambda$wkCHvMJGnb7l0Y5ZtdP2ekNquMo(Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity;Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity$saveRecordData$4;->onModifyResult$lambda$0(Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity;Z)V

    return-void
.end method

.method constructor <init>(Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity$saveRecordData$4;->this$0:Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity;

    .line 194
    invoke-direct {p0}, Lcom/ido/life/ble/BaseOperateCallback;-><init>()V

    return-void
.end method

.method private static final onModifyResult$lambda$0(Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity;Z)V
    .locals 3

    .line 204
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity;->dismissLoadingDialog()V

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    .line 206
    const-string p1, "saveRecordData \u4fee\u6539\u7ecf\u671f\u8bb0\u5f55 modifyPhysiologicalRecord \u6210\u529f\uff0c\u8fd4\u56de\u4e0a\u4e00\u9875"

    invoke-static {p1, v2, v1, v0, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    const/4 p1, -0x1

    .line 207
    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity;->setResult(I)V

    .line 208
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity;->finish()V

    goto :goto_0

    .line 210
    :cond_0
    const-string p1, "saveRecordData \u4fee\u6539\u7ecf\u671f\u8bb0\u5f55 modifyPhysiologicalRecord \u5931\u8d25"

    invoke-static {p1, v2, v1, v0, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    const p1, 0x7f131bda

    .line 211
    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity;->getString(I)Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    invoke-static {p0}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    :goto_0
    return-void
.end method


# virtual methods
.method public onModifyResult(Lcom/ido/ble/callback/OperateCallBack$OperateType;Z)V
    .locals 3

    .line 196
    invoke-super {p0, p1, p2}, Lcom/ido/life/ble/BaseOperateCallback;->onSetResult(Lcom/ido/ble/callback/OperateCallBack$OperateType;Z)V

    .line 197
    sget-object v0, Lcom/ido/ble/callback/OperateCallBack$OperateType;->FUNC_PHYSIOLOGICAL_RECORD_DATA:Lcom/ido/ble/callback/OperateCallBack$OperateType;

    if-ne p1, v0, :cond_0

    .line 198
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "saveRecordData \u4fee\u6539\u7ecf\u671f\u8bb0\u5f55 modifyPhysiologicalRecord \u56de\u8c03 result = "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-static {p1, v2, v0, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 200
    iget-object p1, p0, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity$saveRecordData$4;->this$0:Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity;

    invoke-static {p1}, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity;->access$getMHandler$p(Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity;)Landroid/os/Handler;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity$saveRecordData$4;->this$0:Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity;

    invoke-static {v0}, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity;->access$getMTimeoutRunnable$p(Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 201
    iget-object p1, p0, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity$saveRecordData$4;->this$0:Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity;

    invoke-static {p1}, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity;->access$unregisterCallback(Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity;)V

    .line 203
    iget-object p1, p0, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity$saveRecordData$4;->this$0:Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity;

    new-instance v0, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity$saveRecordData$4$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1, p2}, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity$saveRecordData$4$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity;Z)V

    invoke-virtual {p1, v0}, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
