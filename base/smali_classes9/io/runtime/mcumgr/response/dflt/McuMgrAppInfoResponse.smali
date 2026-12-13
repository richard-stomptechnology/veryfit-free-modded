.class public Lio/runtime/mcumgr/response/dflt/McuMgrAppInfoResponse;
.super Lio/runtime/mcumgr/response/dflt/McuMgrOsResponse;
.source "McuMgrAppInfoResponse.java"


# instance fields
.field public output:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "output"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonCreator;
    .end annotation

    .line 18
    invoke-direct {p0}, Lio/runtime/mcumgr/response/dflt/McuMgrOsResponse;-><init>()V

    return-void
.end method
