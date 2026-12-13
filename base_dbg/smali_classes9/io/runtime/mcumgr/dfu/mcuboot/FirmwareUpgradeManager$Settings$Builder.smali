.class public Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Settings$Builder;
.super Lio/runtime/mcumgr/dfu/FirmwareUpgradeSettings$Builder;
.source "FirmwareUpgradeManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Settings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private eraseAppSettings:Z

.field private estimatedSwapTime:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 129
    invoke-direct {p0}, Lio/runtime/mcumgr/dfu/FirmwareUpgradeSettings$Builder;-><init>()V

    const/4 v0, 0x0

    .line 125
    iput v0, p0, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Settings$Builder;->estimatedSwapTime:I

    .line 126
    iput-boolean v0, p0, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Settings$Builder;->eraseAppSettings:Z

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lio/runtime/mcumgr/dfu/FirmwareUpgradeSettings;
    .locals 1

    .line 124
    invoke-virtual {p0}, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Settings$Builder;->build()Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Settings;

    move-result-object v0

    return-object v0
.end method

.method public build()Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Settings;
    .locals 7

    .line 186
    new-instance v6, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Settings;

    iget v1, p0, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Settings$Builder;->estimatedSwapTime:I

    iget v2, p0, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Settings$Builder;->windowCapacity:I

    iget v3, p0, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Settings$Builder;->memoryAlignment:I

    iget-boolean v4, p0, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Settings$Builder;->eraseAppSettings:Z

    const/4 v5, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Settings;-><init>(IIIZLio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Settings-IA;)V

    return-object v6
.end method

.method public setEraseAppSettings(Z)Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Settings$Builder;
    .locals 0

    .line 164
    iput-boolean p1, p0, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Settings$Builder;->eraseAppSettings:Z

    return-object p0
.end method

.method public setEstimatedSwapTime(I)Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Settings$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 149
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Settings$Builder;->estimatedSwapTime:I

    return-object p0
.end method

.method public bridge synthetic setMemoryAlignment(I)Lio/runtime/mcumgr/dfu/FirmwareUpgradeSettings$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .line 124
    invoke-virtual {p0, p1}, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Settings$Builder;->setMemoryAlignment(I)Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Settings$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setMemoryAlignment(I)Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Settings$Builder;
    .locals 0

    .line 170
    invoke-super {p0, p1}, Lio/runtime/mcumgr/dfu/FirmwareUpgradeSettings$Builder;->setMemoryAlignment(I)Lio/runtime/mcumgr/dfu/FirmwareUpgradeSettings$Builder;

    return-object p0
.end method

.method public bridge synthetic setWindowCapacity(I)Lio/runtime/mcumgr/dfu/FirmwareUpgradeSettings$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .line 124
    invoke-virtual {p0, p1}, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Settings$Builder;->setWindowCapacity(I)Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Settings$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setWindowCapacity(I)Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Settings$Builder;
    .locals 0

    .line 176
    invoke-super {p0, p1}, Lio/runtime/mcumgr/dfu/FirmwareUpgradeSettings$Builder;->setWindowCapacity(I)Lio/runtime/mcumgr/dfu/FirmwareUpgradeSettings$Builder;

    return-object p0
.end method
