.class public final synthetic Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice;

.field public final synthetic f$1:Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice;Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice$$ExternalSyntheticLambda4;->f$0:Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice;

    iput-object p2, p0, Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice$$ExternalSyntheticLambda4;->f$1:Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice$$ExternalSyntheticLambda4;->f$0:Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice;

    iget-object v1, p0, Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice$$ExternalSyntheticLambda4;->f$1:Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;

    invoke-static {v0, v1}, Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice;->$r8$lambda$B2BQnLTz-_uXuCTdRRVmWmYfDTQ(Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice;Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;)V

    return-void
.end method
