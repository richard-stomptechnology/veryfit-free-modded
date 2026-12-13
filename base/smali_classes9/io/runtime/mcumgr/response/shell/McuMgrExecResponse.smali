.class public Lio/runtime/mcumgr/response/shell/McuMgrExecResponse;
.super Lio/runtime/mcumgr/response/McuMgrResponse;
.source "McuMgrExecResponse.java"

# interfaces
.implements Lio/runtime/mcumgr/managers/ShellManager$Response;


# instance fields
.field public o:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "o"
    .end annotation
.end field

.field public ret:I
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "ret"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonCreator;
    .end annotation

    .line 25
    invoke-direct {p0}, Lio/runtime/mcumgr/response/McuMgrResponse;-><init>()V

    return-void
.end method
