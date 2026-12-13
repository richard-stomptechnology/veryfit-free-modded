.class Lio/runtime/mcumgr/dfu/mcuboot/task/ConfirmAfterReset;
.super Lio/runtime/mcumgr/dfu/mcuboot/task/Confirm;
.source "ConfirmAfterReset.java"


# direct methods
.method constructor <init>([B)V
    .locals 0

    .line 8
    invoke-direct {p0, p1}, Lio/runtime/mcumgr/dfu/mcuboot/task/Confirm;-><init>([B)V

    return-void
.end method


# virtual methods
.method public getPriority()I
    .locals 1

    const/16 v0, 0xb

    return v0
.end method
