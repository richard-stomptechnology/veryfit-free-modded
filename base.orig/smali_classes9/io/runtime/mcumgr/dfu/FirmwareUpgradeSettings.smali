.class public Lio/runtime/mcumgr/dfu/FirmwareUpgradeSettings;
.super Ljava/lang/Object;
.source "FirmwareUpgradeSettings.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/runtime/mcumgr/dfu/FirmwareUpgradeSettings$Builder;
    }
.end annotation


# instance fields
.field public final memoryAlignment:I

.field public final windowCapacity:I


# direct methods
.method protected constructor <init>(II)V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput p1, p0, Lio/runtime/mcumgr/dfu/FirmwareUpgradeSettings;->windowCapacity:I

    .line 23
    iput p2, p0, Lio/runtime/mcumgr/dfu/FirmwareUpgradeSettings;->memoryAlignment:I

    return-void
.end method
