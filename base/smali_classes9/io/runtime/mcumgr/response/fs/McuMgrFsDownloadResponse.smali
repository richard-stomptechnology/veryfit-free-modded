.class public Lio/runtime/mcumgr/response/fs/McuMgrFsDownloadResponse;
.super Lio/runtime/mcumgr/response/DownloadResponse;
.source "McuMgrFsDownloadResponse.java"

# interfaces
.implements Lio/runtime/mcumgr/managers/FsManager$Response;


# direct methods
.method public constructor <init>()V
    .locals 0
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonCreator;
    .end annotation

    .line 17
    invoke-direct {p0}, Lio/runtime/mcumgr/response/DownloadResponse;-><init>()V

    return-void
.end method
