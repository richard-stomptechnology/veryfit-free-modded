.class public Lio/runtime/mcumgr/response/dflt/McuMgrEchoResponse;
.super Lio/runtime/mcumgr/response/dflt/McuMgrOsResponse;
.source "McuMgrEchoResponse.java"


# instance fields
.field public r:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "r"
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
