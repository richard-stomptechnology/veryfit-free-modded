.class public final Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController$searchResponse$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/lefu/bluetooth/library/search/response/SearchResponse;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000!\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016J\u0008\u0010\u0006\u001a\u00020\u0003H\u0016J\u0010\u0010\u0007\u001a\u00020\u00032\u0006\u0010\u0008\u001a\u00020\tH\u0016J\u0008\u0010\n\u001a\u00020\u0003H\u0016J\u0008\u0010\u000b\u001a\u00020\u0003H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/peng/ppscale/device/PPBlutoothPeripheralBaseController$searchResponse$1",
        "Lcom/lefu/bluetooth/library/search/response/SearchResponse;",
        "onDeviceFounded",
        "",
        "searchResult",
        "Lcom/lefu/bluetooth/library/search/SearchResult;",
        "onSearchCanceled",
        "onSearchFail",
        "code",
        "",
        "onSearchStarted",
        "onSearchStopped",
        "ppbluetoothkit-4.6.0.6_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;


# direct methods
.method public static synthetic $r8$lambda$EJrLP1-PxjB7DFqhLJTrQ0z9lJ0(Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;Lcom/lefu/bluetooth/library/search/SearchResult;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController$searchResponse$1;->onDeviceFounded$lambda$0(Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;Lcom/lefu/bluetooth/library/search/SearchResult;)V

    return-void
.end method

.method public constructor <init>(Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;)V
    .locals 0

    iput-object p1, p0, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController$searchResponse$1;->this$0:Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final onDeviceFounded$lambda$0(Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;Lcom/lefu/bluetooth/library/search/SearchResult;)V
    .locals 8

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->getAddress()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object v1, p1, Lcom/lefu/bluetooth/library/search/SearchResult;->device:Landroid/bluetooth/BluetoothDevice;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    invoke-virtual {p0}, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->getAddress()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v1, v2, v4, v3, v0}, Lkotlin/text/StringsKt;->equals$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    if-eqz p1, :cond_6

    iget-object v1, p1, Lcom/lefu/bluetooth/library/search/SearchResult;->scanRecord:[B

    if-eqz v1, :cond_6

    array-length v1, v1

    const/4 v2, 0x1

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_1

    :cond_2
    move v1, v4

    :goto_1
    xor-int/2addr v1, v2

    if-ne v1, v2, :cond_6

    sget-object v1, Lcom/peng/ppscale/search/DeviceFilterHelper;->INSTANCE:Lcom/peng/ppscale/search/DeviceFilterHelper;

    invoke-virtual {v1, p1}, Lcom/peng/ppscale/search/DeviceFilterHelper;->getDeviceModel(Lcom/lefu/bluetooth/library/search/SearchResult;)Lcom/lefu/ppbase/PPDeviceModel;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->setDeviceModel(Lcom/lefu/ppbase/PPDeviceModel;)V

    iget-object p1, p1, Lcom/lefu/bluetooth/library/search/SearchResult;->scanRecord:[B

    invoke-static {p1}, Lh/c;->a([B)Lh/b;

    move-result-object p1

    iget-object p1, p1, Lh/b;->a:[B

    const-string v3, "advData"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v3, p1

    if-nez v3, :cond_3

    move v4, v2

    :cond_3
    xor-int/lit8 v3, v4, 0x1

    if-eqz v3, :cond_4

    invoke-static {p1}, Lcom/peng/ppscale/util/ByteUtil;->byteToString([B)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->getTag()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " advDataStr = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    invoke-virtual {p0, p1, v1}, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->onSearchResponseByDevice(Ljava/lang/String;Lcom/lefu/ppbase/PPDeviceModel;)V

    :cond_4
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceConnectType()Lcom/lefu/ppbase/PPScaleDefine$PPDeviceConnectType;

    move-result-object p1

    goto :goto_2

    :cond_5
    move-object p1, v0

    :goto_2
    sget-object v3, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceConnectType;->PPDeviceConnectTypeDirect:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceConnectType;

    if-ne p1, v3, :cond_7

    invoke-virtual {p0}, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->isCallBackCanBeConnected()Z

    move-result p1

    if-nez p1, :cond_7

    invoke-virtual {p0, v2}, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->setCallBackCanBeConnected(Z)V

    invoke-virtual {p0}, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->getTag()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceName()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v3, " onDeviceFounded and Can be connected deviceName \uff1a"

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    sget-object v2, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    new-instance v5, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController$searchResponse$1$onDeviceFounded$1$1;

    invoke-direct {v5, p0, v1, v0}, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController$searchResponse$1$onDeviceFounded$1$1;-><init>(Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;Lcom/lefu/ppbase/PPDeviceModel;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_3

    :cond_6
    const-string/jumbo p0, "searchResult?.scanRecord? is NULL"

    invoke-static {p0}, Lcom/lefu/ppbase/util/Logger;->e(Ljava/lang/String;)V

    :cond_7
    :goto_3
    return-void
.end method


# virtual methods
.method public onDeviceFounded(Lcom/lefu/bluetooth/library/search/SearchResult;)V
    .locals 3

    iget-object v0, p0, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController$searchResponse$1;->this$0:Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;

    invoke-virtual {v0}, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->getExecutorService()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController$searchResponse$1;->this$0:Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;

    new-instance v2, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController$searchResponse$1$$ExternalSyntheticLambda0;

    invoke-direct {v2, v1, p1}, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController$searchResponse$1$$ExternalSyntheticLambda0;-><init>(Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;Lcom/lefu/bluetooth/library/search/SearchResult;)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public onSearchCanceled()V
    .locals 3

    iget-object v0, p0, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController$searchResponse$1;->this$0:Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;

    invoke-virtual {v0}, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->getTag()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " onSearchCanceled App actively stops scanning"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController$searchResponse$1;->this$0:Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;

    invoke-virtual {v0}, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->getBleStateInterface()Lcom/peng/ppscale/business/ble/listener/PPBleStateInterface;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController$searchResponse$1;->this$0:Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;

    invoke-virtual {v0}, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->getBleStateInterface()Lcom/peng/ppscale/business/ble/listener/PPBleStateInterface;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v1, Lcom/peng/ppscale/business/state/PPBleWorkState;->PPBleStateSearchCanceled:Lcom/peng/ppscale/business/state/PPBleWorkState;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/peng/ppscale/business/ble/listener/PPBleStateInterface;->monitorBluetoothWorkState(Lcom/peng/ppscale/business/state/PPBleWorkState;Lcom/lefu/ppbase/PPDeviceModel;)V

    :cond_0
    return-void
.end method

.method public onSearchFail(I)V
    .locals 2

    iget-object v0, p0, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController$searchResponse$1;->this$0:Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;

    invoke-virtual {v0}, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->getTag()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " onSearchFail code:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/lefu/ppbase/util/Logger;->e(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController$searchResponse$1;->this$0:Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;

    invoke-virtual {p1}, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->getBleStateInterface()Lcom/peng/ppscale/business/ble/listener/PPBleStateInterface;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController$searchResponse$1;->this$0:Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;

    invoke-virtual {p1}, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->getBleStateInterface()Lcom/peng/ppscale/business/ble/listener/PPBleStateInterface;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v0, Lcom/peng/ppscale/business/state/PPBleWorkState;->PPBleWorkSearchFail:Lcom/peng/ppscale/business/state/PPBleWorkState;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/peng/ppscale/business/ble/listener/PPBleStateInterface;->monitorBluetoothWorkState(Lcom/peng/ppscale/business/state/PPBleWorkState;Lcom/lefu/ppbase/PPDeviceModel;)V

    :cond_0
    return-void
.end method

.method public onSearchStarted()V
    .locals 3

    iget-object v0, p0, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController$searchResponse$1;->this$0:Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;

    invoke-virtual {v0}, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->getTag()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " onSearchStarted"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController$searchResponse$1;->this$0:Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;

    invoke-virtual {v0}, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->getBleStateInterface()Lcom/peng/ppscale/business/ble/listener/PPBleStateInterface;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/peng/ppscale/business/state/PPBleWorkState;->PPBleWorkStateSearching:Lcom/peng/ppscale/business/state/PPBleWorkState;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/peng/ppscale/business/ble/listener/PPBleStateInterface;->monitorBluetoothWorkState(Lcom/peng/ppscale/business/state/PPBleWorkState;Lcom/lefu/ppbase/PPDeviceModel;)V

    :cond_0
    return-void
.end method

.method public onSearchStopped()V
    .locals 3

    iget-object v0, p0, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController$searchResponse$1;->this$0:Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;

    invoke-virtual {v0}, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->getTag()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " onSearchStopped Search TimeOut, If necessary, please restart the scan "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->e(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController$searchResponse$1;->this$0:Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;

    invoke-virtual {v0}, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->getBleStateInterface()Lcom/peng/ppscale/business/ble/listener/PPBleStateInterface;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController$searchResponse$1;->this$0:Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;

    invoke-virtual {v0}, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->getBleStateInterface()Lcom/peng/ppscale/business/ble/listener/PPBleStateInterface;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v1, Lcom/peng/ppscale/business/state/PPBleWorkState;->PPBleWorkSearchTimeOut:Lcom/peng/ppscale/business/state/PPBleWorkState;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/peng/ppscale/business/ble/listener/PPBleStateInterface;->monitorBluetoothWorkState(Lcom/peng/ppscale/business/state/PPBleWorkState;Lcom/lefu/ppbase/PPDeviceModel;)V

    :cond_0
    return-void
.end method
