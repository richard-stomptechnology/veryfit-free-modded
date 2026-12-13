.class public final synthetic Lcom/ido/life/healthdevice/sdk/module/ws/WsDevice$mConnCallback$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/ido/life/healthdevice/sdk/module/ws/WsDevice;

.field public final synthetic f$1:Lcom/xshq/sdk/model/DeviceInfo;

.field public final synthetic f$2:Lcom/ss/bluetooth/ssenum/DeviceStatus;


# direct methods
.method public synthetic constructor <init>(Lcom/ido/life/healthdevice/sdk/module/ws/WsDevice;Lcom/xshq/sdk/model/DeviceInfo;Lcom/ss/bluetooth/ssenum/DeviceStatus;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/healthdevice/sdk/module/ws/WsDevice$mConnCallback$1$$ExternalSyntheticLambda0;->f$0:Lcom/ido/life/healthdevice/sdk/module/ws/WsDevice;

    iput-object p2, p0, Lcom/ido/life/healthdevice/sdk/module/ws/WsDevice$mConnCallback$1$$ExternalSyntheticLambda0;->f$1:Lcom/xshq/sdk/model/DeviceInfo;

    iput-object p3, p0, Lcom/ido/life/healthdevice/sdk/module/ws/WsDevice$mConnCallback$1$$ExternalSyntheticLambda0;->f$2:Lcom/ss/bluetooth/ssenum/DeviceStatus;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/ido/life/healthdevice/sdk/module/ws/WsDevice$mConnCallback$1$$ExternalSyntheticLambda0;->f$0:Lcom/ido/life/healthdevice/sdk/module/ws/WsDevice;

    iget-object v1, p0, Lcom/ido/life/healthdevice/sdk/module/ws/WsDevice$mConnCallback$1$$ExternalSyntheticLambda0;->f$1:Lcom/xshq/sdk/model/DeviceInfo;

    iget-object v2, p0, Lcom/ido/life/healthdevice/sdk/module/ws/WsDevice$mConnCallback$1$$ExternalSyntheticLambda0;->f$2:Lcom/ss/bluetooth/ssenum/DeviceStatus;

    invoke-static {v0, v1, v2}, Lcom/ido/life/healthdevice/sdk/module/ws/WsDevice$mConnCallback$1;->$r8$lambda$kuJkTL018CQ8LR7QyXcAWGwdFA8(Lcom/ido/life/healthdevice/sdk/module/ws/WsDevice;Lcom/xshq/sdk/model/DeviceInfo;Lcom/ss/bluetooth/ssenum/DeviceStatus;)V

    return-void
.end method
