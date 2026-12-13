.class public Lio/runtime/mcumgr/response/fs/McuMgrFsSha256Response;
.super Lio/runtime/mcumgr/response/McuMgrResponse;
.source "McuMgrFsSha256Response.java"

# interfaces
.implements Lio/runtime/mcumgr/managers/FsManager$Response;


# instance fields
.field public len:I
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "len"
    .end annotation
.end field

.field public off:I
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "off"
    .end annotation
.end field

.field public output:[B
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "output"
    .end annotation
.end field

.field public type:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonCreator;
    .end annotation

    .line 34
    invoke-direct {p0}, Lio/runtime/mcumgr/response/McuMgrResponse;-><init>()V

    return-void
.end method
