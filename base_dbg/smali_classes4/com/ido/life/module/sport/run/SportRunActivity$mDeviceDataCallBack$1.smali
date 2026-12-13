.class public final Lcom/ido/life/module/sport/run/SportRunActivity$mDeviceDataCallBack$1;
.super Lcom/ido/life/base/BaseDeviceDataCallBack;
.source "SportRunActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/sport/run/SportRunActivity;-><init>()V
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
        "com/ido/life/module/sport/run/SportRunActivity$mDeviceDataCallBack$1",
        "Lcom/ido/life/base/BaseDeviceDataCallBack;",
        "onSuccess",
        "",
        "getDataType",
        "Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;",
        "o",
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
.field final synthetic this$0:Lcom/ido/life/module/sport/run/SportRunActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/sport/run/SportRunActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/sport/run/SportRunActivity$mDeviceDataCallBack$1;->this$0:Lcom/ido/life/module/sport/run/SportRunActivity;

    .line 124
    invoke-direct {p0}, Lcom/ido/life/base/BaseDeviceDataCallBack;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;)V
    .locals 1

    .line 135
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseDeviceDataCallBack;->onFailed(Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;)V

    .line 136
    iget-object v0, p0, Lcom/ido/life/module/sport/run/SportRunActivity$mDeviceDataCallBack$1;->this$0:Lcom/ido/life/module/sport/run/SportRunActivity;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/run/SportRunActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ido/life/module/sport/run/SportRunActivity$mDeviceDataCallBack$1;->this$0:Lcom/ido/life/module/sport/run/SportRunActivity;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/run/SportRunActivity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 137
    :cond_0
    sget-object v0, Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;->GET_SUPPORT_MAX_SET_ITEMS_NUM:Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;

    if-ne v0, p1, :cond_1

    .line 138
    iget-object p1, p0, Lcom/ido/life/module/sport/run/SportRunActivity$mDeviceDataCallBack$1;->this$0:Lcom/ido/life/module/sport/run/SportRunActivity;

    invoke-static {p1}, Lcom/ido/life/module/sport/run/SportRunActivity;->access$finishFetchReconnectTimeout(Lcom/ido/life/module/sport/run/SportRunActivity;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onSuccess(Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;Ljava/lang/Object;)V
    .locals 1

    .line 126
    invoke-super {p0, p1, p2}, Lcom/ido/life/base/BaseDeviceDataCallBack;->onSuccess(Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;Ljava/lang/Object;)V

    .line 127
    iget-object v0, p0, Lcom/ido/life/module/sport/run/SportRunActivity$mDeviceDataCallBack$1;->this$0:Lcom/ido/life/module/sport/run/SportRunActivity;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/run/SportRunActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/ido/life/module/sport/run/SportRunActivity$mDeviceDataCallBack$1;->this$0:Lcom/ido/life/module/sport/run/SportRunActivity;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/run/SportRunActivity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 128
    :cond_0
    sget-object v0, Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;->GET_SUPPORT_MAX_SET_ITEMS_NUM:Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;

    if-ne v0, p1, :cond_1

    instance-of p1, p2, Lcom/ido/ble/protocol/model/SupportMaxSetItemNum;

    if-eqz p1, :cond_1

    .line 129
    iget-object p1, p0, Lcom/ido/life/module/sport/run/SportRunActivity$mDeviceDataCallBack$1;->this$0:Lcom/ido/life/module/sport/run/SportRunActivity;

    sget-object v0, Lcom/ido/life/module/sport/run/SportExerciseReconnectTimeout;->INSTANCE:Lcom/ido/life/module/sport/run/SportExerciseReconnectTimeout;

    check-cast p2, Lcom/ido/ble/protocol/model/SupportMaxSetItemNum;

    iget p2, p2, Lcom/ido/ble/protocol/model/SupportMaxSetItemNum;->exercise_reconnect_timeout:I

    invoke-virtual {v0, p2}, Lcom/ido/life/module/sport/run/SportExerciseReconnectTimeout;->resolveSec(I)I

    move-result p2

    invoke-static {p1, p2}, Lcom/ido/life/module/sport/run/SportRunActivity;->access$applyReconnectTimeoutSec(Lcom/ido/life/module/sport/run/SportRunActivity;I)V

    .line 131
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/sport/run/SportRunActivity$mDeviceDataCallBack$1;->this$0:Lcom/ido/life/module/sport/run/SportRunActivity;

    invoke-static {p1}, Lcom/ido/life/module/sport/run/SportRunActivity;->access$finishFetchReconnectTimeout(Lcom/ido/life/module/sport/run/SportRunActivity;)V

    :cond_2
    :goto_0
    return-void
.end method
