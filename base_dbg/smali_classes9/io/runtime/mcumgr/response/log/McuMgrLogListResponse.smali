.class public Lio/runtime/mcumgr/response/log/McuMgrLogListResponse;
.super Lio/runtime/mcumgr/response/McuMgrResponse;
.source "McuMgrLogListResponse.java"


# instance fields
.field public log_list:[Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "log_list"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonCreator;
    .end annotation

    .line 19
    invoke-direct {p0}, Lio/runtime/mcumgr/response/McuMgrResponse;-><init>()V

    return-void
.end method
