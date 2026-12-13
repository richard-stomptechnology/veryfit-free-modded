.class public final synthetic Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;

.field public final synthetic f$1:Lcom/lifesense/plugin/ble/data/bpm/LSBloodPressure;


# direct methods
.method public synthetic constructor <init>(Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;Lcom/lifesense/plugin/ble/data/bpm/LSBloodPressure;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter$$ExternalSyntheticLambda0;->f$0:Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;

    iput-object p2, p0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter$$ExternalSyntheticLambda0;->f$1:Lcom/lifesense/plugin/ble/data/bpm/LSBloodPressure;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter$$ExternalSyntheticLambda0;->f$0:Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;

    iget-object v1, p0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter$$ExternalSyntheticLambda0;->f$1:Lcom/lifesense/plugin/ble/data/bpm/LSBloodPressure;

    invoke-static {v0, v1}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;->$r8$lambda$zWx8EAKe0yGHxeyIYWtQ1Wwx0_Q(Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;Lcom/lifesense/plugin/ble/data/bpm/LSBloodPressure;)V

    return-void
.end method
