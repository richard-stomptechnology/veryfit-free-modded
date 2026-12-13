.class public final Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl$scanCallback$1;
.super Ljava/lang/Object;
.source "TPDHealthDeviceScanImpl.kt"

# interfaces
.implements Lcom/ido/life/healthdevice/sdk/blemanager/scan/ScanCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016J\u0008\u0010\u0006\u001a\u00020\u0003H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl$scanCallback$1",
        "Lcom/ido/life/healthdevice/sdk/blemanager/scan/ScanCallback;",
        "onFindDevice",
        "",
        "device",
        "Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;",
        "onScanFinished",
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
.field final synthetic this$0:Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl;


# direct methods
.method constructor <init>(Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl$scanCallback$1;->this$0:Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl;

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFindDevice(Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;)V
    .locals 7

    .line 39
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl$scanCallback$1;->this$0:Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl;

    invoke-static {v0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl;->access$getMCoroutineScope(Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v0, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl$scanCallback$1$onFindDevice$1;

    iget-object v2, p0, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl$scanCallback$1;->this$0:Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl;

    const/4 v3, 0x0

    invoke-direct {v0, p1, v2, v3}, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl$scanCallback$1$onFindDevice$1;-><init>(Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onScanFinished()V
    .locals 7

    .line 65
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl$scanCallback$1;->this$0:Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl;

    invoke-static {v0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl;->access$getMCoroutineScope(Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v0, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl$scanCallback$1$onScanFinished$1;

    iget-object v2, p0, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl$scanCallback$1;->this$0:Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl;

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3}, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl$scanCallback$1$onScanFinished$1;-><init>(Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
