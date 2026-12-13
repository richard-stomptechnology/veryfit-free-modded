.class public final Lcom/ido/life/util/EpoUpgradeHelper$makeAirohaGpsFile$1;
.super Ljava/lang/Object;
.source "EpoUpgradeHelper.kt"

# interfaces
.implements Lcom/ido/ble/callback/OtherProtocolCallBack$ICallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/util/EpoUpgradeHelper;->makeAirohaGpsFile()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016J\u0012\u0010\u0006\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/ido/life/util/EpoUpgradeHelper$makeAirohaGpsFile$1",
        "Lcom/ido/ble/callback/OtherProtocolCallBack$ICallBack;",
        "onSuccess",
        "",
        "type",
        "Lcom/ido/ble/callback/OtherProtocolCallBack$SettingType;",
        "onFailed",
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
.field final synthetic this$0:Lcom/ido/life/util/EpoUpgradeHelper;


# direct methods
.method constructor <init>(Lcom/ido/life/util/EpoUpgradeHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/util/EpoUpgradeHelper$makeAirohaGpsFile$1;->this$0:Lcom/ido/life/util/EpoUpgradeHelper;

    .line 704
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Lcom/ido/ble/callback/OtherProtocolCallBack$SettingType;)V
    .locals 3

    .line 713
    iget-object v0, p0, Lcom/ido/life/util/EpoUpgradeHelper$makeAirohaGpsFile$1;->this$0:Lcom/ido/life/util/EpoUpgradeHelper;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "EPO\u6587\u4ef6\u4f20\u8f93\u5931\u8d25 type="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/util/EpoUpgradeHelper;->printAndSaveLog(Ljava/lang/String;)V

    .line 714
    sget-object v0, Lcom/ido/ble/callback/OtherProtocolCallBack$SettingType;->GPSMAKEFILE:Lcom/ido/ble/callback/OtherProtocolCallBack$SettingType;

    if-ne p1, v0, :cond_0

    .line 715
    move-object p1, p0

    check-cast p1, Lcom/ido/ble/callback/OtherProtocolCallBack$ICallBack;

    invoke-static {p1}, Lcom/ido/ble/BLEManager;->unregisterOtherProtocolCallBack(Lcom/ido/ble/callback/OtherProtocolCallBack$ICallBack;)V

    .line 716
    new-instance p1, Lcom/ido/life/util/EpoUpgradeHelper$makeAirohaGpsFile$1$onFailed$1;

    iget-object v0, p0, Lcom/ido/life/util/EpoUpgradeHelper$makeAirohaGpsFile$1;->this$0:Lcom/ido/life/util/EpoUpgradeHelper;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lcom/ido/life/util/EpoUpgradeHelper$makeAirohaGpsFile$1$onFailed$1;-><init>(Lcom/ido/life/util/EpoUpgradeHelper;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x3

    invoke-static {v1, v1, p1, v0, v1}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    return-void
.end method

.method public onSuccess(Lcom/ido/ble/callback/OtherProtocolCallBack$SettingType;)V
    .locals 1

    .line 706
    sget-object v0, Lcom/ido/ble/callback/OtherProtocolCallBack$SettingType;->GPSMAKEFILE:Lcom/ido/ble/callback/OtherProtocolCallBack$SettingType;

    if-ne p1, v0, :cond_0

    .line 707
    move-object p1, p0

    check-cast p1, Lcom/ido/ble/callback/OtherProtocolCallBack$ICallBack;

    invoke-static {p1}, Lcom/ido/ble/BLEManager;->unregisterOtherProtocolCallBack(Lcom/ido/ble/callback/OtherProtocolCallBack$ICallBack;)V

    .line 708
    iget-object p1, p0, Lcom/ido/life/util/EpoUpgradeHelper$makeAirohaGpsFile$1;->this$0:Lcom/ido/life/util/EpoUpgradeHelper;

    invoke-static {p1}, Lcom/ido/life/util/EpoUpgradeHelper;->access$startTransferEpoFile(Lcom/ido/life/util/EpoUpgradeHelper;)V

    :cond_0
    return-void
.end method
