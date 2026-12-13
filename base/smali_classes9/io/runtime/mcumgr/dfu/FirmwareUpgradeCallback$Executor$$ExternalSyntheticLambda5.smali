.class public final synthetic Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback$Executor$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback$Executor;

.field public final synthetic f$1:Lio/runtime/mcumgr/dfu/FirmwareUpgradeController;


# direct methods
.method public synthetic constructor <init>(Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback$Executor;Lio/runtime/mcumgr/dfu/FirmwareUpgradeController;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback$Executor$$ExternalSyntheticLambda5;->f$0:Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback$Executor;

    iput-object p2, p0, Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback$Executor$$ExternalSyntheticLambda5;->f$1:Lio/runtime/mcumgr/dfu/FirmwareUpgradeController;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback$Executor$$ExternalSyntheticLambda5;->f$0:Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback$Executor;

    iget-object v1, p0, Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback$Executor$$ExternalSyntheticLambda5;->f$1:Lio/runtime/mcumgr/dfu/FirmwareUpgradeController;

    invoke-virtual {v0, v1}, Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback$Executor;->lambda$onUpgradeStarted$0$io-runtime-mcumgr-dfu-FirmwareUpgradeCallback$Executor(Lio/runtime/mcumgr/dfu/FirmwareUpgradeController;)V

    return-void
.end method
