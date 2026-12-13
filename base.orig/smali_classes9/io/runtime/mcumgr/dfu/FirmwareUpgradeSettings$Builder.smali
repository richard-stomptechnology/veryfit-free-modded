.class public Lio/runtime/mcumgr/dfu/FirmwareUpgradeSettings$Builder;
.super Ljava/lang/Object;
.source "FirmwareUpgradeSettings.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/runtime/mcumgr/dfu/FirmwareUpgradeSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field protected memoryAlignment:I

.field protected windowCapacity:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 27
    iput v0, p0, Lio/runtime/mcumgr/dfu/FirmwareUpgradeSettings$Builder;->windowCapacity:I

    .line 28
    iput v0, p0, Lio/runtime/mcumgr/dfu/FirmwareUpgradeSettings$Builder;->memoryAlignment:I

    return-void
.end method


# virtual methods
.method public build()Lio/runtime/mcumgr/dfu/FirmwareUpgradeSettings;
    .locals 3

    .line 64
    new-instance v0, Lio/runtime/mcumgr/dfu/FirmwareUpgradeSettings;

    iget v1, p0, Lio/runtime/mcumgr/dfu/FirmwareUpgradeSettings$Builder;->windowCapacity:I

    iget v2, p0, Lio/runtime/mcumgr/dfu/FirmwareUpgradeSettings$Builder;->memoryAlignment:I

    invoke-direct {v0, v1, v2}, Lio/runtime/mcumgr/dfu/FirmwareUpgradeSettings;-><init>(II)V

    return-object v0
.end method

.method public setMemoryAlignment(I)Lio/runtime/mcumgr/dfu/FirmwareUpgradeSettings$Builder;
    .locals 1

    const/4 v0, 0x1

    .line 55
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lio/runtime/mcumgr/dfu/FirmwareUpgradeSettings$Builder;->memoryAlignment:I

    return-object p0
.end method

.method public setWindowCapacity(I)Lio/runtime/mcumgr/dfu/FirmwareUpgradeSettings$Builder;
    .locals 1

    const/4 v0, 0x1

    .line 42
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lio/runtime/mcumgr/dfu/FirmwareUpgradeSettings$Builder;->windowCapacity:I

    return-object p0
.end method
