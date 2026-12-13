.class public Lio/runtime/mcumgr/response/fs/McuMgrFsStatusResponse;
.super Lio/runtime/mcumgr/response/McuMgrResponse;
.source "McuMgrFsStatusResponse.java"

# interfaces
.implements Lio/runtime/mcumgr/managers/FsManager$Response;


# instance fields
.field public len:I
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "len"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonCreator;
    .end annotation

    .line 22
    invoke-direct {p0}, Lio/runtime/mcumgr/response/McuMgrResponse;-><init>()V

    return-void
.end method
