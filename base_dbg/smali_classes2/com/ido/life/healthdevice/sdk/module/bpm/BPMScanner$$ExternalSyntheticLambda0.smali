.class public final synthetic Lcom/ido/life/healthdevice/sdk/module/bpm/BPMScanner$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/lifesense/plugin/ble/data/LSDeviceInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/lifesense/plugin/ble/data/LSDeviceInfo;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/healthdevice/sdk/module/bpm/BPMScanner$$ExternalSyntheticLambda0;->f$0:Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/ido/life/healthdevice/sdk/module/bpm/BPMScanner$$ExternalSyntheticLambda0;->f$0:Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    invoke-static {v0}, Lcom/ido/life/healthdevice/sdk/module/bpm/BPMScanner;->$r8$lambda$KpyiKbIQsk-5M6Ah-UMXqy5iAyU(Lcom/lifesense/plugin/ble/data/LSDeviceInfo;)V

    return-void
.end method
