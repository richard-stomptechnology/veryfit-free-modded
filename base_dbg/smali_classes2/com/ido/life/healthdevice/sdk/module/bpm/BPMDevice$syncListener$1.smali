.class public final Lcom/ido/life/healthdevice/sdk/module/bpm/BPMDevice$syncListener$1;
.super Lcom/lifesense/plugin/ble/OnSyncingListener;
.source "BPMDevice.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/healthdevice/sdk/module/bpm/BPMDevice;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J\u0018\u0010\u0008\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\nH\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/ido/life/healthdevice/sdk/module/bpm/BPMDevice$syncListener$1",
        "Lcom/lifesense/plugin/ble/OnSyncingListener;",
        "onStateChanged",
        "",
        "broadcastId",
        "",
        "lsConnectState",
        "Lcom/lifesense/plugin/ble/data/LSConnectState;",
        "onBloodPressureDataUpdate",
        "lsBloodPressure",
        "Lcom/lifesense/plugin/ble/data/bpm/LSBloodPressure;",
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
.field final synthetic $deviceAddress:Ljava/lang/String;

.field final synthetic this$0:Lcom/ido/life/healthdevice/sdk/module/bpm/BPMDevice;


# direct methods
.method public static synthetic $r8$lambda$I9h86uG7fxSaSqw_I1N3YC7VzlQ(Ljava/lang/String;Lcom/lifesense/plugin/ble/data/bpm/LSBloodPressure;Lcom/ido/life/healthdevice/sdk/module/bpm/BPMDevice;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/healthdevice/sdk/module/bpm/BPMDevice$syncListener$1;->onBloodPressureDataUpdate$lambda$1(Ljava/lang/String;Lcom/lifesense/plugin/ble/data/bpm/LSBloodPressure;Lcom/ido/life/healthdevice/sdk/module/bpm/BPMDevice;)V

    return-void
.end method

.method public static synthetic $r8$lambda$MOenLJV5_-7yuAYM12YHBJeHS7Y(Lcom/ido/life/healthdevice/sdk/module/bpm/BPMDevice;Lcom/lifesense/plugin/ble/data/LSConnectState;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/healthdevice/sdk/module/bpm/BPMDevice$syncListener$1;->onStateChanged$lambda$0(Lcom/ido/life/healthdevice/sdk/module/bpm/BPMDevice;Lcom/lifesense/plugin/ble/data/LSConnectState;)V

    return-void
.end method

.method constructor <init>(Lcom/ido/life/healthdevice/sdk/module/bpm/BPMDevice;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/healthdevice/sdk/module/bpm/BPMDevice$syncListener$1;->this$0:Lcom/ido/life/healthdevice/sdk/module/bpm/BPMDevice;

    iput-object p2, p0, Lcom/ido/life/healthdevice/sdk/module/bpm/BPMDevice$syncListener$1;->$deviceAddress:Ljava/lang/String;

    .line 83
    invoke-direct {p0}, Lcom/lifesense/plugin/ble/OnSyncingListener;-><init>()V

    return-void
.end method

.method private static final onBloodPressureDataUpdate$lambda$1(Ljava/lang/String;Lcom/lifesense/plugin/ble/data/bpm/LSBloodPressure;Lcom/ido/life/healthdevice/sdk/module/bpm/BPMDevice;)V
    .locals 5

    .line 117
    sget-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/CallbackManager;->INSTANCE:Lcom/ido/life/healthdevice/sdk/blemanager/CallbackManager;

    invoke-virtual {v0}, Lcom/ido/life/healthdevice/sdk/blemanager/CallbackManager;->getBpmDataChangeCallbacks()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/healthdevice/sdk/module/bpm/OnBpmDataChangeCallback;

    .line 120
    sget-object v2, Lcom/ido/life/healthdevice/sdk/blemanager/bean/BpMeasureInfo;->Companion:Lcom/ido/life/healthdevice/sdk/blemanager/bean/BpMeasureInfo$Companion;

    invoke-static {p2}, Lcom/ido/life/healthdevice/sdk/module/bpm/BPMDevice;->access$getMCurrentDevice$p(Lcom/ido/life/healthdevice/sdk/module/bpm/BPMDevice;)Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;

    move-result-object v3

    if-nez v3, :cond_0

    new-instance v3, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;

    move-object v4, p2

    check-cast v4, Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice;

    invoke-direct {v3, v4}, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;-><init>(Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice;)V

    :cond_0
    invoke-virtual {v2, p1, v3}, Lcom/ido/life/healthdevice/sdk/blemanager/bean/BpMeasureInfo$Companion;->from(Lcom/lifesense/plugin/ble/data/bpm/LSBloodPressure;Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;)Lcom/ido/life/healthdevice/sdk/blemanager/bean/BpMeasureInfo;

    move-result-object v2

    .line 118
    invoke-interface {v1, p0, v2}, Lcom/ido/life/healthdevice/sdk/module/bpm/OnBpmDataChangeCallback;->onBpmMeasureSuccess(Ljava/lang/String;Lcom/ido/life/healthdevice/sdk/blemanager/bean/BpMeasureInfo;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private static final onStateChanged$lambda$0(Lcom/ido/life/healthdevice/sdk/module/bpm/BPMDevice;Lcom/lifesense/plugin/ble/data/LSConnectState;)V
    .locals 0

    .line 89
    invoke-static {p0, p1}, Lcom/ido/life/healthdevice/sdk/module/bpm/BPMDevice;->access$connectionStateChange(Lcom/ido/life/healthdevice/sdk/module/bpm/BPMDevice;Lcom/lifesense/plugin/ble/data/LSConnectState;)V

    return-void
.end method


# virtual methods
.method public onBloodPressureDataUpdate(Ljava/lang/String;Lcom/lifesense/plugin/ble/data/bpm/LSBloodPressure;)V
    .locals 3

    const-string v0, "broadcastId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lsBloodPressure"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    iget-object v0, p0, Lcom/ido/life/healthdevice/sdk/module/bpm/BPMDevice$syncListener$1;->this$0:Lcom/ido/life/healthdevice/sdk/module/bpm/BPMDevice;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onBloodPressureDataUpdate, broadcastId = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, ", lsBloodPressure = "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/life/healthdevice/sdk/module/bpm/BPMDevice;->saveLog(Ljava/lang/String;)V

    .line 116
    iget-object p1, p0, Lcom/ido/life/healthdevice/sdk/module/bpm/BPMDevice$syncListener$1;->$deviceAddress:Ljava/lang/String;

    iget-object v0, p0, Lcom/ido/life/healthdevice/sdk/module/bpm/BPMDevice$syncListener$1;->this$0:Lcom/ido/life/healthdevice/sdk/module/bpm/BPMDevice;

    new-instance v1, Lcom/ido/life/healthdevice/sdk/module/bpm/BPMDevice$syncListener$1$$ExternalSyntheticLambda1;

    invoke-direct {v1, p1, p2, v0}, Lcom/ido/life/healthdevice/sdk/module/bpm/BPMDevice$syncListener$1$$ExternalSyntheticLambda1;-><init>(Ljava/lang/String;Lcom/lifesense/plugin/ble/data/bpm/LSBloodPressure;Lcom/ido/life/healthdevice/sdk/module/bpm/BPMDevice;)V

    invoke-static {v1}, Lcom/ido/life/healthdevice/sdk/blemanager/utls/RxUtils;->onUI(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onStateChanged(Ljava/lang/String;Lcom/lifesense/plugin/ble/data/LSConnectState;)V
    .locals 4

    const-string v0, "broadcastId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lsConnectState"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    iget-object v0, p0, Lcom/ido/life/healthdevice/sdk/module/bpm/BPMDevice$syncListener$1;->this$0:Lcom/ido/life/healthdevice/sdk/module/bpm/BPMDevice;

    invoke-static {v0}, Lcom/ido/life/healthdevice/sdk/module/bpm/BPMDevice;->access$myBroadcastId(Lcom/ido/life/healthdevice/sdk/module/bpm/BPMDevice;)Ljava/lang/String;

    move-result-object v0

    .line 86
    iget-object v1, p0, Lcom/ido/life/healthdevice/sdk/module/bpm/BPMDevice$syncListener$1;->this$0:Lcom/ido/life/healthdevice/sdk/module/bpm/BPMDevice;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "connectionStateChange lsConnectState = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ", broadcastId = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ", me = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ido/life/healthdevice/sdk/module/bpm/BPMDevice;->saveLog(Ljava/lang/String;)V

    .line 87
    iget-object v0, p0, Lcom/ido/life/healthdevice/sdk/module/bpm/BPMDevice$syncListener$1;->this$0:Lcom/ido/life/healthdevice/sdk/module/bpm/BPMDevice;

    invoke-static {v0}, Lcom/ido/life/healthdevice/sdk/module/bpm/BPMDevice;->access$myBroadcastId(Lcom/ido/life/healthdevice/sdk/module/bpm/BPMDevice;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 88
    iget-object p1, p0, Lcom/ido/life/healthdevice/sdk/module/bpm/BPMDevice$syncListener$1;->this$0:Lcom/ido/life/healthdevice/sdk/module/bpm/BPMDevice;

    new-instance v0, Lcom/ido/life/healthdevice/sdk/module/bpm/BPMDevice$syncListener$1$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1, p2}, Lcom/ido/life/healthdevice/sdk/module/bpm/BPMDevice$syncListener$1$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/healthdevice/sdk/module/bpm/BPMDevice;Lcom/lifesense/plugin/ble/data/LSConnectState;)V

    invoke-static {v0}, Lcom/ido/life/healthdevice/sdk/blemanager/utls/RxUtils;->onUI(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 92
    :cond_0
    iget-object p1, p0, Lcom/ido/life/healthdevice/sdk/module/bpm/BPMDevice$syncListener$1;->this$0:Lcom/ido/life/healthdevice/sdk/module/bpm/BPMDevice;

    const-string p2, "connectionStateChange, not me, ignore"

    invoke-virtual {p1, p2}, Lcom/ido/life/healthdevice/sdk/module/bpm/BPMDevice;->saveLog(Ljava/lang/String;)V

    :goto_0
    return-void
.end method
