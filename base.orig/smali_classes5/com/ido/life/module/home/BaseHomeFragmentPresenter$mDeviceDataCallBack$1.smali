.class public final Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mDeviceDataCallBack$1;
.super Lcom/ido/life/base/BaseDeviceDataCallBack;
.source "BaseHomeFragmentPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/BaseHomeFragmentPresenter;-><init>()V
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
        "com/ido/life/module/home/BaseHomeFragmentPresenter$mDeviceDataCallBack$1",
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

    iput-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mDeviceDataCallBack$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    .line 797
    invoke-direct {p0}, Lcom/ido/life/base/BaseDeviceDataCallBack;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;)V
    .locals 0

    .line 817
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseDeviceDataCallBack;->onFailed(Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;)V

    return-void
.end method

.method public onSuccess(Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;Ljava/lang/Object;)V
    .locals 6

    .line 799
    invoke-super {p0, p1, p2}, Lcom/ido/life/base/BaseDeviceDataCallBack;->onSuccess(Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;Ljava/lang/Object;)V

    .line 800
    sget-object v0, Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;->GET_SUPPORT_MAX_SET_ITEMS_NUM:Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;

    if-ne v0, p1, :cond_0

    instance-of p1, p2, Lcom/ido/ble/protocol/model/SupportMaxSetItemNum;

    if-eqz p1, :cond_0

    .line 801
    iget-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mDeviceDataCallBack$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    move-object v0, p1

    check-cast v0, Lcom/ido/life/base/BasePresenter;

    new-instance p1, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mDeviceDataCallBack$1$onSuccess$1;

    iget-object v1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mDeviceDataCallBack$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    const/4 v2, 0x0

    invoke-direct {p1, p2, v1, v2}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mDeviceDataCallBack$1$onSuccess$1;-><init>(Ljava/lang/Object;Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    return-void
.end method
