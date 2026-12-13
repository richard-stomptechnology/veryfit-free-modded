.class public final synthetic Lcom/ido/life/manager/device/idodev/ActionReadDevInfo$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/ido/ble/callback/DeviceParaChangedCallBack$ICallBack;


# instance fields
.field public final synthetic f$0:Lcom/ido/life/manager/device/idodev/ActionReadDevInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/ido/life/manager/device/idodev/ActionReadDevInfo;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/manager/device/idodev/ActionReadDevInfo$$ExternalSyntheticLambda0;->f$0:Lcom/ido/life/manager/device/idodev/ActionReadDevInfo;

    return-void
.end method


# virtual methods
.method public final onChanged(Lcom/ido/ble/protocol/model/DeviceChangedPara;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/ido/life/manager/device/idodev/ActionReadDevInfo$$ExternalSyntheticLambda0;->f$0:Lcom/ido/life/manager/device/idodev/ActionReadDevInfo;

    invoke-static {v0, p1}, Lcom/ido/life/manager/device/idodev/ActionReadDevInfo;->$r8$lambda$PAL0f5nh-tnhMisQvRSd9LtSTXs(Lcom/ido/life/manager/device/idodev/ActionReadDevInfo;Lcom/ido/ble/protocol/model/DeviceChangedPara;)V

    return-void
.end method
