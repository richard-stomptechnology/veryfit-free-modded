.class public final Lcom/ido/life/data/cache/MotionTypeManager$mRecordShowCallback$1;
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
        "com/ido/life/data/cache/MotionTypeManager$mRecordShowCallback$1",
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

    iput-object p1, p0, Lcom/ido/life/data/cache/MotionTypeManager$mRecordShowCallback$1;->this$0:Lcom/ido/life/data/cache/MotionTypeManager;

    .line 518
    invoke-direct {p0}, Lcom/ido/life/ble/BaseOperateCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onQueryResult(Lcom/ido/ble/callback/OperateCallBack$OperateType;Ljava/lang/Object;)V
    .locals 4

    .line 520
    sget-object v0, Lcom/ido/ble/callback/OperateCallBack$OperateType;->SPORT_RECORD_SHOW_CONFIG:Lcom/ido/ble/callback/OperateCallBack$OperateType;

    if-ne p1, v0, :cond_2

    .line 521
    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "onQueryResult data = "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/life/data/cache/MotionTypeManager$mRecordShowCallback$1;->this$0:Lcom/ido/life/data/cache/MotionTypeManager;

    invoke-virtual {v0}, Lcom/ido/life/data/cache/MotionTypeManager;->getTAG()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v0, v1, v2, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 522
    instance-of p1, p2, Lcom/ido/ble/protocol/model/SportRecordShowConfig;

    if-eqz p1, :cond_0

    move-object v3, p2

    check-cast v3, Lcom/ido/ble/protocol/model/SportRecordShowConfig;

    :cond_0
    if-eqz v3, :cond_1

    .line 524
    invoke-static {v3}, Lcom/ido/life/util/SPHelper;->saveSportDetailConfig(Lcom/ido/ble/protocol/model/SportRecordShowConfig;)V

    .line 526
    :cond_1
    move-object p1, p0

    check-cast p1, Lcom/ido/ble/callback/OperateCallBack$ICallBack;

    invoke-static {p1}, Lcom/ido/ble/BLEManager;->unregisterOperateCallBack(Lcom/ido/ble/callback/OperateCallBack$ICallBack;)V

    :cond_2
    return-void
.end method
