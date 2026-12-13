.class public final synthetic Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback$Executor$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback$Executor;

.field public final synthetic f$1:Ljava/lang/Object;

.field public final synthetic f$2:Lio/runtime/mcumgr/exception/McuMgrException;


# direct methods
.method public synthetic constructor <init>(Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback$Executor;Ljava/lang/Object;Lio/runtime/mcumgr/exception/McuMgrException;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback$Executor$$ExternalSyntheticLambda4;->f$0:Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback$Executor;

    iput-object p2, p0, Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback$Executor$$ExternalSyntheticLambda4;->f$1:Ljava/lang/Object;

    iput-object p3, p0, Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback$Executor$$ExternalSyntheticLambda4;->f$2:Lio/runtime/mcumgr/exception/McuMgrException;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback$Executor$$ExternalSyntheticLambda4;->f$0:Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback$Executor;

    iget-object v1, p0, Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback$Executor$$ExternalSyntheticLambda4;->f$1:Ljava/lang/Object;

    iget-object v2, p0, Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback$Executor$$ExternalSyntheticLambda4;->f$2:Lio/runtime/mcumgr/exception/McuMgrException;

    invoke-virtual {v0, v1, v2}, Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback$Executor;->lambda$onUpgradeFailed$3$io-runtime-mcumgr-dfu-FirmwareUpgradeCallback$Executor(Ljava/lang/Object;Lio/runtime/mcumgr/exception/McuMgrException;)V

    return-void
.end method
