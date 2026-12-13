.class public Lio/runtime/mcumgr/response/zephyr/basic/McuMgrZephyrBasicResponse;
.super Lio/runtime/mcumgr/response/McuMgrResponse;
.source "McuMgrZephyrBasicResponse.java"

# interfaces
.implements Lio/runtime/mcumgr/managers/BasicManager$Response;


# direct methods
.method public constructor <init>()V
    .locals 0
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonCreator;
    .end annotation

    .line 11
    invoke-direct {p0}, Lio/runtime/mcumgr/response/McuMgrResponse;-><init>()V

    return-void
.end method
