.class public final Lcom/ido/life/module/device/presenter/SportPredictPresenter;
.super Lcom/ido/life/base/BasePresenter;
.source "SportPredictPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/device/presenter/SportPredictPresenter$SportPredictAdapter;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BasePresenter<",
        "Lcom/ido/life/module/device/view/ISportPredictView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0006\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u000bB\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0006\u0010\u0008\u001a\u00020\tJ\u0008\u0010\n\u001a\u00020\tH\u0016R\u0010\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0007\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/ido/life/module/device/presenter/SportPredictPresenter;",
        "Lcom/ido/life/base/BasePresenter;",
        "Lcom/ido/life/module/device/view/ISportPredictView;",
        "<init>",
        "()V",
        "mCallback",
        "com/ido/life/module/device/presenter/SportPredictPresenter$mCallback$1",
        "Lcom/ido/life/module/device/presenter/SportPredictPresenter$mCallback$1;",
        "getEventPrediction",
        "",
        "detachView",
        "SportPredictAdapter",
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
.field private final mCallback:Lcom/ido/life/module/device/presenter/SportPredictPresenter$mCallback$1;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 31
    invoke-direct {p0}, Lcom/ido/life/base/BasePresenter;-><init>()V

    .line 34
    new-instance v0, Lcom/ido/life/module/device/presenter/SportPredictPresenter$mCallback$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/presenter/SportPredictPresenter$mCallback$1;-><init>(Lcom/ido/life/module/device/presenter/SportPredictPresenter;)V

    iput-object v0, p0, Lcom/ido/life/module/device/presenter/SportPredictPresenter;->mCallback:Lcom/ido/life/module/device/presenter/SportPredictPresenter$mCallback$1;

    return-void
.end method

.method public static final synthetic access$getView(Lcom/ido/life/module/device/presenter/SportPredictPresenter;)Lcom/ido/life/module/device/view/ISportPredictView;
    .locals 0

    .line 31
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/SportPredictPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/device/view/ISportPredictView;

    return-object p0
.end method


# virtual methods
.method public detachView()V
    .locals 1

    .line 63
    invoke-super {p0}, Lcom/ido/life/base/BasePresenter;->detachView()V

    .line 64
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/SportPredictPresenter;->mCallback:Lcom/ido/life/module/device/presenter/SportPredictPresenter$mCallback$1;

    check-cast v0, Lcom/ido/ble/callback/GetDataCommonCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterDataCallBack(Lcom/ido/ble/callback/GetDataCommonCallBack$ICallBack;)V

    return-void
.end method

.method public final getEventPrediction()V
    .locals 1

    .line 57
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/SportPredictPresenter;->mCallback:Lcom/ido/life/module/device/presenter/SportPredictPresenter$mCallback$1;

    check-cast v0, Lcom/ido/ble/callback/GetDataCommonCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->registerGetDataCallBack(Lcom/ido/ble/callback/GetDataCommonCallBack$ICallBack;)V

    .line 58
    invoke-static {}, Lcom/ido/ble/BLEManager;->getEventPrediction()V

    return-void
.end method
