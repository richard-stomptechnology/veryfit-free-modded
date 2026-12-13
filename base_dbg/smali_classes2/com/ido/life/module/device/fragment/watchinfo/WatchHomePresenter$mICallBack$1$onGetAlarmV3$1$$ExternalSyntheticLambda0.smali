.class public final synthetic Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter$mICallBack$1$onGetAlarmV3$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Lcom/ido/ble/bluetooth/device/BLEDevice;

.field public final synthetic f$1:Lkotlin/jvm/internal/Ref$IntRef;


# direct methods
.method public synthetic constructor <init>(Lcom/ido/ble/bluetooth/device/BLEDevice;Lkotlin/jvm/internal/Ref$IntRef;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter$mICallBack$1$onGetAlarmV3$1$$ExternalSyntheticLambda0;->f$0:Lcom/ido/ble/bluetooth/device/BLEDevice;

    iput-object p2, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter$mICallBack$1$onGetAlarmV3$1$$ExternalSyntheticLambda0;->f$1:Lkotlin/jvm/internal/Ref$IntRef;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter$mICallBack$1$onGetAlarmV3$1$$ExternalSyntheticLambda0;->f$0:Lcom/ido/ble/bluetooth/device/BLEDevice;

    iget-object v1, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter$mICallBack$1$onGetAlarmV3$1$$ExternalSyntheticLambda0;->f$1:Lkotlin/jvm/internal/Ref$IntRef;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    check-cast p2, Lcom/ido/life/bean/DeviceInfoCache;

    invoke-static {v0, v1, p1, p2}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter$mICallBack$1$onGetAlarmV3$1;->$r8$lambda$1j5z2weE39Jwr667hx7FaEc8zpE(Lcom/ido/ble/bluetooth/device/BLEDevice;Lkotlin/jvm/internal/Ref$IntRef;ILcom/ido/life/bean/DeviceInfoCache;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
