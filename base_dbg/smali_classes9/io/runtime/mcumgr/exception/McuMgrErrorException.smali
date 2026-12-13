.class public Lio/runtime/mcumgr/exception/McuMgrErrorException;
.super Lio/runtime/mcumgr/exception/McuMgrException;
.source "McuMgrErrorException.java"


# instance fields
.field private final mCode:Lio/runtime/mcumgr/McuMgrErrorCode;

.field private final mGroupCode:Lio/runtime/mcumgr/response/HasReturnCode$GroupReturnCode;


# direct methods
.method public constructor <init>(Lio/runtime/mcumgr/McuMgrErrorCode;)V
    .locals 2

    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Mcu Mgr Error: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lio/runtime/mcumgr/exception/McuMgrException;-><init>(Ljava/lang/String;)V

    .line 29
    iput-object p1, p0, Lio/runtime/mcumgr/exception/McuMgrErrorException;->mCode:Lio/runtime/mcumgr/McuMgrErrorCode;

    const/4 p1, 0x0

    .line 30
    iput-object p1, p0, Lio/runtime/mcumgr/exception/McuMgrErrorException;->mGroupCode:Lio/runtime/mcumgr/response/HasReturnCode$GroupReturnCode;

    return-void
.end method

.method public constructor <init>(Lio/runtime/mcumgr/response/HasReturnCode$GroupReturnCode;)V
    .locals 2

    .line 34
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Mcu Mgr Error: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lio/runtime/mcumgr/exception/McuMgrException;-><init>(Ljava/lang/String;)V

    .line 35
    sget-object v0, Lio/runtime/mcumgr/McuMgrErrorCode;->OK:Lio/runtime/mcumgr/McuMgrErrorCode;

    iput-object v0, p0, Lio/runtime/mcumgr/exception/McuMgrErrorException;->mCode:Lio/runtime/mcumgr/McuMgrErrorCode;

    .line 36
    iput-object p1, p0, Lio/runtime/mcumgr/exception/McuMgrErrorException;->mGroupCode:Lio/runtime/mcumgr/response/HasReturnCode$GroupReturnCode;

    return-void
.end method

.method public constructor <init>(Lio/runtime/mcumgr/response/McuMgrResponse;)V
    .locals 2

    .line 40
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Mcu Mgr Error: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lio/runtime/mcumgr/response/McuMgrResponse;->getGroupReturnCode()Lio/runtime/mcumgr/response/HasReturnCode$GroupReturnCode;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lio/runtime/mcumgr/response/McuMgrResponse;->getGroupReturnCode()Lio/runtime/mcumgr/response/HasReturnCode$GroupReturnCode;

    move-result-object v1

    goto :goto_0

    :cond_0
    iget v1, p1, Lio/runtime/mcumgr/response/McuMgrResponse;->rc:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lio/runtime/mcumgr/exception/McuMgrException;-><init>(Ljava/lang/String;)V

    .line 41
    invoke-virtual {p1}, Lio/runtime/mcumgr/response/McuMgrResponse;->getReturnCode()Lio/runtime/mcumgr/McuMgrErrorCode;

    move-result-object v0

    iput-object v0, p0, Lio/runtime/mcumgr/exception/McuMgrErrorException;->mCode:Lio/runtime/mcumgr/McuMgrErrorCode;

    .line 42
    invoke-virtual {p1}, Lio/runtime/mcumgr/response/McuMgrResponse;->getGroupReturnCode()Lio/runtime/mcumgr/response/HasReturnCode$GroupReturnCode;

    move-result-object p1

    iput-object p1, p0, Lio/runtime/mcumgr/exception/McuMgrErrorException;->mGroupCode:Lio/runtime/mcumgr/response/HasReturnCode$GroupReturnCode;

    return-void
.end method


# virtual methods
.method public getCode()Lio/runtime/mcumgr/McuMgrErrorCode;
    .locals 1

    .line 52
    iget-object v0, p0, Lio/runtime/mcumgr/exception/McuMgrErrorException;->mCode:Lio/runtime/mcumgr/McuMgrErrorCode;

    return-object v0
.end method

.method public getGroupCode()Lio/runtime/mcumgr/response/HasReturnCode$GroupReturnCode;
    .locals 1

    .line 56
    iget-object v0, p0, Lio/runtime/mcumgr/exception/McuMgrErrorException;->mGroupCode:Lio/runtime/mcumgr/response/HasReturnCode$GroupReturnCode;

    return-object v0
.end method
