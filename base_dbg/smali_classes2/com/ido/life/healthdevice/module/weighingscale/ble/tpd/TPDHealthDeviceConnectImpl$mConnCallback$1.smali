.class public final Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceConnectImpl$mConnCallback$1;
.super Ljava/lang/Object;
.source "TPDHealthDeviceConnectImpl.kt"

# interfaces
.implements Lcom/ido/life/healthdevice/sdk/blemanager/connect/TPDConnectCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceConnectImpl;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016J\u0012\u0010\u0006\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016J\u001a\u0010\u0007\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0008\u001a\u00020\tH\u0016J\u0010\u0010\n\u001a\u00020\u00032\u0006\u0010\u000b\u001a\u00020\u000cH\u0016J\u0012\u0010\r\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "com/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceConnectImpl$mConnCallback$1",
        "Lcom/ido/life/healthdevice/sdk/blemanager/connect/TPDConnectCallback;",
        "onTPDConnectTerminated",
        "",
        "deviceAddress",
        "",
        "onTPDConnectBreak",
        "onTPDConnectFailed",
        "code",
        "",
        "onTPDConnectSuccess",
        "deviceInfo",
        "Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;",
        "onTPDConnectStart",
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
.field final synthetic this$0:Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceConnectImpl;


# direct methods
.method constructor <init>(Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceConnectImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceConnectImpl$mConnCallback$1;->this$0:Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceConnectImpl;

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTPDConnectBreak(Ljava/lang/String;)V
    .locals 7

    .line 64
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceConnectImpl$mConnCallback$1;->this$0:Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceConnectImpl;

    invoke-static {v0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceConnectImpl;->access$getMCoroutineScope(Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceConnectImpl;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v0, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceConnectImpl$mConnCallback$1$onTPDConnectBreak$1;

    iget-object v2, p0, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceConnectImpl$mConnCallback$1;->this$0:Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceConnectImpl;

    const/4 v3, 0x0

    invoke-direct {v0, v2, p1, v3}, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceConnectImpl$mConnCallback$1$onTPDConnectBreak$1;-><init>(Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceConnectImpl;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onTPDConnectFailed(Ljava/lang/String;I)V
    .locals 6

    .line 70
    iget-object p2, p0, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceConnectImpl$mConnCallback$1;->this$0:Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceConnectImpl;

    const-string v0, "\u8bbe\u5907\u8fde\u63a5\u5931\u8d25"

    invoke-virtual {p2, v0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceConnectImpl;->printLog(Ljava/lang/String;)V

    .line 71
    iget-object p2, p0, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceConnectImpl$mConnCallback$1;->this$0:Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceConnectImpl;

    invoke-static {p2}, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceConnectImpl;->access$getMCoroutineScope(Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceConnectImpl;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance p2, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceConnectImpl$mConnCallback$1$onTPDConnectFailed$1;

    iget-object v1, p0, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceConnectImpl$mConnCallback$1;->this$0:Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceConnectImpl;

    const/4 v2, 0x0

    invoke-direct {p2, v1, p1, v2}, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceConnectImpl$mConnCallback$1$onTPDConnectFailed$1;-><init>(Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceConnectImpl;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    move-object v3, p2

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onTPDConnectStart(Ljava/lang/String;)V
    .locals 7

    .line 85
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceConnectImpl$mConnCallback$1;->this$0:Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceConnectImpl;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u8bbe\u5907\u5f00\u59cb\u8fde\u63a5 "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceConnectImpl;->printLog(Ljava/lang/String;)V

    .line 86
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 87
    :cond_0
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceConnectImpl$mConnCallback$1;->this$0:Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceConnectImpl;

    invoke-static {v0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceConnectImpl;->access$getMCoroutineScope(Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceConnectImpl;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v0, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceConnectImpl$mConnCallback$1$onTPDConnectStart$1;

    iget-object v2, p0, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceConnectImpl$mConnCallback$1;->this$0:Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceConnectImpl;

    const/4 v3, 0x0

    invoke-direct {v0, p1, v2, v3}, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceConnectImpl$mConnCallback$1$onTPDConnectStart$1;-><init>(Ljava/lang/String;Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceConnectImpl;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_1
    :goto_0
    return-void
.end method

.method public onTPDConnectSuccess(Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;)V
    .locals 7

    const-string v0, "deviceInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceConnectImpl$mConnCallback$1;->this$0:Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceConnectImpl;

    const-string v1, "\u8bbe\u5907\u8fde\u63a5\u6210\u529f"

    invoke-virtual {v0, v1}, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceConnectImpl;->printLog(Ljava/lang/String;)V

    .line 78
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceConnectImpl$mConnCallback$1;->this$0:Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceConnectImpl;

    invoke-static {v0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceConnectImpl;->access$getMCoroutineScope(Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceConnectImpl;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v0, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceConnectImpl$mConnCallback$1$onTPDConnectSuccess$1;

    iget-object v2, p0, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceConnectImpl$mConnCallback$1;->this$0:Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceConnectImpl;

    const/4 v3, 0x0

    invoke-direct {v0, v2, p1, v3}, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceConnectImpl$mConnCallback$1$onTPDConnectSuccess$1;-><init>(Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceConnectImpl;Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onTPDConnectTerminated(Ljava/lang/String;)V
    .locals 7

    .line 58
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceConnectImpl$mConnCallback$1;->this$0:Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceConnectImpl;

    invoke-static {v0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceConnectImpl;->access$getMCoroutineScope(Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceConnectImpl;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v0, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceConnectImpl$mConnCallback$1$onTPDConnectTerminated$1;

    iget-object v2, p0, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceConnectImpl$mConnCallback$1;->this$0:Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceConnectImpl;

    const/4 v3, 0x0

    invoke-direct {v0, v2, p1, v3}, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceConnectImpl$mConnCallback$1$onTPDConnectTerminated$1;-><init>(Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceConnectImpl;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
