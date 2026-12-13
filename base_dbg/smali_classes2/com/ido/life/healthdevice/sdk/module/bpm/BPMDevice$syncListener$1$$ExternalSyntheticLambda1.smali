.class public final synthetic Lcom/ido/life/healthdevice/sdk/module/bpm/BPMDevice$syncListener$1$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Ljava/lang/String;

.field public final synthetic f$1:Lcom/lifesense/plugin/ble/data/bpm/LSBloodPressure;

.field public final synthetic f$2:Lcom/ido/life/healthdevice/sdk/module/bpm/BPMDevice;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/lifesense/plugin/ble/data/bpm/LSBloodPressure;Lcom/ido/life/healthdevice/sdk/module/bpm/BPMDevice;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/healthdevice/sdk/module/bpm/BPMDevice$syncListener$1$$ExternalSyntheticLambda1;->f$0:Ljava/lang/String;

    iput-object p2, p0, Lcom/ido/life/healthdevice/sdk/module/bpm/BPMDevice$syncListener$1$$ExternalSyntheticLambda1;->f$1:Lcom/lifesense/plugin/ble/data/bpm/LSBloodPressure;

    iput-object p3, p0, Lcom/ido/life/healthdevice/sdk/module/bpm/BPMDevice$syncListener$1$$ExternalSyntheticLambda1;->f$2:Lcom/ido/life/healthdevice/sdk/module/bpm/BPMDevice;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/ido/life/healthdevice/sdk/module/bpm/BPMDevice$syncListener$1$$ExternalSyntheticLambda1;->f$0:Ljava/lang/String;

    iget-object v1, p0, Lcom/ido/life/healthdevice/sdk/module/bpm/BPMDevice$syncListener$1$$ExternalSyntheticLambda1;->f$1:Lcom/lifesense/plugin/ble/data/bpm/LSBloodPressure;

    iget-object v2, p0, Lcom/ido/life/healthdevice/sdk/module/bpm/BPMDevice$syncListener$1$$ExternalSyntheticLambda1;->f$2:Lcom/ido/life/healthdevice/sdk/module/bpm/BPMDevice;

    invoke-static {v0, v1, v2}, Lcom/ido/life/healthdevice/sdk/module/bpm/BPMDevice$syncListener$1;->$r8$lambda$I9h86uG7fxSaSqw_I1N3YC7VzlQ(Ljava/lang/String;Lcom/lifesense/plugin/ble/data/bpm/LSBloodPressure;Lcom/ido/life/healthdevice/sdk/module/bpm/BPMDevice;)V

    return-void
.end method
