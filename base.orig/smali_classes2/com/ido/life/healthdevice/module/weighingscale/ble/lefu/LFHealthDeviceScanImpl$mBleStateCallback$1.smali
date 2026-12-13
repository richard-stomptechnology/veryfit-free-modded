.class public final Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceScanImpl$mBleStateCallback$1;
.super Ljava/lang/Object;
.source "LFHealthDeviceScanImpl.kt"

# interfaces
.implements Lcom/ido/fatscale/callback/ScaleBleStateCallBack$ICallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceScanImpl;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceScanImpl$mBleStateCallback$1$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001c\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0016J\u0012\u0010\u0008\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\tH\u0016J\u0012\u0010\n\u001a\u00020\u00032\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceScanImpl$mBleStateCallback$1",
        "Lcom/ido/fatscale/callback/ScaleBleStateCallBack$ICallBack;",
        "monitorBluetoothWorkState",
        "",
        "state",
        "Lcom/ido/fatscale/enums/IDOBleWorkState;",
        "dev",
        "Lcom/ido/fatscale/bluetooth/device/ScaleDevice;",
        "monitorBluetoothSwitchState",
        "Lcom/ido/fatscale/enums/IDOBleSwitchState;",
        "monitorMtuChange",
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
.field final synthetic this$0:Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceScanImpl;


# direct methods
.method constructor <init>(Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceScanImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceScanImpl$mBleStateCallback$1;->this$0:Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceScanImpl;

    .line 83
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public monitorBluetoothSwitchState(Lcom/ido/fatscale/enums/IDOBleSwitchState;)V
    .locals 6

    if-nez p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    .line 88
    :cond_0
    sget-object v0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceScanImpl$mBleStateCallback$1$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Lcom/ido/fatscale/enums/IDOBleSwitchState;->ordinal()I

    move-result p1

    aget p1, v0, p1

    :goto_0
    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    goto :goto_1

    .line 94
    :cond_1
    iget-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceScanImpl$mBleStateCallback$1;->this$0:Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceScanImpl;

    invoke-static {p1}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceScanImpl;->access$getMIsScanning(Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceScanImpl;)Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u5173\u95ed\u84dd\u7259 mIsScanning="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceScanImpl;->printLog(Ljava/lang/String;)V

    .line 95
    iget-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceScanImpl$mBleStateCallback$1;->this$0:Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceScanImpl;

    invoke-static {p1}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceScanImpl;->access$getMIsScanning(Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceScanImpl;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 96
    iget-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceScanImpl$mBleStateCallback$1;->this$0:Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceScanImpl;

    invoke-static {p1}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceScanImpl;->access$getMCoroutineScope(Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceScanImpl;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance p1, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceScanImpl$mBleStateCallback$1$monitorBluetoothSwitchState$1;

    iget-object v1, p0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceScanImpl$mBleStateCallback$1;->this$0:Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceScanImpl;

    const/4 v2, 0x0

    invoke-direct {p1, v1, v2}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceScanImpl$mBleStateCallback$1$monitorBluetoothSwitchState$1;-><init>(Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceScanImpl;Lkotlin/coroutines/Continuation;)V

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_1

    .line 90
    :cond_2
    iget-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceScanImpl$mBleStateCallback$1;->this$0:Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceScanImpl;

    const-string v0, "\u5f00\u542f\u84dd\u7259"

    invoke-virtual {p1, v0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceScanImpl;->printLog(Ljava/lang/String;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public monitorBluetoothWorkState(Lcom/ido/fatscale/enums/IDOBleWorkState;Lcom/ido/fatscale/bluetooth/device/ScaleDevice;)V
    .locals 0

    return-void
.end method

.method public monitorMtuChange(Lcom/ido/fatscale/bluetooth/device/ScaleDevice;)V
    .locals 0

    return-void
.end method
