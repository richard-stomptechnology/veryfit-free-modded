.class public Lio/runtime/mcumgr/response/fs/McuMgrFsUploadResponse;
.super Lio/runtime/mcumgr/response/UploadResponse;
.source "McuMgrFsUploadResponse.java"

# interfaces
.implements Lio/runtime/mcumgr/managers/FsManager$Response;


# direct methods
.method public constructor <init>()V
    .locals 0
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonCreator;
    .end annotation

    .line 17
    invoke-direct {p0}, Lio/runtime/mcumgr/response/UploadResponse;-><init>()V

    return-void
.end method
