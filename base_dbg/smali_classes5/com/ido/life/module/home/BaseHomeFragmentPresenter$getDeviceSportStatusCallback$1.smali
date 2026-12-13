.class public final Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getDeviceSportStatusCallback$1;
.super Ljava/lang/Object;
.source "BaseHomeFragmentPresenter.kt"

# interfaces
.implements Lcom/ido/ble/callback/GetDataCommonCallBack$ICallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->getDeviceSportStatusCallback()Lcom/ido/ble/callback/GetDataCommonCallBack$ICallBack;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001c\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0016J\u0012\u0010\u0008\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/ido/life/module/home/BaseHomeFragmentPresenter$getDeviceSportStatusCallback$1",
        "Lcom/ido/ble/callback/GetDataCommonCallBack$ICallBack;",
        "onSuccess",
        "",
        "type",
        "Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;",
        "data",
        "",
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
.field final synthetic this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/module/home/BaseHomeFragmentPresenter<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/BaseHomeFragmentPresenter<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getDeviceSportStatusCallback$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    .line 2765
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;)V
    .locals 4

    .line 2790
    sget-object v0, Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;->GET_DEVICE_STATUS_INFO:Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;

    if-ne p1, v0, :cond_0

    .line 2791
    iget-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getDeviceSportStatusCallback$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->getTAG()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x2

    const/4 v1, 0x0

    const-string v2, "queryDeviceSportStatus failed"

    const/4 v3, 0x0

    invoke-static {v2, p1, v3, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 2792
    iget-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getDeviceSportStatusCallback$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->access$releaseDeviceSportStatusQuery(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;)V

    :cond_0
    return-void
.end method

.method public onSuccess(Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;Ljava/lang/Object;)V
    .locals 4

    .line 2767
    sget-object v0, Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;->GET_DEVICE_STATUS_INFO:Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;

    if-eq p1, v0, :cond_0

    return-void

    .line 2770
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getDeviceSportStatusCallback$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->access$releaseDeviceSportStatusQuery(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;)V

    .line 2771
    instance-of p1, p2, Lcom/ido/ble/protocol/model/DeviceStatusInfo;

    if-nez p1, :cond_1

    return-void

    .line 2774
    :cond_1
    check-cast p2, Lcom/ido/ble/protocol/model/DeviceStatusInfo;

    iget p1, p2, Lcom/ido/ble/protocol/model/DeviceStatusInfo;->get_type:I

    .line 2777
    iget-boolean v0, p2, Lcom/ido/ble/protocol/model/DeviceStatusInfo;->has_sport_start_type:Z

    .line 2778
    iget v1, p2, Lcom/ido/ble/protocol/model/DeviceStatusInfo;->sport_start_type:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "queryDeviceSportStatus success echoedMask="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, " has_sport_start_type="

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " sport_start_type="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 2779
    iget-object v0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getDeviceSportStatusCallback$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->getTAG()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v0, v1, v2, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 2780
    iget-boolean p1, p2, Lcom/ido/ble/protocol/model/DeviceStatusInfo;->has_sport_start_type:Z

    if-eqz p1, :cond_2

    .line 2781
    iget p1, p2, Lcom/ido/ble/protocol/model/DeviceStatusInfo;->sport_start_type:I

    const/4 p2, 0x1

    if-ne p1, p2, :cond_2

    .line 2783
    new-instance p1, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getDeviceSportStatusCallback$1$onSuccess$1;

    iget-object p2, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getDeviceSportStatusCallback$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-direct {p1, p2, v3}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getDeviceSportStatusCallback$1$onSuccess$1;-><init>(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/jvm/functions/Function2;

    const/4 p2, 0x3

    invoke-static {v3, v3, p1, p2, v3}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_2
    return-void
.end method
