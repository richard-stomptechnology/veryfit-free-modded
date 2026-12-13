.class public final Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController$bleNotifyResponse$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/lefu/bluetooth/library/connect/response/BleNotifyResponse;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\'\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0012\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J&\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u0016J\u0010\u0010\t\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\u000bH\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController$bleNotifyResponse$1",
        "Lcom/lefu/bluetooth/library/connect/response/BleNotifyResponse;",
        "onNotify",
        "",
        "service",
        "Ljava/util/UUID;",
        "character",
        "value",
        "",
        "onResponse",
        "code",
        "",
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
.field final synthetic this$0:Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController;


# direct methods
.method public static synthetic $r8$lambda$OmSQIlOB9LdR6l0Eqr_nkMIC_GI(Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController;[B)V
    .locals 0

    invoke-static {p0, p1}, Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController$bleNotifyResponse$1;->onNotify$lambda$1(Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController;[B)V

    return-void
.end method

.method public constructor <init>(Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController;)V
    .locals 0

    iput-object p1, p0, Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController$bleNotifyResponse$1;->this$0:Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final onNotify$lambda$1(Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController;[B)V
    .locals 3

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/peng/ppscale/business/ble/PPScaleHelper;->INSTANCE:Lcom/peng/ppscale/business/ble/PPScaleHelper;

    invoke-virtual {p0}, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->getDeviceModel()Lcom/lefu/ppbase/PPDeviceModel;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceFuncType()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lcom/peng/ppscale/business/ble/PPScaleHelper;->isFuncTypeWifi(Ljava/lang/Integer;)Z

    move-result v0

    const-string/jumbo v1, "reciveData:"

    if-eqz v0, :cond_1

    invoke-static {p1}, Lcom/peng/ppscale/util/ByteUtil;->byteToString([B)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    invoke-static {}, Lf/q;->a()Lf/d0;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->getDeviceModel()Lcom/lefu/ppbase/PPDeviceModel;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Lf/d0;->a([BLcom/lefu/ppbase/PPDeviceModel;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lcom/peng/ppscale/util/ByteUtil;->byteToString([B)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->getDeviceModel()Lcom/lefu/ppbase/PPDeviceModel;

    move-result-object p0

    if-eqz p0, :cond_2

    sget-object v0, Lf/o;->b:Lf/n;

    invoke-virtual {v0}, Lf/n;->get()Lf/o;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string/jumbo v1, "reciveData"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1, p0}, Lf/o;->a(Ljava/lang/String;Lcom/lefu/ppbase/PPDeviceModel;)V

    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public onNotify(Ljava/util/UUID;Ljava/util/UUID;[B)V
    .locals 1

    iget-object p1, p0, Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController$bleNotifyResponse$1;->this$0:Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController;

    invoke-virtual {p1}, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->getExecutorService()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController$bleNotifyResponse$1;->this$0:Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController;

    new-instance v0, Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController$bleNotifyResponse$1$$ExternalSyntheticLambda0;

    invoke-direct {v0, p2, p3}, Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController$bleNotifyResponse$1$$ExternalSyntheticLambda0;-><init>(Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController;[B)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public onResponse(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "bleNotifyResponse code: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    return-void
.end method
