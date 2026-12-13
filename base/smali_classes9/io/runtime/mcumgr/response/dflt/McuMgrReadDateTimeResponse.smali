.class public Lio/runtime/mcumgr/response/dflt/McuMgrReadDateTimeResponse;
.super Lio/runtime/mcumgr/response/dflt/McuMgrOsResponse;
.source "McuMgrReadDateTimeResponse.java"


# instance fields
.field public datetime:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "datetime"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonCreator;
    .end annotation

    .line 20
    invoke-direct {p0}, Lio/runtime/mcumgr/response/dflt/McuMgrOsResponse;-><init>()V

    return-void
.end method
