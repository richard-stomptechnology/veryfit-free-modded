.class public final synthetic Lcom/ido/life/healthdevice/base/TPDConnectPresenter$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

.field public final synthetic f$1:Ljava/lang/String;

.field public final synthetic f$2:Lcom/ido/life/healthdevice/base/TPDConnectPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;Ljava/lang/String;Lcom/ido/life/healthdevice/base/TPDConnectPresenter;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/healthdevice/base/TPDConnectPresenter$$ExternalSyntheticLambda1;->f$0:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    iput-object p2, p0, Lcom/ido/life/healthdevice/base/TPDConnectPresenter$$ExternalSyntheticLambda1;->f$1:Ljava/lang/String;

    iput-object p3, p0, Lcom/ido/life/healthdevice/base/TPDConnectPresenter$$ExternalSyntheticLambda1;->f$2:Lcom/ido/life/healthdevice/base/TPDConnectPresenter;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/ido/life/healthdevice/base/TPDConnectPresenter$$ExternalSyntheticLambda1;->f$0:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    iget-object v1, p0, Lcom/ido/life/healthdevice/base/TPDConnectPresenter$$ExternalSyntheticLambda1;->f$1:Ljava/lang/String;

    iget-object v2, p0, Lcom/ido/life/healthdevice/base/TPDConnectPresenter$$ExternalSyntheticLambda1;->f$2:Lcom/ido/life/healthdevice/base/TPDConnectPresenter;

    invoke-static {v0, v1, v2}, Lcom/ido/life/healthdevice/base/TPDConnectPresenter;->$r8$lambda$2fCfeC-vlGCpMZRIEU9d0aXSRqA(Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;Ljava/lang/String;Lcom/ido/life/healthdevice/base/TPDConnectPresenter;)V

    return-void
.end method
