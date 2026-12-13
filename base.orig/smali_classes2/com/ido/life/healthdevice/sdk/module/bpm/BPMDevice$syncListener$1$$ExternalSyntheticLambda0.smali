.class public final synthetic Lcom/ido/life/healthdevice/sdk/module/bpm/BPMDevice$syncListener$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/ido/life/healthdevice/sdk/module/bpm/BPMDevice;

.field public final synthetic f$1:Lcom/lifesense/plugin/ble/data/LSConnectState;


# direct methods
.method public synthetic constructor <init>(Lcom/ido/life/healthdevice/sdk/module/bpm/BPMDevice;Lcom/lifesense/plugin/ble/data/LSConnectState;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/healthdevice/sdk/module/bpm/BPMDevice$syncListener$1$$ExternalSyntheticLambda0;->f$0:Lcom/ido/life/healthdevice/sdk/module/bpm/BPMDevice;

    iput-object p2, p0, Lcom/ido/life/healthdevice/sdk/module/bpm/BPMDevice$syncListener$1$$ExternalSyntheticLambda0;->f$1:Lcom/lifesense/plugin/ble/data/LSConnectState;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/ido/life/healthdevice/sdk/module/bpm/BPMDevice$syncListener$1$$ExternalSyntheticLambda0;->f$0:Lcom/ido/life/healthdevice/sdk/module/bpm/BPMDevice;

    iget-object v1, p0, Lcom/ido/life/healthdevice/sdk/module/bpm/BPMDevice$syncListener$1$$ExternalSyntheticLambda0;->f$1:Lcom/lifesense/plugin/ble/data/LSConnectState;

    invoke-static {v0, v1}, Lcom/ido/life/healthdevice/sdk/module/bpm/BPMDevice$syncListener$1;->$r8$lambda$MOenLJV5_-7yuAYM12YHBJeHS7Y(Lcom/ido/life/healthdevice/sdk/module/bpm/BPMDevice;Lcom/lifesense/plugin/ble/data/LSConnectState;)V

    return-void
.end method
