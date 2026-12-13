.class public interface abstract Lio/runtime/mcumgr/managers/ShellManager$Response;
.super Ljava/lang/Object;
.source "ShellManager.java"

# interfaces
.implements Lio/runtime/mcumgr/response/HasReturnCode;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/runtime/mcumgr/managers/ShellManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Response"
.end annotation


# virtual methods
.method public getOsReturnCode()Lio/runtime/mcumgr/managers/BasicManager$ReturnCode;
    .locals 2

    .line 60
    invoke-interface {p0}, Lio/runtime/mcumgr/managers/ShellManager$Response;->getGroupReturnCode()Lio/runtime/mcumgr/response/HasReturnCode$GroupReturnCode;

    move-result-object v0

    if-nez v0, :cond_1

    .line 62
    invoke-interface {p0}, Lio/runtime/mcumgr/managers/ShellManager$Response;->getReturnCodeValue()I

    move-result v0

    sget-object v1, Lio/runtime/mcumgr/McuMgrErrorCode;->OK:Lio/runtime/mcumgr/McuMgrErrorCode;

    invoke-virtual {v1}, Lio/runtime/mcumgr/McuMgrErrorCode;->value()I

    move-result v1

    if-ne v0, v1, :cond_0

    .line 63
    sget-object v0, Lio/runtime/mcumgr/managers/BasicManager$ReturnCode;->OK:Lio/runtime/mcumgr/managers/BasicManager$ReturnCode;

    return-object v0

    .line 65
    :cond_0
    sget-object v0, Lio/runtime/mcumgr/managers/BasicManager$ReturnCode;->UNKNOWN:Lio/runtime/mcumgr/managers/BasicManager$ReturnCode;

    return-object v0

    .line 67
    :cond_1
    invoke-static {v0}, Lio/runtime/mcumgr/managers/BasicManager$ReturnCode;->valueOf(Lio/runtime/mcumgr/response/HasReturnCode$GroupReturnCode;)Lio/runtime/mcumgr/managers/BasicManager$ReturnCode;

    move-result-object v0

    return-object v0
.end method
