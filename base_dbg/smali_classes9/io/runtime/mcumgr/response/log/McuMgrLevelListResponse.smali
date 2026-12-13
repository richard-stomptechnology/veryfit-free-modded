.class public Lio/runtime/mcumgr/response/log/McuMgrLevelListResponse;
.super Lio/runtime/mcumgr/response/McuMgrResponse;
.source "McuMgrLevelListResponse.java"


# instance fields
.field public level_map:[Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "level_map"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonCreator;
    .end annotation

    .line 20
    invoke-direct {p0}, Lio/runtime/mcumgr/response/McuMgrResponse;-><init>()V

    return-void
.end method
