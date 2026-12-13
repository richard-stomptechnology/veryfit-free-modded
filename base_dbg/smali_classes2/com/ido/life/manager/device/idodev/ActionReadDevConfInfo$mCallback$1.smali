.class public final Lcom/ido/life/manager/device/idodev/ActionReadDevConfInfo$mCallback$1;
.super Ljava/lang/Object;
.source "ActionReadDevConfInfo.kt"

# interfaces
.implements Lcom/ido/ble/callback/GetDataCommonCallBack$ICallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/manager/device/idodev/ActionReadDevConfInfo;-><init>()V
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
        "com/ido/life/manager/device/idodev/ActionReadDevConfInfo$mCallback$1",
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
.field final synthetic this$0:Lcom/ido/life/manager/device/idodev/ActionReadDevConfInfo;


# direct methods
.method constructor <init>(Lcom/ido/life/manager/device/idodev/ActionReadDevConfInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/manager/device/idodev/ActionReadDevConfInfo$mCallback$1;->this$0:Lcom/ido/life/manager/device/idodev/ActionReadDevConfInfo;

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;)V
    .locals 0

    return-void
.end method

.method public onSuccess(Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;Ljava/lang/Object;)V
    .locals 2

    .line 44
    sget-object v0, Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;->GET_SUPPORT_MAX_SET_ITEMS_NUM:Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;

    if-ne p1, v0, :cond_0

    .line 45
    instance-of p1, p2, Lcom/ido/ble/protocol/model/SupportMaxSetItemNum;

    if-eqz p1, :cond_0

    .line 46
    new-instance p1, Lcom/ido/life/manager/device/idodev/ActionReadDevConfInfo$mCallback$1$onSuccess$1;

    iget-object v0, p0, Lcom/ido/life/manager/device/idodev/ActionReadDevConfInfo$mCallback$1;->this$0:Lcom/ido/life/manager/device/idodev/ActionReadDevConfInfo;

    const/4 v1, 0x0

    invoke-direct {p1, p2, v0, v1}, Lcom/ido/life/manager/device/idodev/ActionReadDevConfInfo$mCallback$1$onSuccess$1;-><init>(Ljava/lang/Object;Lcom/ido/life/manager/device/idodev/ActionReadDevConfInfo;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/jvm/functions/Function2;

    const/4 p2, 0x3

    invoke-static {v1, v1, p1, p2, v1}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    return-void
.end method
