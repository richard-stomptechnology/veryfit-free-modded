.class public final Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$queryActivatedThenFreeInfo$1;
.super Ljava/lang/Object;
.source "PulseBandAIRightsHelper.kt"

# interfaces
.implements Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->queryActivatedThenFreeInfo(Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$PendingDevice;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback<",
        "Ljava/util/List<",
        "+",
        "Lcom/ido/life/bean/DeviceActivatedTimeInfo;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\'\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u00020\u0001J\u0018\u0010\u0004\u001a\u00020\u00052\u000e\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002H\u0016J\u001a\u0010\u0007\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bH\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$queryActivatedThenFreeInfo$1",
        "Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;",
        "",
        "Lcom/ido/life/bean/DeviceActivatedTimeInfo;",
        "onSuccess",
        "",
        "t",
        "onFailed",
        "code",
        "",
        "message",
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
.field final synthetic $activity:Landroidx/fragment/app/FragmentActivity;

.field final synthetic $device:Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$PendingDevice;

.field final synthetic $gen:I

.field final synthetic $localActivateTime:Ljava/lang/String;

.field final synthetic this$0:Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$PendingDevice;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$queryActivatedThenFreeInfo$1;->this$0:Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;

    iput-object p2, p0, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$queryActivatedThenFreeInfo$1;->$device:Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$PendingDevice;

    iput-object p3, p0, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$queryActivatedThenFreeInfo$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    iput-object p4, p0, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$queryActivatedThenFreeInfo$1;->$localActivateTime:Ljava/lang/String;

    iput p5, p0, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$queryActivatedThenFreeInfo$1;->$gen:I

    .line 459
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 7

    .line 467
    new-instance v6, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$queryActivatedThenFreeInfo$1$onFailed$1;

    iget-object v1, p0, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$queryActivatedThenFreeInfo$1;->this$0:Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;

    iget v2, p0, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$queryActivatedThenFreeInfo$1;->$gen:I

    const/4 v5, 0x0

    move-object v0, v6

    move v3, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$queryActivatedThenFreeInfo$1$onFailed$1;-><init>(Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;IILjava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast v6, Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x3

    const/4 p2, 0x0

    invoke-static {p2, p2, v6, p1, p2}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 459
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$queryActivatedThenFreeInfo$1;->onSuccess(Ljava/util/List;)V

    return-void
.end method

.method public onSuccess(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/DeviceActivatedTimeInfo;",
            ">;)V"
        }
    .end annotation

    .line 461
    new-instance v8, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$queryActivatedThenFreeInfo$1$onSuccess$1;

    iget-object v1, p0, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$queryActivatedThenFreeInfo$1;->this$0:Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;

    iget-object v2, p0, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$queryActivatedThenFreeInfo$1;->$device:Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$PendingDevice;

    iget-object v3, p0, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$queryActivatedThenFreeInfo$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, p0, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$queryActivatedThenFreeInfo$1;->$localActivateTime:Ljava/lang/String;

    iget v5, p0, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$queryActivatedThenFreeInfo$1;->$gen:I

    const/4 v7, 0x0

    move-object v0, v8

    move-object v6, p1

    invoke-direct/range {v0 .. v7}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$queryActivatedThenFreeInfo$1$onSuccess$1;-><init>(Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$PendingDevice;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;ILjava/util/List;Lkotlin/coroutines/Continuation;)V

    check-cast v8, Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x3

    const/4 v0, 0x0

    invoke-static {v0, v0, v8, p1, v0}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
