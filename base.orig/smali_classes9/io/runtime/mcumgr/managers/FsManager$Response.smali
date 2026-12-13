.class public interface abstract Lio/runtime/mcumgr/managers/FsManager$Response;
.super Ljava/lang/Object;
.source "FsManager.java"

# interfaces
.implements Lio/runtime/mcumgr/response/HasReturnCode;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/runtime/mcumgr/managers/FsManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Response"
.end annotation


# virtual methods
.method public getFsReturnCode()Lio/runtime/mcumgr/managers/FsManager$ReturnCode;
    .locals 2

    .line 135
    invoke-interface {p0}, Lio/runtime/mcumgr/managers/FsManager$Response;->getGroupReturnCode()Lio/runtime/mcumgr/response/HasReturnCode$GroupReturnCode;

    move-result-object v0

    if-nez v0, :cond_1

    .line 137
    invoke-interface {p0}, Lio/runtime/mcumgr/managers/FsManager$Response;->getReturnCodeValue()I

    move-result v0

    sget-object v1, Lio/runtime/mcumgr/McuMgrErrorCode;->OK:Lio/runtime/mcumgr/McuMgrErrorCode;

    invoke-virtual {v1}, Lio/runtime/mcumgr/McuMgrErrorCode;->value()I

    move-result v1

    if-ne v0, v1, :cond_0

    .line 138
    sget-object v0, Lio/runtime/mcumgr/managers/FsManager$ReturnCode;->OK:Lio/runtime/mcumgr/managers/FsManager$ReturnCode;

    return-object v0

    .line 140
    :cond_0
    sget-object v0, Lio/runtime/mcumgr/managers/FsManager$ReturnCode;->UNKNOWN:Lio/runtime/mcumgr/managers/FsManager$ReturnCode;

    return-object v0

    .line 142
    :cond_1
    invoke-static {v0}, Lio/runtime/mcumgr/managers/FsManager$ReturnCode;->valueOf(Lio/runtime/mcumgr/response/HasReturnCode$GroupReturnCode;)Lio/runtime/mcumgr/managers/FsManager$ReturnCode;

    move-result-object v0

    return-object v0
.end method
