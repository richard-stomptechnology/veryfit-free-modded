.class public abstract Lio/runtime/mcumgr/dfu/mcuboot/task/FirmwareUpgradeTask;
.super Lio/runtime/mcumgr/task/Task;
.source "FirmwareUpgradeTask.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/runtime/mcumgr/task/Task<",
        "Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Settings;",
        "Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$State;",
        ">;"
    }
.end annotation


# static fields
.field static final PRIORITY_CONFIRM_AFTER_RESET:I = 0xb

.field static final PRIORITY_CONFIRM_AFTER_UPLOAD:I = 0x4

.field static final PRIORITY_ERASE_SETTINGS:I = 0x3

.field static final PRIORITY_RESET:I = 0xa

.field static final PRIORITY_RESET_INITIAL:I = 0x0

.field static final PRIORITY_TEST_AFTER_UPLOAD:I = 0x4

.field static final PRIORITY_UPLOAD:I = 0x2

.field static final PRIORITY_VALIDATE:I = 0x1


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 7
    invoke-direct {p0}, Lio/runtime/mcumgr/task/Task;-><init>()V

    return-void
.end method
