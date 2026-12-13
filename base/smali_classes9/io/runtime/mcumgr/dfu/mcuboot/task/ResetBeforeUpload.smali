.class Lio/runtime/mcumgr/dfu/mcuboot/task/ResetBeforeUpload;
.super Lio/runtime/mcumgr/dfu/mcuboot/task/Reset;
.source "ResetBeforeUpload.java"


# direct methods
.method constructor <init>(Z)V
    .locals 0

    .line 6
    invoke-direct {p0, p1}, Lio/runtime/mcumgr/dfu/mcuboot/task/Reset;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public getPriority()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
