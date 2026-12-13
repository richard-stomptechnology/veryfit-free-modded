.class public final synthetic Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice;

.field public final synthetic f$1:Ljava/lang/String;

.field public final synthetic f$2:I


# direct methods
.method public synthetic constructor <init>(Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice;Ljava/lang/String;I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice$$ExternalSyntheticLambda3;->f$0:Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice;

    iput-object p2, p0, Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice$$ExternalSyntheticLambda3;->f$1:Ljava/lang/String;

    iput p3, p0, Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice$$ExternalSyntheticLambda3;->f$2:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice$$ExternalSyntheticLambda3;->f$0:Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice;

    iget-object v1, p0, Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice$$ExternalSyntheticLambda3;->f$1:Ljava/lang/String;

    iget v2, p0, Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice$$ExternalSyntheticLambda3;->f$2:I

    invoke-static {v0, v1, v2}, Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice;->$r8$lambda$VOFjNeyBNQpjJG3IxS0dp1-Tpuo(Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice;Ljava/lang/String;I)V

    return-void
.end method
