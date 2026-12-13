.class public final Lcom/ido/life/module/device/presenter/SportPredictPresenter$mCallback$1;
.super Ljava/lang/Object;
.source "SportPredictPresenter.kt"

# interfaces
.implements Lcom/ido/ble/callback/GetDataCommonCallBack$ICallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/presenter/SportPredictPresenter;-><init>()V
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
        "com/ido/life/module/device/presenter/SportPredictPresenter$mCallback$1",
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
.field final synthetic this$0:Lcom/ido/life/module/device/presenter/SportPredictPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/presenter/SportPredictPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/device/presenter/SportPredictPresenter$mCallback$1;->this$0:Lcom/ido/life/module/device/presenter/SportPredictPresenter;

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;)V
    .locals 1

    .line 49
    sget-object v0, Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;->GET_EVENT_PREDICTION:Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;

    if-ne p1, v0, :cond_0

    .line 50
    move-object p1, p0

    check-cast p1, Lcom/ido/ble/callback/GetDataCommonCallBack$ICallBack;

    invoke-static {p1}, Lcom/ido/ble/BLEManager;->unregisterDataCallBack(Lcom/ido/ble/callback/GetDataCommonCallBack$ICallBack;)V

    :cond_0
    return-void
.end method

.method public onSuccess(Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;Ljava/lang/Object;)V
    .locals 1

    .line 39
    sget-object v0, Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;->GET_EVENT_PREDICTION:Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;

    if-ne p1, v0, :cond_1

    .line 40
    check-cast p2, Lcom/ido/ble/protocol/model/EventPredictionReply;

    if-eqz p2, :cond_0

    .line 41
    iget p1, p2, Lcom/ido/ble/protocol/model/EventPredictionReply;->err_code:I

    if-nez p1, :cond_0

    .line 42
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/SportPredictPresenter$mCallback$1;->this$0:Lcom/ido/life/module/device/presenter/SportPredictPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/SportPredictPresenter;->access$getView(Lcom/ido/life/module/device/presenter/SportPredictPresenter;)Lcom/ido/life/module/device/view/ISportPredictView;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1, p2}, Lcom/ido/life/module/device/view/ISportPredictView;->onGetEventPredictionSuccess(Lcom/ido/ble/protocol/model/EventPredictionReply;)V

    .line 44
    :cond_0
    move-object p1, p0

    check-cast p1, Lcom/ido/ble/callback/GetDataCommonCallBack$ICallBack;

    invoke-static {p1}, Lcom/ido/ble/BLEManager;->unregisterDataCallBack(Lcom/ido/ble/callback/GetDataCommonCallBack$ICallBack;)V

    :cond_1
    return-void
.end method
